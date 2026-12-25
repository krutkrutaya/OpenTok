.class public final LX/0DKX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:I

.field public LJFF:F

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DKX;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0DKX;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0DKX;->LIZJ:F

    new-instance v0, LX/0FaF;

    invoke-direct {v0, p0}, LX/0FaF;-><init>(LX/0DKX;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DKX;->LJI:LX/02zH;

    new-instance v0, LX/0FaG;

    invoke-direct {v0, p0}, LX/0FaG;-><init>(LX/0DKX;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DKX;->LJII:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/0DKX;->LJIIIIZZ:Ljava/lang/String;

    const-string v2, "homepage_explore"

    const-string v1, "Shop"

    const-string v0, "Nearby"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0DKX;->LJIIIZ:Ljava/util/Set;

    if-eqz p2, :cond_0

    new-instance v1, LX/0FaI;

    invoke-direct {v1, p0}, LX/0FaI;-><init>(LX/0DKX;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(I)Z
    .locals 6

    iget-object v0, p0, LX/0DKX;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLL:Ljava/lang/String;

    :goto_0
    const-string v0, "HOME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0DKX;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "page_profile"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0DKX;->LJIIIZ:Ljava/util/Set;

    iget-object v0, p0, LX/0DKX;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0DKX;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "page_sidebar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v0, p0, LX/0DKX;->LJ:I

    if-nez v0, :cond_4

    iput p1, p0, LX/0DKX;->LJ:I

    :cond_4
    iget-object v0, p0, LX/0DKX;->LIZ:LX/02LM;

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v4, p0, LX/0DKX;->LIZJ:F

    iget v0, p0, LX/0DKX;->LIZLLL:F

    :goto_1
    sub-float/2addr v4, v0

    iget v3, p0, LX/0DKX;->LJ:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v3, v2, :cond_7

    iget v0, p0, LX/0DKX;->LJFF:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_6

    iget-object v0, p0, LX/0DKX;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_9

    return v5

    :cond_5
    iget v4, p0, LX/0DKX;->LIZLLL:F

    iget v0, p0, LX/0DKX;->LIZJ:F

    goto :goto_1

    :cond_6
    if-eq v3, p1, :cond_9

    return v5

    :cond_7
    iget v0, p0, LX/0DKX;->LJFF:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    neg-float v1, v4

    iget-object v0, p0, LX/0DKX;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    return v5

    :cond_8
    if-eq v3, p1, :cond_9

    return v5

    :cond_9
    return v2
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/0DKX;->LJ:I

    const/4 v0, 0x0

    iput v0, p0, LX/0DKX;->LJFF:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0DKX;->LIZJ:F

    iput v0, p0, LX/0DKX;->LIZLLL:F

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/0DKX;->LIZLLL:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/0DKX;->LJFF:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0DKX;->LIZLLL:F

    return-void
.end method
