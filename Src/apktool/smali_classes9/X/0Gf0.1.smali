.class public final LX/0Gf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0Get;


# direct methods
.method public constructor <init>(LX/0Get;)V
    .locals 0

    iput-object p1, p0, LX/0Gf0;->LL:LX/0Get;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v3, v2

    const v0, 0x3da3d70a    # 0.08f

    if-gtz v1, :cond_2

    div-float/2addr v3, v2

    mul-float/2addr v3, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    :goto_0
    iget-object v0, p0, LX/0Gf0;->LL:LX/0Get;

    iget-object v0, v0, LX/0Get;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_0
    const/16 v0, 0x2da

    const/4 v2, 0x1

    if-gt v0, v4, :cond_1

    const/16 v0, 0x2e4

    if-ge v4, v0, :cond_1

    iget-object v1, p0, LX/0Gf0;->LL:LX/0Get;

    iget-boolean v0, v1, LX/0Get;->LJII:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, LX/0Get;->LJII:Z

    sget-object v0, LX/0NJZ;->LIZ:LX/02zH;

    sget-boolean v0, LX/0NJZ;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Get;->LJIIZILJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    sub-float/2addr v3, v2

    div-float/2addr v3, v2

    mul-float/2addr v3, v0

    const v1, 0x3f6b851f    # 0.92f

    add-float/2addr v1, v3

    goto :goto_0

    :cond_3
    iput-boolean v2, v1, LX/0Get;->LJIJJ:Z

    return-void
.end method
