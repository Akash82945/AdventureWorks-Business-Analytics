"""Render a static companion to the AdventureWorks browser dashboard.

Reads its reported aggregate arrays from docs/index.html. Does not alter
or reproduce the original Power BI and Excel screenshots.
"""
from pathlib import Path
import ast
import re

import matplotlib
matplotlib.use("Agg")
import matplotlib.pyplot as plt
from PIL import Image

ROOT = Path(__file__).resolve().parents[1]
SOURCE = (ROOT / "docs/index.html").read_text(encoding="utf-8")
BG, CARD, LINE = "#222321", "#2c2e2b", "#444742"
TEXT, MUTED, GOLD, STEEL = "#f5f1e8", "#b7b9b0", "#e7b755", "#91b5cf"


def array(name):
    match = re.search(r"\b" + name + r"=(\[\[.*?\]\])", SOURCE)
    if not match:
        raise ValueError(f"Missing aggregate: {name}")
    return ast.literal_eval(match.group(1).strip())


def main():
    rev, profit, cat, geo = map(array, ("rev", "profit", "cat", "geo"))
    revenue, gross = sum(x[1] for x in rev), sum(x[1] for x in profit)
    plt.rcParams.update({"font.family": "DejaVu Sans", "text.color": TEXT,
                         "axes.facecolor": CARD})
    fig = plt.figure(figsize=(16, 9), facecolor=BG)
    def text(x, y, s, size=12, color=TEXT, weight="normal", **kwargs):
        fig.text(x,y,s,fontsize=size,color=color,fontweight=weight,va="center",**kwargs)
    def panel(x,y,w,h):
        fig.patches.append(plt.Rectangle((x,y),w,h,transform=fig.transFigure,facecolor=CARD,edgecolor=LINE,zorder=-1))
    def rule(x,y,w,colour=LINE):
        fig.patches.append(plt.Rectangle((x,y),w,.002,transform=fig.transFigure,color=colour,zorder=1))
    text(.035,.949,"ADVENTUREWORKS",15,GOLD,"bold")
    text(.035,.897,"Commercial performance",29,TEXT,"bold")
    text(.965,.949,"EXECUTIVE REPORT",12,GOLD,"bold",ha="right")
    text(.965,.897,"Historical sample data  /  USD millions",11,MUTED,ha="right")
    rule(.035,.866,.93,GOLD)
    panel(.035,.417,.315,.422)
    text(.055,.807,"RECORDED REVENUE",11,MUTED,"bold")
    text(.055,.714,f"${revenue:.2f}M",42,GOLD,"bold")
    rule(.055,.647,.275)
    text(.055,.607,"Gross profit",11,MUTED)
    text(.055,.552,f"${gross:.2f}M",25,TEXT,"bold")
    text(.215,.607,"Gross margin",11,MUTED)
    text(.215,.552,f"{100*gross/revenue:.2f}%",25,TEXT,"bold")
    text(.055,.465,"Reported financial aggregates · rounded",10,MUTED)
    panel(.368,.417,.597,.422)
    text(.389,.805,"Revenue does not equal profit",18,TEXT,"bold")
    text(.389,.769,"Contribution by sales channel",11,MUTED)
    ax=fig.add_axes([.467,.51,.473,.208],facecolor=CARD)
    shares = [[x[1]/sum(z[1] for z in group)*100 for x in group] for group in (rev,profit)]
    for i, (a,b) in enumerate(shares):
        ax.barh(i,a,color=GOLD,height=.42)
        ax.barh(i,b,left=a,color=STEEL,height=.42)
        ax.text(a/2,i,f"{a:.1f}%",ha="center",va="center",color="#222321",weight="bold",fontsize=12)
        if b>10:
            ax.text(a+b/2,i,f"{b:.1f}%",ha="center",va="center",color="#222321",weight="bold",fontsize=12)
        else:
            ax.text(a-.8,i+.32,f"{b:.1f}% reseller",ha="right",va="center",color=STEEL,fontsize=10)
    ax.set_yticks([0,1],["Revenue","Gross profit"],color=TEXT)
    ax.tick_params(length=0,labelsize=10)
    ax.set_xlim(0,100);ax.set_ylim(-.5,1.65);ax.invert_yaxis()
    ax.set_xticks([])
    for spine in ax.spines.values(): spine.set_visible(False)
    text(.389,.459,"●  Internet",11,GOLD,"bold")
    text(.505,.459,"●  Reseller",11,STEEL,"bold")
    def ranked(x,w,title,data):
        panel(x,.095,w,.305)
        text(x+.02,.368,title,15,TEXT,"bold")
        ax=fig.add_axes([x+.113,.127,w-.139,.204],facecolor=CARD)
        vals=[v for _,v in data]
        ax.barh(range(len(data)),vals,color=[GOLD]+[STEEL]*(len(data)-1),height=.56)
        ax.set_yticks(range(len(data)),[n for n,_ in data],color=MUTED,fontsize=10)
        ax.invert_yaxis();ax.set_xticks([]);ax.set_xlim(0,max(vals)*1.3)
        for i,v in enumerate(vals):ax.text(v+max(vals)*.03,i,f"${v:.2f}M",color=TEXT,va="center",fontsize=10)
        for spine in ax.spines.values():spine.set_visible(False)
        ax.tick_params(length=0)
    ranked(.035,.45,"Product revenue concentration",cat)
    ranked(.503,.462,"Geographic revenue",geo)
    text(.035,.043,"Static companion report · Derived from the browser dashboard's reported aggregates, not a Power BI screenshot.",10,MUTED)
    text(.965,.043,"AdventureWorksDW2022",10,MUTED,ha="right")
    output=ROOT/"screenshots"/"Executive_Companion.png"
    fig.savefig(output,dpi=120,facecolor=BG);plt.close(fig)
    with Image.open(output) as im: rgb=im.convert("RGB")
    rgb.quantize(colors=256,method=Image.Quantize.MEDIANCUT,dither=Image.Dither.NONE).save(output,optimize=True)
    print(output)
if __name__=="__main__":
    main()
