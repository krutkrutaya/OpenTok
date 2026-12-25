.class public LX/0D7I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public LL:J

.field public final LLJJIJI:Lbj7/u;

.field public final LLJJIJIIJIL:LX/1WFb;

.field public final LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/0Dr8;

.field public LLJLIL:LX/0Dr8;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:LX/0DrV;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Z

.field public LLJZIJLIL:I

.field public LLL:Landroid/graphics/Bitmap$Config;

.field public LLLF:Z

.field public LLLFF:I

.field public LLLFFI:J

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Z

.field public LLLII:I

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public LLLIIIL:I

.field public LLLIIL:I

.field public LLLIILIL:I

.field public LLLIL:I

.field public LLLILZ:I

.field public LLLILZJ:Z

.field public LLLILZLLLI:LX/0Dxa;

.field public LLLIZZ:LX/0Dxa;

.field public LLLJ:F

.field public LLLJIL:F

.field public LLLJL:F

.field public LLLL:F

.field public LLLLII:[F

.field public LLLLIIIILLL:Landroid/graphics/RectF;

.field public LLLLIIL:I

.field public LLLLIILL:I

.field public LLLLIILLL:J

.field public LLLLIL:Lcom/lynx/tasm/behavior/shadow/ShadowNode;

.field public LLLLILI:Z

.field public LLLLJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public LLLLJI:LX/0RiA;

.field public LLLLL:LX/0BI4;

.field public final LLLLLIL:Z

.field public final LLLLLILLIL:LX/1WEB;

.field public final LLLLLJIL:Z

.field public LLLLLJLJLL:Z

.field public LLLLLL:Z

.field public LLLLLLIL:Z

.field public LLLLLLJ:Z

.field public LLLLLLL:Z

.field public LLLLLLLLL:I

.field public LLLLLLLLLL:I

.field public LLLLLLLZIL:LX/0GG8;

.field public LLLLLLZ:LX/0GG8;

.field public LLLLLLZZ:Landroid/graphics/ColorFilter;

.field public LLLLLZ:LX/0Dxa;

.field public LLLLLZIL:LX/0Fj6;

.field public LLLLLZL:Z

.field public LLLLZ:Z

.field public LLLLZI:Z

.field public final LLLLZIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLZLL:Z

.field public final LLLLZLLIL:Z

.field public LLLLZLLLI:F

.field public LLLZ:Z

.field public LLLZI:Landroid/graphics/Rect;

.field public LLLZIIL:J

.field public LLLZIL:J

.field public final LLLZL:LX/1WFR;

.field public final LLLZLL:LX/1WFU;

.field public final LLLZLZ:LX/1WFg;


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0DrV;->LIZ:LX/0Drj;

    iput-object v0, p0, LX/0D7I;->LLJLLIL:LX/0DrV;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0D7I;->LLLF:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0D7I;->LLLFFI:J

    iput-boolean v2, p0, LX/0D7I;->LLLI:Z

    new-instance v0, Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, LX/0D7I;->LLLLIIIILLL:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0D7I;->LLLLIL:Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0D7I;->LLLLLJIL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0D7I;->LLLLLLLLL:I

    iput v0, p0, LX/0D7I;->LLLLLLLLLL:I

    sget-object v0, LX/0GG8;->UNDEFINED:LX/0GG8;

    iput-object v0, p0, LX/0D7I;->LLLLLLLZIL:LX/0GG8;

    iput-object v0, p0, LX/0D7I;->LLLLLLZ:LX/0GG8;

    iput-object v1, p0, LX/0D7I;->LLLLLLZZ:Landroid/graphics/ColorFilter;

    iput-object v1, p0, LX/0D7I;->LLLLLZ:LX/0Dxa;

    iput-boolean v3, p0, LX/0D7I;->LLLLLZL:Z

    iput-boolean v3, p0, LX/0D7I;->LLLLZ:Z

    iput-boolean v3, p0, LX/0D7I;->LLLLZI:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0D7I;->LLLLZIL:Ljava/util/Map;

    iput-boolean v3, p0, LX/0D7I;->LLLLZLL:Z

    iput-boolean v3, p0, LX/0D7I;->LLLLZLLIL:Z

    iput v4, p0, LX/0D7I;->LLLLZLLLI:F

    iput-boolean v3, p0, LX/0D7I;->LLLZ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0D7I;->LLLZIIL:J

    iput-wide v0, p0, LX/0D7I;->LLLZIL:J

    new-instance v1, LX/1WFQ;

    invoke-direct {v1, p0}, LX/1WFQ;-><init>(LX/0D7I;)V

    new-instance v0, LX/1WFR;

    invoke-direct {v0, v1}, LX/1WFR;-><init>(LX/1WFQ;)V

    iput-object v0, p0, LX/0D7I;->LLLZL:LX/1WFR;

    new-instance v0, LX/1WFU;

    invoke-direct {v0, p0}, LX/1WFU;-><init>(LX/0D7I;)V

    iput-object v0, p0, LX/0D7I;->LLLZLL:LX/1WFU;

    new-instance v0, LX/1WFg;

    invoke-direct {v0, p0}, LX/1WFg;-><init>(LX/0D7I;)V

    iput-object v0, p0, LX/0D7I;->LLLZLZ:LX/1WFg;

    iput-object p1, p0, LX/0D7I;->LLJJIJI:Lbj7/u;

    new-instance v0, LX/1WFb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, LX/1WFb;-><init>()V

    iput-object v0, p0, LX/0D7I;->LLJJIJIIJIL:LX/1WFb;

    new-instance v0, LX/1WEB;

    invoke-direct {v0, p1}, LX/1WEB;-><init>(Lbj7/u;)V

    iput-object v0, p0, LX/0D7I;->LLLLLILLIL:LX/1WEB;

    iget-object v0, p1, Lbj7/u;->LLLLII:LX/0OY3;

    if-nez v0, :cond_0

    iget-object v0, p1, Lbj7/u;->LLJJIJIL:LX/05yc;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, LX/0D7I;->LLLLLIL:Z

    iget-object v0, p1, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v0, :cond_2

    iget-boolean v2, v0, LX/0EaV;->LJII:Z

    :cond_2
    iput-boolean v2, p0, LX/0D7I;->LLLLLJIL:Z

    iget-object v0, p1, Lbj7/u;->LLLIIL:Ljava/lang/Object;

    iput-object v0, p0, LX/0D7I;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableImageEventReport()Z

    move-result v0

    iput-boolean v0, p0, LX/0D7I;->LLLLZLLIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dr8;)V
    .locals 4

    new-instance v2, Landroid/graphics/Rect;

    iget v3, p0, LX/0D7I;->LLLIIL:I

    iget v1, p0, LX/0D7I;->LLLIILIL:I

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, p0, LX/0D7I;->LLLJ:F

    add-float/2addr v1, v0

    iget v0, p0, LX/0D7I;->LLLII:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, p0, LX/0D7I;->LLLJL:F

    add-float/2addr v1, v0

    iget v0, p0, LX/0D7I;->LLLIIII:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, p0, LX/0D7I;->LLLJIL:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/0D7I;->LLLIIIIL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    iget v0, p0, LX/0D7I;->LLLL:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/0D7I;->LLLIIIL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(IILjava/lang/String;Z)LX/0Dxa;
    .locals 10

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/0DxP;

    invoke-direct {v1}, LX/0DxP;-><init>()V

    iput-object p3, v1, LX/0DxP;->LIZ:Ljava/lang/String;

    iput p1, v1, LX/0DxP;->LIZIZ:I

    iput p2, v1, LX/0DxP;->LIZJ:I

    iget v0, p0, LX/0D7I;->LLJZIJLIL:I

    iput v0, v1, LX/0DxP;->LIZLLL:I

    iget-object v0, p0, LX/0D7I;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v1, LX/0DxP;->LJIILIIL:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0D7I;->LLLF:Z

    iput-boolean v0, v1, LX/0DxP;->LJIIJ:Z

    iget-boolean v0, p0, LX/0D7I;->LLLILZJ:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0D7I;->LLJZ:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/0DxP;->LJIIJJI:Z

    iget-boolean v0, p0, LX/0D7I;->LLLI:Z

    iput-boolean v0, v1, LX/0DxP;->LJIIIZ:Z

    iget-boolean v0, p0, LX/0D7I;->LLJJL:Z

    iput-boolean v0, v1, LX/0DxP;->LJFF:Z

    iget-boolean v0, p0, LX/0D7I;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, v1, LX/0DxP;->LJI:Z

    iget-boolean v0, p0, LX/0D7I;->LLJJJJLIIL:Z

    iput-boolean v0, v1, LX/0DxP;->LJIIL:Z

    iget-boolean v0, p0, LX/0D7I;->LLLLZ:Z

    iput-boolean v0, v1, LX/0DxP;->LJIILLIIL:Z

    iget-boolean v0, p0, LX/0D7I;->LLLLZI:Z

    iput-boolean v0, v1, LX/0DxP;->LJIIZILJ:Z

    iget-boolean v0, p0, LX/0D7I;->LLLLZLL:Z

    iput-boolean v0, v1, LX/0DxP;->LJIJ:Z

    iget-boolean v0, p0, LX/0D7I;->LLLZ:Z

    iput-boolean v0, v1, LX/0DxP;->LJIJI:Z

    iget v2, p0, LX/0D7I;->LLLLZLLLI:F

    const/4 v4, 0x0

    cmpl-float v0, v2, v4

    if-lez v0, :cond_1

    iput v2, v1, LX/0DxP;->LJIJJ:F

    :cond_1
    iget-object v0, p0, LX/0D7I;->LLLLZIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0D7I;->LLLLZIL:Ljava/util/Map;

    iput-object v0, v1, LX/0DxP;->LJII:Ljava/util/Map;

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0D7I;->LLL:Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/0DxP;->LJ:Landroid/graphics/Bitmap$Config;

    :cond_3
    iget-object v0, p0, LX/0D7I;->LLJJIJI:Lbj7/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0D7I;->LLJLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0D7I;->LLJLLL:Ljava/lang/String;

    const/high16 v8, -0x40800000    # -1.0f

    iget-object v0, p0, LX/0D7I;->LLJJIJI:Lbj7/u;

    iget-object v9, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v9}, LX/0DjR;->LIZJ(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v3

    cmpl-float v0, v3, v4

    if-lez v0, :cond_4

    new-instance v2, LX/1W2z;

    float-to-int v0, v3

    invoke-direct {v2, v0}, LX/1W2z;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v1, LX/0DxP;->LJIIIIZZ:Ljava/util/List;

    :cond_4
    iget-object v0, p0, LX/0D7I;->LLLZI:Landroid/graphics/Rect;

    if-eqz v0, :cond_5

    iput-object v0, v1, LX/0DxP;->LJIJJLI:Landroid/graphics/Rect;

    :cond_5
    if-eqz p4, :cond_6

    new-instance v0, LX/0Dxa;

    invoke-direct {v0, v1}, LX/0Dxa;-><init>(LX/0DxP;)V

    :cond_6
    new-instance v0, LX/0Dxa;

    invoke-direct {v0, v1}, LX/0Dxa;-><init>(LX/0DxP;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0D7I;->LLJJIJI:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLIZZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0DxP;->LJII:Ljava/util/Map;

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/0D7I;->LLLLJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0D7I;->LLLLLLLLLL:I

    return v0
.end method

.method public final LIZLLL()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0D7I;->LLJL:LX/0Dr8;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D7I;->LLJLIL:LX/0Dr8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public LJ()V
    .locals 2

    iget-object v0, p0, LX/0D7I;->LLLLJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidateMeaningfulPaintingArea()V

    :cond_0
    iget-object v0, p0, LX/0D7I;->LLLLJI:LX/0RiA;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0RiA;->LLJJIJI:Landroid/view/View;

    instance-of v0, v1, LX/0BKX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BKX;

    invoke-interface {v1}, LX/0BKX;->invalidateMeaningfulPaintingArea()V

    :cond_1
    invoke-static {}, LX/0DdA;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0D7I;->LLLLJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    :cond_3
    iget-object v0, p0, LX/0D7I;->LLLLJI:LX/0RiA;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0RiA;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    iget-object v0, p0, LX/0D7I;->LLLLL:LX/0BI4;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0BI4;->invalidateForRenderer()V

    :cond_5
    return-void
.end method

.method public final LJFF(J)Z
    .locals 3

    iget-wide v0, p0, LX/0D7I;->LL:J

    and-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()V
    .locals 7

    iget v6, p0, LX/0D7I;->LLLLIIL:I

    if-eqz v6, :cond_3

    iget v5, p0, LX/0D7I;->LLLLIILL:I

    if-eqz v5, :cond_3

    iget-boolean v0, p0, LX/0D7I;->LLJZ:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0D7I;->LLLLJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v2, :cond_0

    iget v4, p0, LX/0D7I;->LLLIIL:I

    iget v3, p0, LX/0D7I;->LLLIILIL:I

    iget-object v2, p0, LX/0D7I;->LLJJIJI:Lbj7/u;

    invoke-virtual {p0}, LX/0D7I;->LIZJ()I

    move-result v1

    new-instance v0, LX/1WRl;

    invoke-direct {v0, v6, v5, v4, v3}, LX/1WRl;-><init>(IIII)V

    invoke-virtual {v2, v1, v0}, Lbj7/u;->LJFF(ILcom/lynx/tasm/base/e;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0D7I;->LLLLIL:Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Lbj7/u;->LJI(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    iput-object v0, p0, LX/0D7I;->LLLLIL:Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    :cond_1
    iget-object v1, p0, LX/0D7I;->LLLLIL:Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    instance-of v0, v1, Lcom/lynx/tasm/image/AutoSizeImage;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D7I;->LLLLILI:Z

    return-void

    :cond_2
    check-cast v1, Lcom/lynx/tasm/image/AutoSizeImage;

    iget-boolean v6, p0, LX/0D7I;->LLJZ:Z

    iget v2, p0, LX/0D7I;->LLLLIIL:I

    iget v3, p0, LX/0D7I;->LLLLIILL:I

    iget-object v0, p0, LX/0D7I;->LLLLJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v4

    iget-object v0, p0, LX/0D7I;->LLLLJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v5

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/image/AutoSizeImage;->LJJIIJ(IIIIZ)V

    :cond_3
    return-void
.end method

.method public final LJII(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, LX/0D7I;->LLLZL:LX/1WFR;

    invoke-virtual {v0}, LX/1WFR;->LJ()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0D7I;->LLLLLZIL:LX/0Fj6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fj6;->LIZJ:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    iget-object v5, p0, LX/0D7I;->LLJL:LX/0Dr8;

    if-nez v5, :cond_2

    iget-object v0, p0, LX/0D7I;->LLJLIL:LX/0Dr8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Dr8;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_2
    iget-wide v3, p0, LX/0D7I;->LLLFFI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    iget v0, p0, LX/0D7I;->LLLFF:I

    if-lez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0D7I;->LLLFFI:J

    sub-long/2addr v2, v0

    iget v0, p0, LX/0D7I;->LLLFF:I

    int-to-long v4, v0

    cmp-long v0, v2, v4

    const/16 v4, 0xff

    if-ltz v0, :cond_3

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0D7I;->LLLFFI:J

    iget-object v0, p0, LX/0D7I;->LLJL:LX/0Dr8;

    invoke-virtual {v0, v4}, LX/0Dr8;->setAlpha(I)V

    iget-object v0, p0, LX/0D7I;->LLJL:LX/0Dr8;

    invoke-virtual {v0, p1}, LX/0Dr8;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0D7I;->LLJLIL:LX/0Dr8;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0Dr8;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    const-wide/16 v0, 0xff

    mul-long/2addr v2, v0

    iget v0, p0, LX/0D7I;->LLLFF:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v1, v2

    iget-object v0, p0, LX/0D7I;->LLJL:LX/0Dr8;

    invoke-virtual {v0, v1}, LX/0Dr8;->setAlpha(I)V

    iget-object v0, p0, LX/0D7I;->LLJL:LX/0Dr8;

    invoke-virtual {v0, p1}, LX/0Dr8;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0D7I;->LLJL:LX/0Dr8;

    invoke-virtual {v0, v4}, LX/0Dr8;->setAlpha(I)V

    invoke-virtual {p0}, LX/0D7I;->LJ()V

    goto :goto_0

    :cond_5
    invoke-virtual {v5, p1}, LX/0Dr8;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public LJIIIIZZ(Lcom/lynx/tasm/LynxError;II)V
    .locals 4

    invoke-virtual {p0}, LX/0D7I;->LIZJ()I

    move-result v3

    iget-object v0, p0, LX/0D7I;->LLJJIJI:Lbj7/u;

    if-eqz v0, :cond_2

    if-ltz v3, :cond_2

    iget-object v0, p0, LX/0D7I;->LLLLJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNodeIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "node_index"

    invoke-virtual {p1, v0, v1}, Lcom/lynx/tasm/LynxError;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LX/0D7I;->LLLLLLLLL:I

    if-ltz v0, :cond_3

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    :goto_0
    new-instance v2, LX/0JRn;

    const-string v0, "error"

    invoke-direct {v2, v3, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "errMsg"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lynx_categorized_code"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0D7I;->LLJJIJI:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_1
    iget-object v0, p0, LX/0D7I;->LLLLJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_2

    const-string v1, "image_categorized_code"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/lynx/tasm/LynxError;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0D7I;->LLJJIJI:Lbj7/u;

    iget-object v1, p0, LX/0D7I;->LLJJJ:Ljava/lang/String;

    const-string v0, "image"

    invoke-virtual {v2, v1, v0, p1}, Lbj7/u;->LJJ(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0D7I;->LLLLLLL:Z

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public LJIIIZ(II)V
    .locals 3

    iget v0, p0, LX/0D7I;->LLLLLLLLL:I

    if-ltz v0, :cond_1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p0}, LX/0D7I;->LIZJ()I

    move-result v1

    iget-object v0, p0, LX/0D7I;->LLJJIJI:Lbj7/u;

    if-eqz v0, :cond_0

    if-ltz v1, :cond_0

    iget-boolean v0, p0, LX/0D7I;->LLLLZLL:Z

    if-nez v0, :cond_0

    new-instance v2, LX/0JRn;

    const-string v0, "load"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v1, "height"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "width"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0D7I;->LLJJIJI:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0D7I;->LLLLLLJ:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final LJIIJ(IIIIII)V
    .locals 6

    if-gtz p1, :cond_0

    if-gtz p2, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/0D7I;->LLLIIL:I

    const-wide/16 v4, 0x200

    if-ne p1, v1, :cond_1

    iget v0, p0, LX/0D7I;->LLLIILIL:I

    if-eq p2, v0, :cond_4

    :cond_1
    if-gt p1, v1, :cond_2

    iget v0, p0, LX/0D7I;->LLLIILIL:I

    if-le p2, v0, :cond_3

    :cond_2
    iget-wide v0, p0, LX/0D7I;->LL:J

    const-wide/16 v2, 0x800

    or-long/2addr v0, v2

    iput-wide v0, p0, LX/0D7I;->LL:J

    :cond_3
    iput p1, p0, LX/0D7I;->LLLIIL:I

    iput p2, p0, LX/0D7I;->LLLIILIL:I

    iget-wide v0, p0, LX/0D7I;->LL:J

    or-long/2addr v0, v4

    iput-wide v0, p0, LX/0D7I;->LL:J

    :cond_4
    iget v0, p0, LX/0D7I;->LLLIIII:I

    if-ne v0, p5, :cond_5

    iget v0, p0, LX/0D7I;->LLLIIIIL:I

    if-ne v0, p4, :cond_5

    iget v0, p0, LX/0D7I;->LLLIIIL:I

    if-ne v0, p6, :cond_5

    iget v0, p0, LX/0D7I;->LLLII:I

    if-eq v0, p3, :cond_6

    :cond_5
    iput p5, p0, LX/0D7I;->LLLIIII:I

    iput p4, p0, LX/0D7I;->LLLIIIIL:I

    iput p3, p0, LX/0D7I;->LLLII:I

    iput p6, p0, LX/0D7I;->LLLIIIL:I

    iget-wide v0, p0, LX/0D7I;->LL:J

    or-long/2addr v0, v4

    iput-wide v0, p0, LX/0D7I;->LL:J

    :cond_6
    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v1, p0, LX/0D7I;->LLLLJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/image/UIImage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getRenderer()LX/1WEE;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0D7I;->LJJIIJ()V

    invoke-virtual {p0}, LX/0D7I;->LJ()V

    return-void
.end method

.method public final LJIIL(Lcom/lynx/react/bridge/Callback;)V
    .locals 6

    iget-object v0, p0, LX/0D7I;->LLJL:LX/0Dr8;

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0D7I;->LLJJIJIIJIL:LX/1WFb;

    iget-object v0, v0, LX/0Dr8;->LJFF:LX/1WFS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1WFS;->LIZJ:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-boolean v0, v2, LX/1WFb;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/1WFb;->LIZIZ()Lcom/lynx/tasm/service/ILynxImageService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/lynx/tasm/service/ILynxImageService;->pauseAnimation(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Animation paused."

    aput-object v0, v1, v4

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Not support pause yet"

    aput-object v0, v1, v4

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-object v0, p0, LX/0D7I;->LLLILZLLLI:LX/0Dxa;

    invoke-virtual {p0, v0}, LX/0D7I;->LJIILL(LX/0Dxa;)V

    iget-object v0, p0, LX/0D7I;->LLLIZZ:LX/0Dxa;

    invoke-virtual {p0, v0}, LX/0D7I;->LJIILL(LX/0Dxa;)V

    iget-object v0, p0, LX/0D7I;->LLJL:LX/0Dr8;

    invoke-virtual {p0, v0}, LX/0D7I;->LJIILJJIL(LX/0Dr8;)V

    iget-object v0, p0, LX/0D7I;->LLJLIL:LX/0Dr8;

    invoke-virtual {p0, v0}, LX/0D7I;->LJIILJJIL(LX/0Dr8;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0D7I;->LLLILZLLLI:LX/0Dxa;

    iput-object v2, p0, LX/0D7I;->LLLIZZ:LX/0Dxa;

    const/4 v0, 0x0

    iput v0, p0, LX/0D7I;->LLLLIIL:I

    iput v0, p0, LX/0D7I;->LLLLIILL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0D7I;->LLLLIILLL:J

    iget-object v0, p0, LX/0D7I;->LLJL:LX/0Dr8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Dr8;->LJFF:LX/1WFS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WFS;->LIZIZ:LX/1WFW;

    if-eqz v0, :cond_0

    check-cast v0, LX/1WFX;

    iget-object v0, v0, LX/1WFX;->LIZ:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_0
    iput-object v2, p0, LX/0D7I;->LLJL:LX/0Dr8;

    :cond_1
    iget-object v0, p0, LX/0D7I;->LLJLIL:LX/0Dr8;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Dr8;->LJFF:LX/1WFS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1WFS;->LIZIZ:LX/1WFW;

    if-eqz v0, :cond_2

    check-cast v0, LX/1WFX;

    iget-object v0, v0, LX/1WFX;->LIZ:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_2
    iput-object v2, p0, LX/0D7I;->LLJLIL:LX/0Dr8;

    :cond_3
    return-void
.end method

.method public final LJIILJJIL(LX/0Dr8;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0D7I;->LLJJIJIIJIL:LX/1WFb;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-boolean v0, v2, LX/1WFb;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/1WFb;->LIZIZ()Lcom/lynx/tasm/service/ILynxImageService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/lynx/tasm/service/ILynxImageService;->releaseAnimDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/0Dxa;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0D7I;->LLJJIJIIJIL:LX/1WFb;

    iget-boolean v0, v1, LX/1WFb;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/1WFb;->LIZIZ()Lcom/lynx/tasm/service/ILynxImageService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/tasm/service/ILynxImageService;->releaseImage(LX/0Dxa;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;IZIJJZII)V
    .locals 13

    iget-boolean v0, p0, LX/0D7I;->LLLLZLLIL:Z

    if-eqz v0, :cond_0

    move-object v1, p1

    if-eqz v1, :cond_0

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D7I;->LLJJIJI:Lbj7/u;

    iget-object v12, p0, LX/0D7I;->LLLLZIL:Ljava/util/Map;

    move/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move-wide/from16 v7, p7

    move-wide/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move v2, p2

    invoke-static/range {v0 .. v12}, LX/1EEd;->LIZJ(Lbj7/u;Ljava/lang/String;IZIJJZIILjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Lcom/lynx/react/bridge/Callback;)V
    .locals 6

    iget-object v0, p0, LX/0D7I;->LLJL:LX/0Dr8;

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0D7I;->LLJJIJIIJIL:LX/1WFb;

    iget-object v0, v0, LX/0Dr8;->LJFF:LX/1WFS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1WFS;->LIZJ:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-boolean v0, v2, LX/1WFb;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/1WFb;->LIZIZ()Lcom/lynx/tasm/service/ILynxImageService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/lynx/tasm/service/ILynxImageService;->resumeAnimation(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Animation resumed."

    aput-object v0, v1, v4

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Not support resume yet"

    aput-object v0, v1, v4

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0D7I;->LIZJ()I

    move-result v2

    iget-object v0, p0, LX/0D7I;->LLJJIJI:Lbj7/u;

    if-eqz v0, :cond_0

    if-ltz v2, :cond_0

    new-instance v1, LX/0JRn;

    invoke-direct {v1, v2, p1}, LX/0JRn;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/0D7I;->LLJJIJI:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v1}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(Landroid/graphics/RectF;)V
    .locals 7

    iput-object p1, p0, LX/0D7I;->LLLLIIIILLL:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    iget v6, p1, Landroid/graphics/RectF;->left:F

    iget v5, p1, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/0D7I;->LLLJL:F

    cmpl-float v0, v0, v1

    const-wide/16 v3, 0x400

    if-eqz v0, :cond_0

    iput v1, p0, LX/0D7I;->LLLJL:F

    iget-wide v0, p0, LX/0D7I;->LL:J

    or-long/2addr v0, v3

    iput-wide v0, p0, LX/0D7I;->LL:J

    :cond_0
    iget v0, p0, LX/0D7I;->LLLJ:F

    cmpl-float v0, v0, v6

    if-eqz v0, :cond_1

    iput v6, p0, LX/0D7I;->LLLJ:F

    iget-wide v0, p0, LX/0D7I;->LL:J

    or-long/2addr v0, v3

    iput-wide v0, p0, LX/0D7I;->LL:J

    :cond_1
    iget v0, p0, LX/0D7I;->LLLJIL:F

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_2

    iput v5, p0, LX/0D7I;->LLLJIL:F

    iget-wide v0, p0, LX/0D7I;->LL:J

    or-long/2addr v0, v3

    iput-wide v0, p0, LX/0D7I;->LL:J

    :cond_2
    iget v0, p0, LX/0D7I;->LLLL:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_3

    iput v2, p0, LX/0D7I;->LLLL:F

    iget-wide v0, p0, LX/0D7I;->LL:J

    or-long/2addr v0, v3

    iput-wide v0, p0, LX/0D7I;->LL:J

    :cond_3
    return-void
.end method

.method public final LJIJJ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D7I;->LLLLLJLJLL:Z

    iput-boolean v0, p0, LX/0D7I;->LLLLLL:Z

    iput-boolean v0, p0, LX/0D7I;->LLLLLLIL:Z

    iput-boolean v0, p0, LX/0D7I;->LLLLLLJ:Z

    iput-boolean v0, p0, LX/0D7I;->LLLLLLL:Z

    const-string/jumbo v0, "startplay"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0D7I;->LLLLLJLJLL:Z

    :cond_1
    const-string v0, "currentloopcomplete"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/0D7I;->LLLLLL:Z

    :cond_2
    const-string v0, "finalloopcomplete"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/0D7I;->LLLLLLIL:Z

    :cond_3
    const-string v0, "load"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LX/0D7I;->LLLLLLJ:Z

    :cond_4
    const-string v0, "error"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/0D7I;->LLLLLLL:Z

    :cond_5
    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;)V
    .locals 4

    const-string v0, "aspectFit"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0DrV;->LIZIZ:LX/0Dru;

    :goto_0
    iget-object v0, p0, LX/0D7I;->LLJLLIL:LX/0DrV;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0D7I;->LLJLLIL:LX/0DrV;

    iget-wide v2, p0, LX/0D7I;->LL:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/0D7I;->LL:J

    :cond_0
    return-void

    :cond_1
    const-string v0, "aspectFill"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0DrV;->LIZLLL:LX/0DsN;

    goto :goto_0

    :cond_2
    const-string v0, "center"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0DrV;->LIZJ:LX/0Ds0;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0DrV;->LIZ:LX/0Drj;

    goto :goto_0
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0D7I;->LLJJJ:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0D7I;->LLJJJ:Ljava/lang/String;

    iget-wide v2, p0, LX/0D7I;->LL:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/0D7I;->LL:J

    :cond_0
    return-void
.end method

.method public final LJJ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0D7I;->LLLFZ:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0D7I;->LLLFZ:Ljava/lang/String;

    invoke-static {p1}, Lcom/lynx/tasm/utils/ColorUtils;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    iget-object v0, p0, LX/0D7I;->LLLFZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v2, p0, LX/0D7I;->LLLLLLZZ:Landroid/graphics/ColorFilter;

    :cond_0
    iget-wide v2, p0, LX/0D7I;->LL:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/0D7I;->LL:J

    :cond_1
    return-void
.end method

.method public final LJJI(Lcom/lynx/react/bridge/Callback;)V
    .locals 6

    iget-object v0, p0, LX/0D7I;->LLJL:LX/0Dr8;

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0D7I;->LLJJIJIIJIL:LX/1WFb;

    iget-object v0, v0, LX/0Dr8;->LJFF:LX/1WFS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1WFS;->LIZJ:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-boolean v0, v2, LX/1WFb;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/1WFb;->LIZIZ()Lcom/lynx/tasm/service/ILynxImageService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/lynx/tasm/service/ILynxImageService;->startAnimation(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Animation started."

    aput-object v0, v1, v4

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Not support start yet"

    aput-object v0, v1, v4

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIFFI(Lcom/lynx/react/bridge/Callback;)V
    .locals 6

    iget-object v0, p0, LX/0D7I;->LLJL:LX/0Dr8;

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0D7I;->LLJJIJIIJIL:LX/1WFb;

    iget-object v0, v0, LX/0Dr8;->LJFF:LX/1WFS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1WFS;->LIZJ:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-boolean v0, v2, LX/1WFb;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/1WFb;->LIZIZ()Lcom/lynx/tasm/service/ILynxImageService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/lynx/tasm/service/ILynxImageService;->stopAnimation(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Animation stopped."

    aput-object v0, v1, v4

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Not support stop yet"

    aput-object v0, v1, v4

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJII()V
    .locals 11

    iget-object v0, p0, LX/0D7I;->LLJL:LX/0Dr8;

    invoke-virtual {p0, v0}, LX/0D7I;->LIZ(LX/0Dr8;)V

    iget-object v0, p0, LX/0D7I;->LLJLIL:LX/0Dr8;

    invoke-virtual {p0, v0}, LX/0D7I;->LIZ(LX/0Dr8;)V

    iget-object v0, p0, LX/0D7I;->LLLLII:[F

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0D7I;->LLLLLZIL:LX/0Fj6;

    if-nez v0, :cond_0

    new-instance v0, LX/0Fj6;

    invoke-direct {v0}, LX/0Fj6;-><init>()V

    iput-object v0, p0, LX/0D7I;->LLLLLZIL:LX/0Fj6;

    :cond_0
    iget-object v5, p0, LX/0D7I;->LLLLLZIL:LX/0Fj6;

    new-instance v6, Landroid/graphics/Rect;

    iget v4, p0, LX/0D7I;->LLLII:I

    iget v3, p0, LX/0D7I;->LLLIIII:I

    iget v2, p0, LX/0D7I;->LLLIIL:I

    iget v0, p0, LX/0D7I;->LLLIIIIL:I

    sub-int/2addr v2, v0

    iget v1, p0, LX/0D7I;->LLLIILIL:I

    iget v0, p0, LX/0D7I;->LLLIIIL:I

    sub-int/2addr v1, v0

    invoke-direct {v6, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v7, p0, LX/0D7I;->LLLLII:[F

    iget-object v8, p0, LX/0D7I;->LLLLIIIILLL:Landroid/graphics/RectF;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0Fj6;->LIZLLL(Landroid/graphics/Rect;[FLandroid/graphics/RectF;FZ)V

    :cond_1
    return-void
.end method

.method public final LJJIII(LX/1WEG;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/1WEG;->LIZJ:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0Fj6;

    invoke-direct {v1}, LX/0Fj6;-><init>()V

    iput-object v1, p0, LX/0D7I;->LLLLLZIL:LX/0Fj6;

    invoke-virtual {p1}, LX/1WEG;->LIZ()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v3, p1, LX/1WEG;->LIZIZ:[F

    iget-object v0, v1, LX/0Fj6;->LIZ:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, LX/0Fj6;->LIZ:Landroid/graphics/RectF;

    :cond_0
    iget-object v2, v1, LX/0Fj6;->LIZ:Landroid/graphics/RectF;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->left:F

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->top:F

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->right:F

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    iput-object v3, v1, LX/0Fj6;->LIZIZ:[F

    invoke-static {v3}, LX/0Fj6;->LIZ([F)Z

    move-result v0

    iput-boolean v0, v1, LX/0Fj6;->LIZLLL:Z

    iget-object v0, v1, LX/0Fj6;->LIZJ:Landroid/graphics/Path;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v1, LX/0Fj6;->LIZJ:Landroid/graphics/Path;

    :goto_0
    iget-object v3, v1, LX/0Fj6;->LIZJ:Landroid/graphics/Path;

    iget-object v2, v1, LX/0Fj6;->LIZ:Landroid/graphics/RectF;

    iget-object v1, v1, LX/0Fj6;->LIZIZ:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0D7I;->LLLLLZIL:LX/0Fj6;

    return-void
.end method

.method public final LJJIIJ()V
    .locals 10

    const-wide/16 v3, 0x800

    invoke-virtual {p0, v3, v4}, LX/0D7I;->LJFF(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0D7I;->LLLILZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0D7I;->LLJZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0D7I;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0D7I;->LLLILZLLLI:LX/0Dxa;

    if-eqz v0, :cond_1

    iget-wide v5, p0, LX/0D7I;->LL:J

    const-wide/16 v0, -0x801

    and-long/2addr v5, v0

    iput-wide v5, p0, LX/0D7I;->LL:J

    :cond_1
    const-wide/16 v0, 0x10

    invoke-virtual {p0, v0, v1}, LX/0D7I;->LJFF(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0D7I;->LLJL:LX/0Dr8;

    if-eqz v0, :cond_2

    new-instance v2, LX/0Dr8;

    iget-object v0, p0, LX/0D7I;->LLJL:LX/0Dr8;

    iget-object v1, v0, LX/0Dr8;->LJFF:LX/1WFS;

    iget-object v0, p0, LX/0D7I;->LLJLLIL:LX/0DrV;

    invoke-direct {v2, v1, v0}, LX/0Dr8;-><init>(LX/1WFS;LX/0DrV;)V

    iput-object v2, p0, LX/0D7I;->LLJL:LX/0Dr8;

    :cond_2
    const-wide/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, LX/0D7I;->LJFF(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0D7I;->LLJL:LX/0Dr8;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0D7I;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0D7I;->LLJLL:Ljava/lang/String;

    iput-object v1, v2, LX/0Dr8;->LJII:Ljava/lang/String;

    iput-object v0, v2, LX/0Dr8;->LJIIIIZZ:Ljava/lang/String;

    :cond_3
    const-wide/16 v0, 0x80

    invoke-virtual {p0, v0, v1}, LX/0D7I;->LJFF(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0D7I;->LLJL:LX/0Dr8;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0D7I;->LLLLLLZZ:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, LX/0Dr8;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4
    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, LX/0D7I;->LJFF(J)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0D7I;->LLLIZZ:LX/0Dxa;

    invoke-virtual {p0, v0}, LX/0D7I;->LJIILL(LX/0Dxa;)V

    iget-object v0, p0, LX/0D7I;->LLJLIL:LX/0Dr8;

    invoke-virtual {p0, v0}, LX/0D7I;->LJIILJJIL(LX/0Dr8;)V

    iget-object v0, p0, LX/0D7I;->LLJLIL:LX/0Dr8;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Dr8;->LJFF:LX/1WFS;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1WFS;->LIZIZ:LX/1WFW;

    if-eqz v0, :cond_5

    check-cast v0, LX/1WFX;

    iget-object v0, v0, LX/1WFX;->LIZ:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_5
    iput-object v9, p0, LX/0D7I;->LLJLIL:LX/0Dr8;

    :cond_6
    iput-object v9, p0, LX/0D7I;->LLLIZZ:LX/0Dxa;

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v7, "LynxImageManager.updatePlaceholderSource"

    if-eqz v0, :cond_7

    invoke-static {v7}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    :cond_7
    iget v2, p0, LX/0D7I;->LLLIIL:I

    if-lez v2, :cond_16

    iget v1, p0, LX/0D7I;->LLLIILIL:I

    if-lez v1, :cond_16

    :goto_0
    iget-object v0, p0, LX/0D7I;->LLJL:LX/0Dr8;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0D7I;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0, v6}, LX/0D7I;->LIZIZ(IILjava/lang/String;Z)LX/0Dxa;

    move-result-object v5

    if-eqz v5, :cond_8

    iput-object v5, p0, LX/0D7I;->LLLIZZ:LX/0Dxa;

    iget-object v2, p0, LX/0D7I;->LLJJIJIIJIL:LX/1WFb;

    iget-object v1, p0, LX/0D7I;->LLLZLL:LX/1WFU;

    iget-object v0, p0, LX/0D7I;->LLJJIJI:Lbj7/u;

    invoke-virtual {v2, v5, v1, v9, v0}, LX/1WFb;->LIZ(LX/0Dxa;LX/1WFf;LX/1WFg;Lbj7/u;)V

    :cond_8
    invoke-static {v7}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_9
    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/0D7I;->LJFF(J)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_a

    const-wide/16 v7, 0x20

    invoke-virtual {p0, v7, v8}, LX/0D7I;->LJFF(J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, v3, v4}, LX/0D7I;->LJFF(J)Z

    move-result v0

    if-nez v0, :cond_a

    const-wide/16 v3, 0x2000

    invoke-virtual {p0, v3, v4}, LX/0D7I;->LJFF(J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    iget-boolean v0, p0, LX/0D7I;->LLJJJJJIL:Z

    if-nez v0, :cond_15

    iget-object v0, p0, LX/0D7I;->LLLILZLLLI:LX/0Dxa;

    invoke-virtual {p0, v0}, LX/0D7I;->LJIILL(LX/0Dxa;)V

    iget-object v0, p0, LX/0D7I;->LLJL:LX/0Dr8;

    invoke-virtual {p0, v0}, LX/0D7I;->LJIILJJIL(LX/0Dr8;)V

    iget-object v0, p0, LX/0D7I;->LLJL:LX/0Dr8;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Dr8;->LJFF:LX/1WFS;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1WFS;->LIZIZ:LX/1WFW;

    if-eqz v0, :cond_b

    check-cast v0, LX/1WFX;

    iget-object v0, v0, LX/1WFX;->LIZ:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_b
    iput-object v9, p0, LX/0D7I;->LLJL:LX/0Dr8;

    :cond_c
    iput-object v9, p0, LX/0D7I;->LLLILZLLLI:LX/0Dxa;

    iput v6, p0, LX/0D7I;->LLLLIIL:I

    iput v6, p0, LX/0D7I;->LLLLIILL:I

    iput-wide v1, p0, LX/0D7I;->LLLLIILLL:J

    :goto_1
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v5, "LynxImageManager.updateImageSource"

    if-eqz v0, :cond_d

    invoke-static {v5}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    :cond_d
    iget v4, p0, LX/0D7I;->LLLIIL:I

    if-lez v4, :cond_13

    iget v3, p0, LX/0D7I;->LLLIILIL:I

    if-lez v3, :cond_13

    :goto_2
    new-instance v0, LX/1WFT;

    invoke-direct {v0, p0, v4, v3}, LX/1WFT;-><init>(LX/0D7I;II)V

    invoke-static {v0, v6}, Lcom/lynx/tasm/LynxEnv;->runJavaTaskOnConcurrentLoop(Ljava/lang/Runnable;I)Z

    :cond_e
    invoke-static {v5}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_f
    const-wide/16 v3, 0x200

    invoke-virtual {p0, v3, v4}, LX/0D7I;->LJFF(J)Z

    move-result v0

    if-nez v0, :cond_10

    const-wide/16 v3, 0x400

    invoke-virtual {p0, v3, v4}, LX/0D7I;->LJFF(J)Z

    move-result v0

    if-nez v0, :cond_10

    const-wide/16 v3, 0x1000

    invoke-virtual {p0, v3, v4}, LX/0D7I;->LJFF(J)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {p0}, LX/0D7I;->LJJII()V

    :cond_11
    iget-boolean v0, p0, LX/0D7I;->LLLLILI:Z

    if-eqz v0, :cond_12

    iput-boolean v6, p0, LX/0D7I;->LLLLILI:Z

    iget-boolean v0, p0, LX/0D7I;->LLJZ:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/0D7I;->LJI()V

    :cond_12
    iput-wide v1, p0, LX/0D7I;->LL:J

    return-void

    :cond_13
    iget v4, p0, LX/0D7I;->LLLIL:I

    if-lez v4, :cond_14

    iget v3, p0, LX/0D7I;->LLLILZ:I

    if-lez v3, :cond_14

    goto :goto_2

    :cond_14
    iget-boolean v0, p0, LX/0D7I;->LLJZ:Z

    if-eqz v0, :cond_e

    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_2

    :cond_15
    iget-object v0, p0, LX/0D7I;->LLLILZLLLI:LX/0Dxa;

    iput-object v0, p0, LX/0D7I;->LLLLLZ:LX/0Dxa;

    goto :goto_1

    :cond_16
    iget v2, p0, LX/0D7I;->LLLIL:I

    if-lez v2, :cond_8

    iget v1, p0, LX/0D7I;->LLLILZ:I

    if-lez v1, :cond_8

    goto/16 :goto_0
.end method

.method public final LJJIIJZLJL(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 10

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v9, "LynxImageManager.updatePropertiesInterval"

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->keySetIterator()Lcom/lynx/react/bridge/ReadableMapKeySetIterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_2
    const/4 v0, -0x1

    :goto_1
    const-wide/16 v6, 0x8

    const-string v5, ""

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0D7I;->LLJLL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0D7I;->LLJLL:Ljava/lang/String;

    iget-wide v0, p0, LX/0D7I;->LL:J

    or-long/2addr v0, v6

    iput-wide v0, p0, LX/0D7I;->LL:J

    goto :goto_0

    :pswitch_1
    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    iput v0, p0, LX/0D7I;->LLLLZLLLI:F

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    invoke-interface {p1, v3, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0D7I;->LLJJJJLIIL:Z

    goto :goto_0

    :pswitch_3
    invoke-interface {p1, v3, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0D7I;->LLJJJJ:Z

    goto :goto_0

    :pswitch_4
    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "RGB_565"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LX/0D7I;->LLL:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_4
    const-string v0, "ARGB_8888"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LX/0D7I;->LLL:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0D7I;->LLL:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :pswitch_5
    invoke-interface {p1, v3, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0D7I;->LLLLZLL:Z

    goto :goto_0

    :pswitch_6
    invoke-interface {p1, v3, v2}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_6

    move v2, v0

    :cond_6
    iput v2, p0, LX/0D7I;->LLJZIJLIL:I

    goto/16 :goto_0

    :pswitch_7
    invoke-interface {p1, v3, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0D7I;->LLLILZJ:Z

    goto/16 :goto_0

    :pswitch_8
    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    iget-object v0, p0, LX/0D7I;->LLJJIJI:Lbj7/u;

    iget-object v7, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v7}, LX/0DjR;->LIZJ(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0D7I;->LLLIL:I

    goto/16 :goto_0

    :pswitch_9
    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0D7I;->LJIL(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0D7I;->LJIJJLI(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-interface {p1, v3, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-boolean v0, p0, LX/0D7I;->LLLI:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, LX/0D7I;->LLLI:Z

    iget-wide v2, p0, LX/0D7I;->LL:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/0D7I;->LL:J

    goto/16 :goto_0

    :pswitch_c
    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    iget-object v0, p0, LX/0D7I;->LLJJIJI:Lbj7/u;

    iget-object v7, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v7}, LX/0DjR;->LIZJ(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0D7I;->LLLILZ:I

    goto/16 :goto_0

    :pswitch_d
    const-wide/16 v0, 0x0

    invoke-interface {p1, v3, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/0D7I;->LLLLZLLLI:F

    goto/16 :goto_0

    :pswitch_e
    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-static {v0}, LX/0JXB;->LIZJ(Lcom/lynx/react/bridge/ReadableMap;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/0D7I;->LLLZI:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0D7I;->LLLZI:Landroid/graphics/Rect;

    iget-wide v2, p0, LX/0D7I;->LL:J

    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/0D7I;->LL:J

    goto/16 :goto_0

    :pswitch_f
    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getDynamic(Ljava/lang/String;)LX/0DSI;

    move-result-object v0

    invoke-static {v0}, LX/0JXB;->LIZIZ(LX/0DSI;)LX/1WE8;

    goto/16 :goto_0

    :pswitch_10
    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0D7I;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0D7I;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-wide v0, p0, LX/0D7I;->LL:J

    or-long/2addr v0, v6

    iput-wide v0, p0, LX/0D7I;->LL:J

    goto/16 :goto_0

    :pswitch_11
    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0D7I;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0D7I;->LLJJJIL:Ljava/lang/String;

    iget-wide v2, p0, LX/0D7I;->LL:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/0D7I;->LL:J

    goto/16 :goto_0

    :pswitch_12
    invoke-interface {p1, v3, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0D7I;->LLLLZI:Z

    goto/16 :goto_0

    :pswitch_13
    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0D7I;->LLJLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0D7I;->LLJLLL:Ljava/lang/String;

    iget-wide v2, p0, LX/0D7I;->LL:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/0D7I;->LL:J

    goto/16 :goto_0

    :pswitch_14
    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fadeIn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x12c

    iput v0, p0, LX/0D7I;->LLLFF:I

    goto/16 :goto_0

    :cond_7
    iput v2, p0, LX/0D7I;->LLLFF:I

    goto/16 :goto_0

    :pswitch_15
    invoke-interface {p1, v3, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0D7I;->LLLLZ:Z

    goto/16 :goto_0

    :pswitch_16
    invoke-interface {p1, v3, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    goto/16 :goto_0

    :pswitch_17
    invoke-interface {p1, v3, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0D7I;->LLLZ:Z

    goto/16 :goto_0

    :pswitch_18
    invoke-interface {p1, v3, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0D7I;->LLLF:Z

    goto/16 :goto_0

    :pswitch_19
    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0D7I;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0D7I;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-wide v0, p0, LX/0D7I;->LL:J

    or-long/2addr v0, v6

    iput-wide v0, p0, LX/0D7I;->LL:J

    goto/16 :goto_0

    :pswitch_1a
    invoke-interface {p1, v3, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-boolean v0, p0, LX/0D7I;->LLJZ:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, p0, LX/0D7I;->LLJZ:Z

    iget-wide v2, p0, LX/0D7I;->LL:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/0D7I;->LL:J

    goto/16 :goto_0

    :pswitch_1b
    invoke-interface {p1, v3, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0D7I;->LLJJJJJIL:Z

    goto/16 :goto_0

    :pswitch_1c
    invoke-interface {p1, v3, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0D7I;->LLJJLIIIJLLLLLLLZ:Z

    goto/16 :goto_0

    :pswitch_1d
    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v4

    iget-object v0, p0, LX/0D7I;->LLLLZIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0D7I;->LLLLZIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_8
    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/lynx/react/bridge/ReadableMap;->keySetIterator()Lcom/lynx/react/bridge/ReadableMapKeySetIterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0D7I;->LLLLZIL:Ljava/util/Map;

    invoke-interface {v4, v2, v5}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_1e
    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0D7I;->LJJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-interface {p1, v3, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0D7I;->LLJJL:Z

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "cap-insets-scale"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "enable-super-resolution"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "enable-resource-hint"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto/16 :goto_1

    :sswitch_3
    const-string/jumbo v0, "skip-redirection"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "image-config"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "enable-report-info"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "loop-count"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "disable-default-resize"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "prefetch-width"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "src"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "mode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "async-request"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xb

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "prefetch-height"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xc

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "super-resolution-scale"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xd

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "region-to-decode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xe

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "local-cache"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xf

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "cap-insets"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x10

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "placeholder"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x11

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "progressive-rendering"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x12

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "blur-radius"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x13

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "image-transition-style"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x14

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "android-enable-smooth-animation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x15

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "disable-default-placeholder"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x16

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "android-cache-key-path-only"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x17

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "autoplay"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x18

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "capInsets"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x19

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "auto-size"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1a

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "defer-src-invalidation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1b

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "android-skip-content-length-check"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1c

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "additional-custom-info"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1d

    goto/16 :goto_1

    :sswitch_1e
    const-string/jumbo v0, "tint-color"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1e

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "enable-custom-gif-decoder"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1f

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0}, LX/0D7I;->LJJIIZ()V

    invoke-static {v9}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x73824632 -> :sswitch_0
        -0x714b3eb8 -> :sswitch_1
        -0x58ee35e4 -> :sswitch_2
        -0x4fce0ca2 -> :sswitch_3
        -0x43d7e80c -> :sswitch_4
        -0x3f2ba3a3 -> :sswitch_5
        -0x258a5f5a -> :sswitch_6
        -0x1321ccbb -> :sswitch_7
        -0xf48d190 -> :sswitch_8
        0x1bde4 -> :sswitch_9
        0x3339a3 -> :sswitch_a
        0x6749c3e -> :sswitch_b
        0xc5fa5bd -> :sswitch_c
        0xf7880fb -> :sswitch_d
        0x1233a5e7 -> :sswitch_e
        0x12a826a0 -> :sswitch_f
        0x1ec19d51 -> :sswitch_10
        0x23a88573 -> :sswitch_11
        0x275d22ca -> :sswitch_12
        0x289bb4b8 -> :sswitch_13
        0x3540696b -> :sswitch_14
        0x44429fd1 -> :sswitch_15
        0x47746182 -> :sswitch_16
        0x4c782efd -> :sswitch_17
        0x55cdf963 -> :sswitch_18
        0x5a588968 -> :sswitch_19
        0x6044595f -> :sswitch_1a
        0x67ae79a2 -> :sswitch_1b
        0x6a5c39e5 -> :sswitch_1c
        0x6ea480e4 -> :sswitch_1d
        0x6ede2e11 -> :sswitch_1e
        0x7724b369 -> :sswitch_1f
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method

.method public final LJJIIZ()V
    .locals 6

    iget-boolean v0, p0, LX/0D7I;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0D7I;->LLLLLJIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/0D7I;->LJFF(J)Z

    move-result v2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, LX/0D7I;->LJFF(J)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    iget-object v2, p0, LX/0D7I;->LLJJIJIIJIL:LX/1WFb;

    iget-object v1, p0, LX/0D7I;->LLJJJ:Ljava/lang/String;

    iget-boolean v0, v2, LX/1WFb;->LIZIZ:Z

    if-nez v0, :cond_9

    invoke-virtual {v2}, LX/1WFb;->LIZIZ()Lcom/lynx/tasm/service/ILynxImageService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lcom/lynx/tasm/service/ILynxImageService;->canParseUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0GG8;->FALSE:LX/0GG8;

    iput-object v0, p0, LX/0D7I;->LLLLLLLZIL:LX/0GG8;

    :goto_0
    iget-object v1, p0, LX/0D7I;->LLLLLLLZIL:LX/0GG8;

    sget-object v0, LX/0GG8;->FALSE:LX/0GG8;

    if-eq v1, v0, :cond_a

    new-instance v5, LX/1E1R;

    iget-object v1, p0, LX/0D7I;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0RDb;->LynxResourceTypeImage:LX/0RDb;

    invoke-direct {v5, v1, v0}, LX/1E1R;-><init>(Ljava/lang/String;LX/0RDb;)V

    :goto_1
    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0D7I;->LLJJIJIIJIL:LX/1WFb;

    iget-object v1, p0, LX/0D7I;->LLJJJIL:Ljava/lang/String;

    iget-boolean v0, v2, LX/1WFb;->LIZIZ:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/1WFb;->LIZIZ()Lcom/lynx/tasm/service/ILynxImageService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/lynx/tasm/service/ILynxImageService;->canParseUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0GG8;->FALSE:LX/0GG8;

    iput-object v0, p0, LX/0D7I;->LLLLLLZ:LX/0GG8;

    :goto_2
    iget-object v1, p0, LX/0D7I;->LLLLLLZ:LX/0GG8;

    sget-object v0, LX/0GG8;->FALSE:LX/0GG8;

    if-eq v1, v0, :cond_2

    new-instance v4, LX/1E1R;

    iget-object v1, p0, LX/0D7I;->LLJJJIL:Ljava/lang/String;

    sget-object v0, LX/0RDb;->LynxResourceTypeImage:LX/0RDb;

    invoke-direct {v4, v1, v0}, LX/1E1R;-><init>(Ljava/lang/String;LX/0RDb;)V

    :cond_2
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_6

    iget-boolean v0, p0, LX/0D7I;->LLLLLIL:Z

    if-eqz v0, :cond_6

    if-nez v5, :cond_5

    if-eqz v4, :cond_4

    :goto_3
    iget-wide v2, p0, LX/0D7I;->LL:J

    const-wide/16 v0, -0x5

    and-long/2addr v2, v0

    iput-wide v2, p0, LX/0D7I;->LL:J

    :cond_3
    invoke-static {}, LX/06DN;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/1WEA;

    invoke-direct {v0, p0, v4, v5}, LX/1WEA;-><init>(LX/0D7I;LX/1E1R;LX/1E1R;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    iget-wide v2, p0, LX/0D7I;->LL:J

    const-wide/16 v0, -0x3

    and-long/2addr v2, v0

    iput-wide v2, p0, LX/0D7I;->LL:J

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_7

    iget-object v0, p0, LX/0D7I;->LLLLLILLIL:LX/1WEB;

    invoke-virtual {v0, v5}, LX/0OY3;->LIZJ(LX/1E1R;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0D7I;->LLJJJ:Ljava/lang/String;

    :cond_7
    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0D7I;->LLLLLILLIL:LX/1WEB;

    invoke-virtual {v0, v4}, LX/0OY3;->LIZJ(LX/1E1R;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0D7I;->LLJJJIL:Ljava/lang/String;

    return-void

    :cond_8
    iget-object v1, p0, LX/0D7I;->LLLLLILLIL:LX/1WEB;

    iget-object v0, p0, LX/0D7I;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0OY3;->LIZIZ(Ljava/lang/String;)LX/0GG8;

    move-result-object v0

    iput-object v0, p0, LX/0D7I;->LLLLLLZ:LX/0GG8;

    goto :goto_2

    :cond_9
    iget-object v1, p0, LX/0D7I;->LLLLLILLIL:LX/1WEB;

    iget-object v0, p0, LX/0D7I;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0OY3;->LIZIZ(Ljava/lang/String;)LX/0GG8;

    move-result-object v0

    iput-object v0, p0, LX/0D7I;->LLLLLLLZIL:LX/0GG8;

    goto/16 :goto_0

    :cond_a
    move-object v5, v4

    goto/16 :goto_1
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    new-instance v0, LX/1JFI;

    invoke-direct {v0, p0}, LX/1JFI;-><init>(LX/0D7I;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    invoke-static {}, LX/0DdA;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p2, p1, p3, p4}, LX/00fM;->LJJLL(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1, p2}, LX/0DdA;->LIZLLL(Ljava/lang/Object;Ljava/lang/Runnable;)V

    return-void
.end method
