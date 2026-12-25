.class public abstract Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;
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


# direct methods
.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public LJJIIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract LJJIIZI(Z)V
.end method

.method public abstract LJJIJ(Z)V
.end method

.method public final isScrollable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract scrollToIndex(I)V
    .annotation runtime LX/0DXS;
        defaultInt = 0x0
        name = "scroll-to-index"
    .end annotation
.end method

.method public setBlockDescendantFocusability(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "block-descendant-focusability"
    .end annotation

    return-void
.end method

.method public setEnableNewNested(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "enable-new-nested"
    .end annotation

    return-void
.end method

.method public setEnableScroll(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "enable-scroll"
    .end annotation

    return-void
.end method

.method public setForbidFlingFocusChange(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "forbid-fling-focus-change"
    .end annotation

    return-void
.end method

.method public abstract setLowerThreshole(I)V
    .annotation runtime LX/0DXS;
        defaultInt = 0x0
        name = "lower-threshold"
    .end annotation
.end method

.method public abstract setScrollBarEnable(Z)V
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "scroll-bar-enable"
    .end annotation
.end method

.method public abstract setScrollLeft(I)V
    .annotation runtime LX/0DXS;
        defaultInt = 0x0
        name = "scroll-left"
    .end annotation
.end method

.method public abstract setScrollTap(Z)V
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "scroll-tap"
    .end annotation
.end method

.method public abstract setScrollTop(I)V
    .annotation runtime LX/0DXS;
        defaultInt = 0x0
        name = "scroll-top"
    .end annotation
.end method

.method public setScrollX(LX/0DSI;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "scroll-x"
    .end annotation

    if-nez p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->LJJIIZI(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0H3r;->LIZ:[I

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string/jumbo v1, "true"

    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->LJJIIZI(Z)V

    return-void

    :cond_2
    invoke-interface {p1}, LX/0DSI;->asBoolean()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->LJJIIZI(Z)V

    return-void
.end method

.method public setScrollY(LX/0DSI;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "scroll-y"
    .end annotation

    const/4 v2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->LJJIJ(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0H3r;->LIZ:[I

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string/jumbo v1, "true"

    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->LJJIJ(Z)V

    return-void

    :cond_2
    invoke-interface {p1}, LX/0DSI;->asBoolean()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->LJJIJ(Z)V

    return-void
.end method

.method public abstract setUpperThreshole(I)V
    .annotation runtime LX/0DXS;
        defaultInt = 0x0
        name = "upper-threshold"
    .end annotation
.end method
