.class public final LX/0H3o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dfp;


# instance fields
.field public final synthetic LIZ:LX/0Dm4;

.field public final synthetic LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;LX/0Dm4;)V
    .locals 0

    iput-object p1, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iput-object p2, p0, LX/0H3o;->LIZ:LX/0Dm4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onScrollStateChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxUIScrollView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJL:Z

    const/4 v2, 0x3

    const/4 v5, 0x1

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    if-eq p1, v2, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-object v4, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIILIL:Lcom/lynx/react/bridge/Callback;

    if-eqz v4, :cond_1

    if-nez p1, :cond_1

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    iget v0, v0, LX/0Dm4;->LLLLJ:I

    if-ne v0, v2, :cond_1

    iget-object v3, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIILIL:Lcom/lynx/react/bridge/Callback;

    const-string v0, ""

    iput-object v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIL:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    aput-object v3, v2, v5

    invoke-interface {v4, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    if-eq p1, v5, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    :cond_3
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v1, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-object v4, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEnableScrollMonitor:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLL:LX/061A;

    new-instance v2, LX/1CSu;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mScrollMonitorTag:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v0}, LX/1CSu;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/LynxViewClient;->LJIIJJI(LX/1CSu;)V

    :cond_1
    return-void
.end method

.method public final LJIJI()V
    .locals 7

    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIIIZZ()LX/1WWG;

    move-result-object v2

    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mScrollMonitorTag:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1WWG;->LIZIZ(ILjava/lang/String;)V

    iget-object v1, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0EaV;->LJJJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LIZJ()V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v2

    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v3

    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v4

    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v5

    const-string/jumbo v6, "scrollstart"

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJJL(IIIILjava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEnableScrollMonitor:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v4, v0, Lbj7/u;->LLL:LX/061A;

    new-instance v3, LX/1CSu;

    iget-object v2, p0, LX/0H3o;->LIZ:LX/0Dm4;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mScrollMonitorTag:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1CSu;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/lynx/tasm/LynxViewClient;->LJJIIJ(LX/1CSu;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJI()V

    goto :goto_0
.end method

.method public final LJIJJ()V
    .locals 7

    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIIIZZ()LX/1WWG;

    move-result-object v1

    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1WWG;->LIZJ(I)V

    iget-object v1, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v2

    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v3

    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v4

    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v5

    const-string/jumbo v6, "scrollend"

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJJL(IIIILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEnableScrollMonitor:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v4, v0, Lbj7/u;->LLL:LX/061A;

    if-eqz v4, :cond_1

    new-instance v3, LX/1CSu;

    iget-object v2, p0, LX/0H3o;->LIZ:LX/0Dm4;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mScrollMonitorTag:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1CSu;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/lynx/tasm/LynxViewClient;->LJJIIJZLJL(LX/1CSu;)V

    :cond_1
    return-void
.end method

.method public final LJIL(IIII)V
    .locals 8

    iget-object v1, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0EaV;->LJJJIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LIZJ()V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJJJ:Z

    move v4, p2

    move v3, p1

    if-eqz v0, :cond_1

    const-string/jumbo v7, "scroll"

    move v6, p4

    move v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJJL(IIIILjava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJIJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJIJI:Z

    if-eqz v0, :cond_4

    :cond_2
    iget v1, v2, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJZIJLIL:I

    iget v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJZ:I

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJZI(IIII)I

    move-result v1

    iget-object v2, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_5

    iget v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLL:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v3

    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v4

    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v5

    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v6

    const-string/jumbo v7, "scrolltolower"

    invoke-virtual/range {v2 .. v7}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJJL(IIIILjava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iput v1, v0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLL:I

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJIJI:Z

    if-eqz v0, :cond_3

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_3

    iget v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLL:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v3

    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v4

    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v5

    iget-object v0, p0, LX/0H3o;->LIZIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v6

    const-string/jumbo v7, "scrolltoupper"

    invoke-virtual/range {v2 .. v7}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJJL(IIIILjava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJI()V

    goto/16 :goto_0
.end method
