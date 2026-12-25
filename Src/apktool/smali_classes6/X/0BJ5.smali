.class public LX/0BJ5;
.super Lcom/bytedance/lighten/loader/SmartImageView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final synthetic LLJL:I


# instance fields
.field public LLJJJJJIL:LX/0DTs;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final LJIIIZ()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 3

    iget-object v0, p0, LX/0BJ5;->LLJJJJJIL:LX/0DTs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v0, LX/0DTm;->CLEAR_MODE:LX/0DTm;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIJJI()Z
    .locals 3

    iget-object v0, p0, LX/0BJ5;->LLJJJJJIL:LX/0DTs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DTs;->LJIJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIL()V
    .locals 3

    iget-object v1, p0, LX/0BJ5;->LLJJJJJIL:LX/0DTs;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0DTs;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0}, LX/0DTj;->LLLLZLL()V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0DTs;->LLLILZJ:Z

    iget-object v0, v1, LX/0DTs;->LLLLLLZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, v1, LX/0DTs;->LLLLLJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, v1, LX/0DTs;->LLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, v1, LX/0DTs;->LLLLLZIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    sget-object v0, LX/0DUE;->LL:LX/0DUE;

    iput-object v0, v1, LX/0DTs;->LLLLLIL:LX/0DUE;

    iget-object v0, v1, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, v1, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    sget-object v0, LX/0DTm;->NORMAL:LX/0DTm;

    iput-object v0, v1, LX/0DTs;->LLLIIIL:LX/0DTm;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DTs;->LLJZ:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, LX/0DTs;->LLLFF:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, LX/0DTs;->LLLF:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, LX/0DTs;->LLLFFI:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, LX/0DTs;->LLLFZ:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, LX/0DTs;->LLLI:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, LX/0DTs;->LLLII:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, LX/0DTs;->LLLIIII:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, LX/0DTs;->LLLIIIIL:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DTs;->LLLIIL:LX/0DTm;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, LX/0DTs;->LLLJIL:Landroid/graphics/PointF;

    iput-boolean v2, v1, LX/0DTs;->LLLJL:Z

    iput-boolean v2, v1, LX/0DTs;->LLLL:Z

    iput-boolean v2, v1, LX/0DTs;->LLJZIJLIL:Z

    sget-object v0, LX/0DUA;->IDLE:LX/0DUA;

    iput-object v0, v1, LX/0DTs;->LLL:LX/0DUA;

    :cond_5
    return-void
.end method

.method public final LJIILIIL(J)V
    .locals 1

    invoke-static {}, LX/1Lr6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0BJ5;->LJIIIZ()V

    new-instance v0, LX/0nhg;

    invoke-direct {v0, p0}, LX/0nhg;-><init>(LX/0BJ5;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v0, LX/0nhf;

    invoke-direct {v0, p0}, LX/0nhf;-><init>(LX/0BJ5;)V

    invoke-static {p0, v0, p1, p2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final getHasReloaded()Z
    .locals 1

    iget-boolean v0, p0, LX/0BJ5;->LLJJL:Z

    return v0
.end method

.method public final getImageReloadAction()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BJ5;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSuppressVisibilityChange()Z
    .locals 1

    iget-boolean v0, p0, LX/0BJ5;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final inflateHierarchy(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-static {p1, p2}, LX/05yQ;->LIZLLL(Landroid/content/Context;Landroid/util/AttributeSet;)LX/05yU;

    move-result-object v1

    iget v0, v1, LX/05yU;->LIZLLL:F

    invoke-virtual {p0, v0}, LX/030Z;->setAspectRatio(F)V

    new-instance v0, LX/0DOD;

    invoke-direct {v0, v1}, LX/0DOD;-><init>(LX/05yU;)V

    invoke-virtual {p0, v0}, LX/030Z;->setHierarchy(LX/05z4;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/030Z;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Lcom/bytedance/lighten/loader/SmartImageView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/0BJ5;->LLJJJJJIL:LX/0DTs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0DTs;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 3

    invoke-super {p0, p1}, LX/030b;->onVisibilityAggregated(Z)V

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0BJ5;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, LX/0BJ5;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final setAdAweme(Z)V
    .locals 1

    iget-object v0, p0, LX/0BJ5;->LLJJJJJIL:LX/0DTs;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0DTs;->LLJJJJ:Z

    :cond_0
    return-void
.end method

.method public final setHasReloaded(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0BJ5;->LLJJL:Z

    return-void
.end method

.method public final setImageReloadAction(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0BJ5;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setPinchContentAspectRatio(Ljava/lang/Float;)V
    .locals 5

    iget-object v4, p0, LX/0BJ5;->LLJJJJJIL:LX/0DTs;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :goto_0
    iput-object p1, v4, LX/0DTs;->LLLLII:Ljava/lang/Float;

    iget-object v0, v4, LX/0DTs;->LLLLIIIILLL:LX/0DUC;

    iput-object v2, v0, LX/0DUC;->LIZ:Landroid/view/View;

    iput-boolean v3, v0, LX/0DUC;->LJIIIZ:Z

    :cond_0
    return-void

    :cond_1
    move-object p1, v2

    goto :goto_0
.end method

.method public final setPinchEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/0BJ5;->LLJJJJJIL:LX/0DTs;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0DTs;->LLLZ:Z

    :cond_0
    return-void
.end method

.method public final setPinchingBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/0BJ5;->LLJJJJJIL:LX/0DTs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final setSuppressVisibilityChange(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0BJ5;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final setTouchEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/0BJ5;->LLJJJJJIL:LX/0DTs;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0DTs;->LLLLZLLLI:Z

    :cond_0
    return-void
.end method
