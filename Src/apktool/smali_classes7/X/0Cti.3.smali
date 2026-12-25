.class public final LX/0Cti;
.super LX/05LT;
.source "SourceFile"

# interfaces
.implements LX/06Jn;


# instance fields
.field public LLZL:Z

.field public LLZLI:Z

.field public LLZLL:Z

.field public LLZLLIL:Z

.field public LLZLLLL:Z

.field public LLZZ:Ljava/lang/String;

.field public final LLZZJLIL:LX/02zH;

.field public LLZZLLIL:Z

.field public LLZZZIL:Z

.field public LLZZZZ:Z

.field public a:J

.field public b:Z

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1USW;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Landroid/view/View$OnTouchListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/05LT;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, ""

    iput-object v0, p0, LX/0Cti;->LLZZ:Ljava/lang/String;

    new-instance v0, LX/0DN5;

    invoke-direct {v0}, LX/0DN5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Cti;->LLZZJLIL:LX/02zH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Cti;->a:J

    return-void
.end method

.method public static final synthetic LJJJJIZL(LX/0Cti;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/05LB;->LJJJ(III)V

    return-void
.end method

.method private final getSpringDragValue()F
    .locals 1

    iget-object v0, p0, LX/0Cti;->LLZZJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method


# virtual methods
.method public final LJIJ(FF)F
    .locals 4

    iget-boolean v0, p0, LX/0Cti;->LLZZLLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    cmpl-float v0, p1, p2

    if-gez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v1, :cond_2

    cmpg-float v0, p1, p2

    if-gtz v0, :cond_2

    :cond_1
    sub-float/2addr p1, p2

    return p1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    int-to-float v2, v1

    invoke-direct {p0}, LX/0Cti;->getSpringDragValue()F

    move-result v1

    sub-float/2addr p1, p2

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v1, v2

    div-float v0, v2, v1

    sub-float/2addr v2, v0

    mul-float/2addr v3, v2

    return v3
.end method

.method public final LJJJ(III)V
    .locals 4

    iget-boolean v0, p0, LX/0Cti;->LLZZZIL:Z

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "photo_mode_last_image_swipe_icon_animation_duration"

    const-wide/16 v0, 0x96

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJFF(Ljava/lang/String;J)J

    move-result-wide v1

    new-instance v0, LX/0dU8;

    invoke-direct {v0, p0, p1, p3}, LX/0dU8;-><init>(LX/0Cti;II)V

    invoke-static {v1, v2, v3, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-super {p0, p1, v0, p3}, LX/05LB;->LJJJ(III)V

    return-void
.end method

.method public final LJJJJJ()V
    .locals 4

    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/0Cti;->LLZLLIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-lt v1, v3, :cond_2

    invoke-virtual {p0}, LX/05LB;->getCurrentItem()I

    move-result v0

    sub-int/2addr v1, v3

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, v0}, LX/05LB;->setRightFlingEnabled(Z)V

    return-void

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, LX/05LB;->setLeftFlingEnabled(Z)V

    return-void

    :cond_2
    invoke-virtual {p0, v2}, LX/05LB;->setFlingEnabled(Z)V

    return-void
.end method

.method public final LJJJJJL(I)Z
    .locals 3

    invoke-virtual {p0}, LX/05LB;->getCurrentItem()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_1

    if-eqz v1, :cond_2

    if-lez p1, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v1, :cond_2

    if-gez p1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0, p1}, LX/0Cti;->LJJJJL(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJJJL(I)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    iget-boolean v0, p0, LX/0Cti;->b:Z

    if-eqz v0, :cond_0

    if-gez p1, :cond_0

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, LX/0Cti;->b:Z

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    goto :goto_0
.end method

.method public final LJZ(IZ)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1, p2}, LX/05LT;->LJZ(IZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Cti;->LLZLI:Z

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 8

    iget-boolean v6, p0, LX/0Cti;->LLZL:Z

    const/4 v1, 0x0

    move v3, p1

    if-nez v6, :cond_1

    iget-object v0, p0, LX/0Cti;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    new-instance v2, LX/1USW;

    const-string/jumbo v4, "slide_not_supported"

    iget-boolean v5, p0, LX/0Cti;->d:Z

    iget-boolean v7, p0, LX/0Cti;->LLZLI:Z

    invoke-direct/range {v2 .. v7}, LX/1USW;-><init>(ILjava/lang/String;ZZZ)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    sget-object v0, LX/0DAY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v7, p0, LX/0Cti;->LLZLI:Z

    if-nez v7, :cond_3

    iget-boolean v0, p0, LX/0Cti;->LLZLL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Cti;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    new-instance v2, LX/1USW;

    const-string/jumbo v4, "slide_not_on_image"

    iget-boolean v5, p0, LX/0Cti;->d:Z

    iget-boolean v6, p0, LX/0Cti;->LLZL:Z

    invoke-direct/range {v2 .. v7}, LX/1USW;-><init>(ILjava/lang/String;ZZZ)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v1

    :cond_3
    iget-boolean v0, p0, LX/0Cti;->LLZLL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v3}, LX/0Cti;->LJJJJJL(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Cti;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    new-instance v2, LX/1USW;

    const-string/jumbo v4, "right_swipe_at_edge"

    iget-boolean v5, p0, LX/0Cti;->d:Z

    iget-boolean v6, p0, LX/0Cti;->LLZL:Z

    iget-boolean v7, p0, LX/0Cti;->LLZLI:Z

    invoke-direct/range {v2 .. v7}, LX/1USW;-><init>(ILjava/lang/String;ZZZ)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return v1

    :cond_5
    iget-boolean v0, p0, LX/0Cti;->LLZLLIL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0Cti;->LLZLLLL:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0Cti;->LLZLI:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, v3}, LX/0Cti;->LJJJJL(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0Df3;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-le v0, v4, :cond_8

    :cond_6
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/0Cti;->a:J

    sub-long/2addr v6, v0

    sget-object v5, LX/1Eyu;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v6, v1

    if-gez v0, :cond_9

    iget-boolean v0, p0, LX/0Cti;->LLZZZZ:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0Cti;->LLZZ:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "gesture"

    const-string/jumbo v0, "swipe"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "swipe_at_last_image_blocked"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v4, p0, LX/0Cti;->LLZZZZ:Z

    :cond_7
    iget-wide v2, p0, LX/0Cti;->a:J

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0Cti;->a:J

    return v4

    :cond_8
    invoke-static {}, LX/0Df3;->LIZ()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-super {p0, v3}, LX/05LB;->canScrollHorizontally(I)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v0, p0, LX/0Cti;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    new-instance v2, LX/1USW;

    const-string v4, "DmtViewPager"

    iget-boolean v5, p0, LX/0Cti;->d:Z

    iget-boolean v6, p0, LX/0Cti;->LLZL:Z

    iget-boolean v7, p0, LX/0Cti;->LLZLI:Z

    invoke-direct/range {v2 .. v7}, LX/1USW;-><init>(ILjava/lang/String;ZZZ)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0Cti;->d:Z

    if-eqz p1, :cond_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    iput-boolean v2, p0, LX/0Cti;->d:Z

    :cond_2
    iget-object v0, p0, LX/0Cti;->e:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    return v3

    :cond_3
    invoke-super {p0, p1}, LX/05LB;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cti;->LLZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnDispatchTouchEventListener()Landroid/view/View$OnTouchListener;
    .locals 1

    iget-object v0, p0, LX/0Cti;->e:Landroid/view/View$OnTouchListener;

    return-object v0
.end method

.method public final getOnFYP()Z
    .locals 1

    iget-boolean v0, p0, LX/0Cti;->LLZLLIL:Z

    return v0
.end method

.method public final getOnLastPage()Z
    .locals 1

    iget-boolean v0, p0, LX/0Cti;->b:Z

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0Cti;->LLZZZZ:Z

    :cond_1
    iget-boolean v0, p0, LX/0Cti;->LLZL:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-super {p0, p1}, LX/05LT;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/0Cti;->LLZL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/05LT;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setAd(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Cti;->LLZLLLL:Z

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Cti;->LLZZ:Ljava/lang/String;

    return-void
.end method

.method public final setOnCannotScrollHorizontallyListener$post_mode_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1USW;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Cti;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnDispatchTouchEventListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iput-object p1, p0, LX/0Cti;->e:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public final setOnFYP(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Cti;->LLZLLIL:Z

    return-void
.end method

.method public final setOnLastPage(Z)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Cti;->a:J

    iput-boolean p1, p0, LX/0Cti;->b:Z

    return-void
.end method

.method public final setSlideSupported(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Cti;->LLZL:Z

    return-void
.end method

.method public final setSmoothScrollDelay(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Cti;->LLZZZIL:Z

    return-void
.end method

.method public final setSpringDragEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Cti;->LLZZLLIL:Z

    return-void
.end method

.method public final setSwipingOnImage(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Cti;->LLZLI:Z

    return-void
.end method

.method public final setSwipingOnRight(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Cti;->LLZLL:Z

    return-void
.end method
