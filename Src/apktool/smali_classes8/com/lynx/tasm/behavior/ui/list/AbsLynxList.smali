.class public abstract Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        ">",
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0DSk;

.field public LLJJIJI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;


# direct methods
.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    iget-object v0, p1, Lbj7/u;->LLJJJJLIIL:LX/0DSo;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->LL:LX/0DSk;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->LLJJIJI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-void
.end method


# virtual methods
.method public final LJJIIZ()Lcom/lynx/react/bridge/JavaOnlyMap;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->LL:LX/0DSk;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    check-cast v0, LX/0DSo;

    iget-object v0, v0, LX/0DSo;->LIZ:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJIL(I)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZI(IJZ)Lcom/lynx/tasm/behavior/ui/view/UIComponent;
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->LL:LX/0DSk;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    check-cast v0, LX/0DSo;

    iget-object v0, v0, LX/0DSo;->LIZ:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    move v3, p4

    move-wide v4, p2

    move v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIL(IIZJ)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0, v1}, Lbj7/u;->LJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJ(IJ)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->LL:LX/0DSk;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    check-cast v0, LX/0DSo;

    iget-object v0, v0, LX/0DSo;->LIZ:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJL(IIJ)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI(Lcom/lynx/tasm/behavior/ui/LynxUI;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->LL:LX/0DSk;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    check-cast v0, LX/0DSo;

    iget-object v0, v0, LX/0DSo;->LIZ:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJZI(II)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(Lcom/lynx/tasm/behavior/ui/view/UIComponent;IJ)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->LL:LX/0DSk;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v2

    check-cast v0, LX/0DSo;

    iget-object v0, v0, LX/0DSo;->LIZ:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    move-wide v4, p3

    move v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->LJLLLL(IIIJ)V

    :cond_0
    return-void
.end method

.method public final insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 2

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->LLJJIJI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {p1, p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(LX/0C2I;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;->onInsertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    return-void
.end method

.method public final isScrollable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onInsertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 0

    return-void
.end method

.method public abstract setCacheQueueRatio(LX/0DSI;)V
    .annotation runtime LX/0DXS;
        customType = "1"
        name = "cache-queue-ratio"
    .end annotation
.end method

.method public abstract setColumnCount(I)V
    .annotation runtime LX/0DXS;
        defaultInt = 0x1
        name = "column-count"
    .end annotation
.end method

.method public abstract setComponentInitMeasure(Z)V
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "component-init-measure"
    .end annotation
.end method

.method public abstract setCrossAxisGap(F)V
    .annotation runtime LX/0DXS;
        customType = "0"
        name = "list-cross-axis-gap"
    .end annotation
.end method

.method public abstract setEnablePagerSnap(LX/0DSI;)V
    .annotation runtime LX/0DXS;
        customType = "false"
        name = "paging-enabled"
    .end annotation
.end method

.method public abstract setEnableSticky(LX/0DSI;)V
    .annotation runtime LX/0DXS;
        name = "sticky"
    .end annotation
.end method

.method public abstract setInitialScrollIndex(LX/0DSI;)V
    .annotation runtime LX/0DXS;
        customType = "0"
        name = "initial-scroll-index"
    .end annotation
.end method

.method public setInternalCellAppearNotification(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "internal-cell-appear-notification"
    .end annotation

    return-void
.end method

.method public setInternalCellDisappearNotification(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "internal-cell-disappear-notification"
    .end annotation

    return-void
.end method

.method public setInternalCellPrepareForReuseNotification(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "internal-cell-prepare-for-reuse-notification"
    .end annotation

    return-void
.end method

.method public abstract setListType(Ljava/lang/String;)V
    .annotation runtime LX/0DXS;
        customType = "single"
        name = "list-type"
    .end annotation
.end method

.method public abstract setLowerThreshold(LX/0DSI;)V
    .annotation runtime LX/0DXS;
        defaultInt = 0x32
        name = "lower-threshold"
    .end annotation
.end method

.method public setLowerThresholdItemCount(LX/0DSI;)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultInt = 0x0
        name = "lower-threshold-item-count"
    .end annotation

    return-void
.end method

.method public abstract setMainAxisGap(F)V
    .annotation runtime LX/0DXS;
        customType = "0"
        name = "list-main-axis-gap"
    .end annotation
.end method

.method public abstract setNeedVisibleCells(Z)V
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "needs-visible-cells"
    .end annotation
.end method

.method public abstract setNoInvalidate(Z)V
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "no-invalidate"
    .end annotation
.end method

.method public setOverScroll(LX/0DSI;)V
    .locals 2
    .annotation runtime LX/0DXS;
        customType = "false"
        name = "over-scroll"
    .end annotation

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_0

    const-string/jumbo v1, "true"

    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    return-void

    :cond_0
    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Boolean:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0DSI;->asBoolean()Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method

.method public abstract setPagingAlignment(Lcom/lynx/react/bridge/ReadableMap;)V
    .annotation runtime LX/0DXS;
        name = "item-snap"
    .end annotation
.end method

.method public abstract setScrollEnable(LX/0DSI;)V
    .annotation runtime LX/0DXS;
        customType = "true"
        name = "enable-scroll"
    .end annotation
.end method

.method public abstract setScrollEventThrottle(LX/0DSI;)V
    .annotation runtime LX/0DXS;
        customType = "200"
        name = "scroll-event-throttle"
    .end annotation
.end method

.method public abstract setScrollStateChangeEventThrottle(Ljava/lang/String;)V
    .annotation runtime LX/0DXS;
        customType = "10"
        name = "scroll-state-change-event-throttle"
    .end annotation
.end method

.method public abstract setScrollX(LX/0DSI;)V
    .annotation runtime LX/0DXS;
        customType = "false"
        name = "scroll-x"
    .end annotation
.end method

.method public abstract setScrollY(LX/0DSI;)V
    .annotation runtime LX/0DXS;
        customType = "true"
        name = "scroll-y"
    .end annotation
.end method

.method public setShouldRequestStateRestore(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "should-request-state-restore"
    .end annotation

    return-void
.end method

.method public abstract setStickyOffset(LX/0DSI;)V
    .annotation runtime LX/0DXS;
        defaultInt = 0x0
        name = "sticky-offset"
    .end annotation
.end method

.method public abstract setTouchScroll(LX/0DSI;)V
    .annotation runtime LX/0DXS;
        customType = "true"
        name = "touch-scroll"
    .end annotation
.end method

.method public abstract setUpdateAnimation(Ljava/lang/String;)V
    .annotation runtime LX/0DXS;
        customType = "none"
        name = "update-animation"
    .end annotation
.end method

.method public abstract setUpperThreshold(LX/0DSI;)V
    .annotation runtime LX/0DXS;
        defaultInt = 0x32
        name = "upper-threshold"
    .end annotation
.end method

.method public setUpperThresholdItemCount(LX/0DSI;)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultInt = 0x0
        name = "upper-threshold-item-count"
    .end annotation

    return-void
.end method
