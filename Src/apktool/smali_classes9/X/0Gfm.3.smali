.class public final LX/0Gfm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchUserViewHolder$setupRelationBtn$4"
    f = "SearchUserViewHolder.kt"
    l = {
        0x392,
        0x394,
        0x396
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0RRv;


# direct methods
.method public constructor <init>(LX/0RRv;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RRv;",
            "LX/03z4<",
            "-",
            "LX/0Gfm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Gfm;->LLJJIJIIJIL:LX/0RRv;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0Gfm;

    iget-object v0, p0, LX/0Gfm;->LLJJIJIIJIL:LX/0RRv;

    invoke-direct {v1, v0, p1}, LX/0Gfm;-><init>(LX/0RRv;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    const-string v11, "SearchUserViewHolder@dde6.setupRelationBtn$4"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, p0

    iget v0, v2, LX/0Gfm;->LLJJIJI:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_e

    if-eq v0, v7, :cond_12

    if-ne v0, v6, :cond_17

    iget-object v12, v2, LX/0Gfm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1
    :goto_0
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v3, :cond_3

    const-string v13, "follow_cancel"

    :goto_1
    iget-object v0, v2, LX/0Gfm;->LLJJIJIIJIL:LX/0RRv;

    invoke-virtual {v0}, LX/0RRv;->getEnterFrom()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, LX/0Gfm;->LLJJIJIIJIL:LX/0RRv;

    invoke-virtual {v0}, LX/0RRv;->t6()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v12 .. v18}, LX/07kn;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-nez v5, :cond_2

    iget-object v0, v2, LX/0Gfm;->LLJJIJIIJIL:LX/0RRv;

    iget-object v0, v0, LX/0RRv;->LLLIL:LX/0PX0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PX0;->LIZ()V

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v13, "follow"

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Gfm;->LLJJIJIIJIL:LX/0RRv;

    iget-object v12, v5, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v12, :cond_5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFpBlockByType()I

    move-result v0

    if-ne v0, v7, :cond_7

    const-string v0, "click_unblock"

    :goto_2
    const/4 v8, 0x0

    invoke-virtual {v5, v0, v8}, LX/0RRv;->E6(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFpBlockByType()I

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v7, :cond_c

    const-class v13, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;

    const/16 v17, 0xe

    move v15, v5

    move/from16 v16, v5

    move-object/from16 v18, v8

    move v14, v5

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;

    if-eqz v4, :cond_6

    iget-object v0, v2, LX/0Gfm;->LLJJIJIIJIL:LX/0RRv;

    invoke-virtual {v0}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v6

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f1104c4

    invoke-static {v0, v1}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/1c8Z;

    iget-object v0, v2, LX/0Gfm;->LLJJIJIIJIL:LX/0RRv;

    invoke-direct {v1, v0, v12}, LX/1c8Z;-><init>(LX/0RRv;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    new-instance v10, LX/1c8a;

    invoke-direct {v10}, LX/1c8a;-><init>()V

    move-object v5, v4

    move-object v7, v12

    move-object v9, v1

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_9

    if-eq v1, v7, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const-string v0, ""

    goto :goto_2

    :cond_8
    invoke-static {v12}, LX/0RPW;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "click_message"

    goto :goto_2

    :cond_9
    const-string v0, "click_cancel_follow"

    goto :goto_2

    :cond_a
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->isPrivateAccount()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "click_request"

    goto :goto_2

    :cond_b
    const-string v0, "click_follow_button"

    goto :goto_2

    :cond_c
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    const v9, 0x7f114079

    if-ne v1, v0, :cond_10

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->isEnableDirectMessage()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v7, v2, LX/0Gfm;->LLJJIJIIJIL:LX/0RRv;

    iput-object v12, v2, LX/0Gfm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput v3, v2, LX/0Gfm;->LLJJIJI:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/046g;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v6, v3, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    new-instance v10, LX/12Vz;

    invoke-virtual {v7}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, LX/12Vz;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11ab5e

    invoke-virtual {v10, v0, v8}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v9, v8}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v5, v1, LX/1ZBa;->LJII:Z

    const v0, 0x7f11aa03

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    iput-object v10, v1, LX/12Vv;->LJIIL:LX/0zYd;

    new-instance v0, LX/1B4H;

    invoke-direct {v0, v6, v7}, LX/1B4H;-><init>(LX/046g;LX/0RRv;)V

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1B4J;

    invoke-direct {v0, v7}, LX/1B4J;-><init>(LX/0RRv;)V

    invoke-virtual {v1, v0}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_d

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_d
    if-ne v1, v4, :cond_f

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_e
    iget-object v12, v2, LX/0Gfm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_14

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBlockStatus()I

    move-result v0

    if-ne v0, v3, :cond_14

    iget-object v1, v2, LX/0Gfm;->LLJJIJIIJIL:LX/0RRv;

    iput-object v12, v2, LX/0Gfm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput v7, v2, LX/0Gfm;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/046g;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v7, v3, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    new-instance v6, LX/12Vz;

    invoke-virtual {v1}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/12Vz;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11269f

    invoke-virtual {v6, v0, v8}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v9, v8}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v5, v1, LX/1ZBa;->LJII:Z

    const v0, 0x7f11aa16

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    iput-object v6, v1, LX/12Vv;->LJIIL:LX/0zYd;

    new-instance v0, LX/0c0J;

    invoke-direct {v0, v7}, LX/0c0J;-><init>(LX/046g;)V

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_11

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_11
    if-ne v1, v4, :cond_13

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_12
    iget-object v12, v2, LX/0Gfm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->FOLLOW_REQUESTED:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v7, v2, LX/0Gfm;->LLJJIJIIJIL:LX/0RRv;

    iput-object v12, v2, LX/0Gfm;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput v6, v2, LX/0Gfm;->LLJJIJI:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/046g;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v6, v3, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    iget-boolean v0, v7, LX/0RRv;->LLLLILI:Z

    if-eqz v0, :cond_15

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_15
    new-instance v8, LX/12Vz;

    invoke-virtual {v7}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, LX/12Vz;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/1B4N;

    invoke-direct {v1, v7}, LX/1B4N;-><init>(LX/0RRv;)V

    const v0, 0x7f114078

    invoke-virtual {v8, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1B4O;

    invoke-direct {v1, v7}, LX/1B4O;-><init>(LX/0RRv;)V

    const v0, 0x7f117775

    invoke-virtual {v8, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v5, v1, LX/1ZBa;->LJII:Z

    const v0, 0x7f11407a

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    iput-object v8, v1, LX/12Vv;->LJIIL:LX/0zYd;

    new-instance v0, LX/1B4I;

    invoke-direct {v0, v6, v7}, LX/1B4I;-><init>(LX/046g;LX/0RRv;)V

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1B4K;

    invoke-direct {v0, v7}, LX/1B4K;-><init>(LX/0RRv;)V

    invoke-virtual {v1, v0}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iput-boolean v3, v7, LX/0RRv;->LLLLILI:Z

    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_16

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_16
    if-ne v1, v4, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
