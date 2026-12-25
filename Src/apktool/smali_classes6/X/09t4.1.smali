.class public final LX/09t4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public final synthetic LL:LX/09t1;


# direct methods
.method public constructor <init>(LX/09t1;)V
    .locals 0

    iput-object p1, p0, LX/09t4;->LL:LX/09t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 10

    iget-object v2, p0, LX/09t4;->LL:LX/09t1;

    iget-boolean v0, v2, LX/09t1;->LJII:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget v1, v2, LX/09t1;->LIZJ:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, v2, LX/09t1;->LIZJ:F

    iget-object v2, p0, LX/09t4;->LL:LX/09t1;

    iget v1, v2, LX/09t1;->LIZJ:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, v2, LX/09t1;->LIZJ:F

    iget-object v4, p0, LX/09t4;->LL:LX/09t1;

    iget v2, v4, LX/09t1;->LIZLLL:F

    iget v1, v4, LX/09t1;->LJ:F

    iget v0, v4, LX/09t1;->LIZJ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v4, LX/09t1;->LIZJ:F

    iget-object v4, p0, LX/09t4;->LL:LX/09t1;

    iget-boolean v0, v4, LX/09t1;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/09t1;->LJI:Landroid/graphics/PointF;

    if-nez v0, :cond_4

    iget-object v7, v4, LX/09t1;->LJIIZILJ:Landroid/view/View;

    if-eqz v7, :cond_3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getPivotX()F

    move-result v1

    int-to-float v2, v3

    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    move-result v0

    sub-float v0, v2, v0

    mul-float/2addr v1, v0

    add-float/2addr v9, v1

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getPivotY()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v1, v2

    add-float/2addr v5, v1

    sub-float/2addr v8, v9

    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    move-result v0

    div-float/2addr v8, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {v8, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    sub-float/2addr v6, v5

    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v0

    div-float/2addr v6, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    iput-object v0, v4, LX/09t1;->LJI:Landroid/graphics/PointF;

    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, LX/09t4;->LL:LX/09t1;

    iget-object v0, v1, LX/09t1;->LJIIZILJ:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, LX/09t1;->LJFF(Landroid/view/View;Z)V

    iget-object v1, p0, LX/09t4;->LL:LX/09t1;

    iget-object v0, v1, LX/09t1;->LJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2}, LX/09t1;->LJFF(Landroid/view/View;Z)V

    :cond_1
    :goto_2
    iget-object v0, p0, LX/09t4;->LL:LX/09t1;

    iget-object v1, v0, LX/09t1;->LJIILLIIL:LX/05Au;

    if-eqz v1, :cond_2

    iget v0, v0, LX/09t1;->LIZJ:F

    invoke-interface {v1, v0}, LX/05Au;->onScale(F)V

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v1, v4, LX/09t1;->LJIIZILJ:Landroid/view/View;

    if-eqz v1, :cond_6

    iget v0, v4, LX/09t1;->LIZJ:F

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget v0, v4, LX/09t1;->LIZJ:F

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_6
    iget-object v2, p0, LX/09t4;->LL:LX/09t1;

    iget-object v1, v2, LX/09t1;->LJIJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget v0, v2, LX/09t1;->LIZJ:F

    invoke-static {v0, v1}, LX/00fM;->nc(FLandroid/view/ViewGroup;)V

    iget v0, v2, LX/09t1;->LIZJ:F

    invoke-static {v0, v1}, LX/00fM;->Oc(FLandroid/view/ViewGroup;)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    goto :goto_2
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    iget-object v1, p0, LX/09t4;->LL:LX/09t1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09t1;->LJI:Landroid/graphics/PointF;

    sget-object v0, LX/1F3x;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v2, p0, LX/09t4;->LL:LX/09t1;

    iget-object v1, v2, LX/09t1;->LJIIZILJ:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getPivotX()F

    move-result v0

    iput v0, v2, LX/09t1;->LJIIJJI:F

    invoke-virtual {v1}, Landroid/view/View;->getPivotY()F

    move-result v0

    iput v0, v2, LX/09t1;->LJIIL:F

    :cond_0
    iget-object v2, p0, LX/09t4;->LL:LX/09t1;

    iget-object v1, v2, LX/09t1;->LJIJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getPivotX()F

    move-result v0

    iput v0, v2, LX/09t1;->LJIIJJI:F

    invoke-virtual {v1}, Landroid/view/View;->getPivotY()F

    move-result v0

    iput v0, v2, LX/09t1;->LJIIL:F

    :cond_1
    iget-object v0, p0, LX/09t4;->LL:LX/09t1;

    iget-object v0, v0, LX/09t1;->LJIILLIIL:LX/05Au;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05Au;->onScaleBegin()V

    :cond_2
    return v3
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 3

    iget-object v0, p0, LX/09t4;->LL:LX/09t1;

    iget-object v0, v0, LX/09t1;->LJIILLIIL:LX/05Au;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05Au;->onScaleEnd()V

    :cond_0
    iget-object v0, p0, LX/09t4;->LL:LX/09t1;

    iget-boolean v0, v0, LX/09t1;->LIZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1F3x;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/09t4;->LL:LX/09t1;

    iget-object v1, v2, LX/09t1;->LJIIZILJ:Landroid/view/View;

    if-eqz v1, :cond_2

    iget v0, v2, LX/09t1;->LJIIJJI:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget v0, v2, LX/09t1;->LJIIL:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_2
    iget-object v2, p0, LX/09t4;->LL:LX/09t1;

    iget-object v1, v2, LX/09t1;->LJIJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget v0, v2, LX/09t1;->LJIIJJI:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget v0, v2, LX/09t1;->LJIIL:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_3
    return-void
.end method
