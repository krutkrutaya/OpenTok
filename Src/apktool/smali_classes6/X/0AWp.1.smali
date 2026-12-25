.class public final LX/0AWp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.upvote.util.RepostLazyLoadUtil$subscribeEventOpt$1"
    f = "RepostLazyLoadUtil.kt"
    l = {
        0x64
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil<",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil<",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0AWp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0AWp;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0AWp;

    iget-object v0, p0, LX/0AWp;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;

    invoke-direct {v1, v0, p2}, LX/0AWp;-><init>(Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;LX/03z4;)V

    return-object v1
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
    .locals 13

    const-string v6, "RepostLazyLoadUtil@3911.subscribeEventOpt$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LX/0AWp;->LL:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/087c;->LIZIZ()Z

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_3

    invoke-static {}, LX/087c;->LIZIZ()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, LX/1EsO;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v3, p0, LX/0AWp;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;->LIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v3, "upvote_layout_feed_white_bars_opt_v2"

    invoke-static {v4, v3}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, LX/0AWp;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;->LIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;->LIZJ:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v9, LX/0AX3;->LL:LX/0AX3;

    const/4 v10, 0x0

    new-instance v11, LX/0AXB;

    invoke-direct {v11, v3, v7}, LX/0AXB;-><init>(Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    const/4 v12, 0x6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-static {}, LX/08qS;->LIZIZ()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, LX/090q;->LIZ()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, LX/0AWp;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;->LIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v3, "upvote_view_white_bar_guide_v2"

    invoke-static {v4, v3}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    iget-object v4, p0, LX/0AWp;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;->LIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    sget-object v3, LX/0AXN;->LL:LX/0AXN;

    invoke-static {v7, v5, v3}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v3

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v9, LX/0AXO;->LL:LX/0AXO;

    new-instance v11, LX/0AXU;

    invoke-direct {v11, v4}, LX/0AXU;-><init>(Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;)V

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v9, LX/0AXV;->LL:LX/0AXV;

    new-instance v11, LX/0AXa;

    invoke-direct {v11, v4}, LX/0AXa;-><init>(Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;)V

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v5, p0, LX/0AWp;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08qS;->LIZIZ()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {}, LX/090q;->LIZ()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;->LJI:LX/0AXm;

    if-nez v3, :cond_5

    new-instance v3, LX/0AXm;

    invoke-direct {v3, v5}, LX/0AXm;-><init>(Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;->LJI:LX/0AXm;

    :cond_5
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;->LJFF:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;->LJI:LX/0AXm;

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;->Ka3(ILX/08pB;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;->LJI:LX/0AXm;

    invoke-virtual {v4, v0, v2}, Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;->Ka3(ILX/08pB;)V

    :cond_6
    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0AY2;

    iget-object v2, p0, LX/0AWp;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;

    invoke-direct {v3, v2, v10}, LX/0AY2;-><init>(Lcom/ss/android/ugc/aweme/upvote/util/RepostLazyLoadUtil;LX/03z4;)V

    iput v0, p0, LX/0AWp;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
