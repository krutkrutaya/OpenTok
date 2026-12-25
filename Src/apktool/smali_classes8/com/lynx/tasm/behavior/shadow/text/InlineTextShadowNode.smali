.class public Lcom/lynx/tasm/behavior/shadow/text/InlineTextShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;
.source "SourceFile"


# instance fields
.field public LJJIL:I

.field public LJJIZ:LX/0Dff;

.field public LJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJJLI(Lbj7/u;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->LJIJJLI(Lbj7/u;)V

    new-instance v0, LX/0Dff;

    invoke-direct {v0, p1}, LX/0Dff;-><init>(Lbj7/u;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextShadowNode;->LJJIZ:LX/0Dff;

    return-void
.end method

.method public final LJJIIJZLJL(IILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "LX/0GIV;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->LJJIIJZLJL(IILjava/util/List;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0GIV;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJJIFFI()LX/0Dck;

    move-result-object v0

    invoke-direct {v1, p1, p2, v0}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextShadowNode;->LJJIL:I

    if-eqz v0, :cond_1

    new-instance v2, LX/0GIV;

    new-instance v1, Lcom/lynx/tasm/behavior/shadow/text/BackgroundColorSpan;

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextShadowNode;->LJJIL:I

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/BackgroundColorSpan;-><init>(I)V

    invoke-direct {v2, p1, p2, v1}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextShadowNode;->LJJJ:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/0GIV;

    new-instance v1, LX/0DdS;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextShadowNode;->LJJIZ:LX/0Dff;

    invoke-direct {v1, p1, p2, v0}, LX/0DdS;-><init>(IILX/0Dff;)V

    invoke-direct {v2, p1, p2, v1}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->LJIJJLI:LX/0DdZ;

    iget v0, v0, LX/0DdZ;->LJIILIIL:F

    invoke-static {v0}, LX/0DbE;->LIZ(F)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/0GIV;

    new-instance v1, Lcom/lynx/tasm/behavior/shadow/text/AbsoluteSizeSpan;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->LJIJJLI:LX/0DdZ;

    iget v0, v0, LX/0DdZ;->LJIILIIL:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/AbsoluteSizeSpan;-><init>(I)V

    invoke-direct {v2, p1, p2, v1}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->LJIJJLI:LX/0DdZ;

    iget-object v0, v0, LX/0DdZ;->LJIJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->LJIJJLI:LX/0DdZ;

    iget-object v4, v0, LX/0DdZ;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0DdZ;->LJ()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0CA3;->LJ(ILbj7/u;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, Ldk7/d$h;->LIZ:Ldk7/d;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v1

    new-instance v0, LX/0Mny;

    invoke-direct {v0, p0}, LX/0Mny;-><init>(Lcom/lynx/tasm/behavior/shadow/ShadowNode;)V

    invoke-virtual {v2, v1, v4, v3, v0}, Ldk7/d;->LJ(Lbj7/u;Ljava/lang/String;ILX/0Jip;)Landroid/graphics/Typeface;

    invoke-static {}, Lcom/lynx/tasm/utils/DeviceUtils;->LIZ()Landroid/graphics/Typeface;

    move-result-object v2

    :goto_0
    new-instance v1, LX/0GIV;

    new-instance v0, LX/0DdL;

    invoke-direct {v0, v2}, LX/0DdL;-><init>(Landroid/graphics/Typeface;)V

    invoke-direct {v1, p1, p2, v0}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->LJIJJLI:LX/0DdZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DdZ;->LJJIII:Z

    goto :goto_0
.end method

.method public setBackgroundColor(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultInt = 0x0
        name = "background-color"
    .end annotation

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextShadowNode;->LJJIL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextShadowNode;->LJJIL:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    :cond_0
    return-void
.end method

.method public setBackgroundImage(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "background-image"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextShadowNode;->LJJJ:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextShadowNode;->LJJIZ:LX/0Dff;

    invoke-virtual {v0}, LX/0DfV;->LIZIZ()LX/0DgW;

    move-result-object v0

    iget-object v1, v0, LX/0DgW;->LJ:LX/0DoH;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0DoH;->LIZLLL(Lcom/lynx/react/bridge/ReadableArray;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextShadowNode;->LJJJ:Z

    return-void
.end method

.method public setBackgroundPosition(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "background-position"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextShadowNode;->LJJIZ:LX/0Dff;

    invoke-virtual {v0, p1}, LX/0DfV;->LJIIIIZZ(Lcom/lynx/react/bridge/ReadableArray;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public setBackgroundRepeat(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "background-repeat"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextShadowNode;->LJJIZ:LX/0Dff;

    invoke-virtual {v0, p1}, LX/0DfV;->LJIIIZ(Lcom/lynx/react/bridge/ReadableArray;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public setBackgroundSize(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "background-size"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextShadowNode;->LJJIZ:LX/0Dff;

    invoke-virtual {v0, p1}, LX/0DfV;->LJIIJ(Lcom/lynx/react/bridge/ReadableArray;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public setBorderRadius(ILcom/lynx/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime LX/0DXV;
        names = {
            "border-radius",
            "border-top-left-radius",
            "border-top-right-radius",
            "border-bottom-right-radius",
            "border-bottom-left-radius"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextShadowNode;->LJJIZ:LX/0Dff;

    invoke-virtual {v0, p1, p2}, LX/0Dff;->LJIILLIIL(ILcom/lynx/react/bridge/ReadableArray;)Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public final setTextAlign(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setTextAlign(I)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->LJJII:Z

    if-eqz v0, :cond_0

    const-string v1, "InlineTextShadowNode"

    const-string v0, "inline-text will no longer support text-align in future, set on root text instead"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setVerticalAlign(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "vertical-align"
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJJ(Lcom/lynx/react/bridge/ReadableArray;)V

    return-void
.end method
