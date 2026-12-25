.class public final LX/0B3Z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip$submitSlideModePoint$1"
    f = "MainTabStrip.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

.field public final synthetic LLJJJ:LX/067g;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;LX/067g;ILjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;",
            "LX/067g;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0B3Z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0B3Z;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0B3Z;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0B3Z;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0B3Z;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    iput-object p5, p0, LX/0B3Z;->LLJJJ:LX/067g;

    iput p6, p0, LX/0B3Z;->LLJJJIL:I

    iput-object p7, p0, LX/0B3Z;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0B3Z;

    iget-object v1, p0, LX/0B3Z;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0B3Z;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0B3Z;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0B3Z;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    iget-object v5, p0, LX/0B3Z;->LLJJJ:LX/067g;

    iget v6, p0, LX/0B3Z;->LLJJJIL:I

    iget-object v7, p0, LX/0B3Z;->LLJJJJ:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0B3Z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;LX/067g;ILjava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v7, "MainTabStrip@28b8.submitSlideModePoint$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/08f0;

    iget-object v0, p0, LX/0B3Z;->LL:Ljava/lang/String;

    invoke-direct {v4, v0}, LX/08f0;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0B3Z;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v4, LX/08f0;->LJIJ:Ljava/lang/String;

    iget-object v0, p0, LX/0B3Z;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v4, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0B3Z;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08f0;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, p0, LX/0B3Z;->LL:Ljava/lang/String;

    const-string v0, "enter_homepage_follow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0B3Z;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jxm;

    iget v1, v0, LX/0Jxm;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0B3Z;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jxm;

    iget v0, v0, LX/0Jxm;->LIZ:I

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v1, p0, LX/0B3Z;->LLJJJ:LX/067g;

    iget v0, v1, LX/067g;->LIZ:I

    iput v0, v4, LX/08f0;->LJJI:I

    iget v0, v1, LX/067g;->LIZIZ:I

    iput v0, v4, LX/08f0;->LJJIFFI:I

    :cond_1
    const-class v8, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    iget-object v0, p0, LX/0B3Z;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJIJI:LX/05HJ;

    const/4 v0, 0x0

    invoke-static {v1, v13}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;

    invoke-static {v5, v1, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;->isConnected()Z

    move-result v1

    if-ne v1, v3, :cond_8

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v4, LX/08f0;->LJJIII:Z

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    iput-object v1, v4, LX/08f0;->LJJIIJ:Ljava/lang/String;

    iget v1, p0, LX/0B3Z;->LLJJJIL:I

    if-ne v1, v3, :cond_6

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;->ub2()Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_1
    iput-object v0, v4, LX/08f0;->LJIJJLI:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, LX/0B3Z;->LL:Ljava/lang/String;

    const-string v0, "enter_topic_tab"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLIL:LX/05sJ;

    iget-object v0, p0, LX/0B3Z;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05sJ;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "homepage_topic_stem"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, LX/0B3Z;->LLJJJIL:I

    if-ne v0, v2, :cond_9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "stem_tab_enter_mob_fix"

    invoke-virtual {v2, v1, v0, v3, v9}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v3, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;->pi0()LX/05at;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05at;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_7
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;->ub2()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    iput-object v5, v4, LX/08f0;->LJJII:Ljava/lang/String;

    :cond_a
    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
