.class public final LX/0Fvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fvi;


# instance fields
.field public LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    return-object v0
.end method

.method public static LJIIJJI()LX/0L47;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZ:LX/0Kox;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kox;->LIZ()Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;->LIZJ()LX/0L47;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(LX/0G07;Z)Z
    .locals 18

    invoke-static {}, LX/0Fvk;->LJIIJJI()LX/0L47;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/ss/android/ugc/aweme/network/INetwork;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/INetwork;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTimeMills()J

    move-result-wide v1

    :goto_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    const-string v17, ""

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    :cond_0
    invoke-interface {v4, v1, v2, v3, v0}, LX/0L47;->LIZ(JLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    return v6

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0Fvk;->LJIIJJI()LX/0L47;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v16

    const-class v5, Lcom/ss/android/ugc/aweme/network/INetwork;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/INetwork;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTimeMills()J

    move-result-wide v12

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual/range {p0 .. p0}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Lsf;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v14

    :goto_2
    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v17, v0

    :cond_3
    invoke-interface/range {v11 .. v17}, LX/0L47;->LIZLLL(JJLjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_4
    invoke-virtual/range {p0 .. p0}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Lsf;->LIZ(Ljava/lang/String;)J

    move-result-wide v14

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    goto :goto_1

    :cond_6
    return v6
.end method


# virtual methods
.method public final LIZ(LX/0HHb;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0Fvk;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fvk;->LIZ:Z

    invoke-static {}, LX/0Fvk;->LJIIJ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZJ()Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LJIIJJI()V

    :cond_1
    invoke-static {}, LX/0Kov;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/0Fvk;->LJIIIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p0, p1}, LX/0Fvk;->LJIIIIZZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ()Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fvk;->LIZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL(LX/0HHb;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJII(LX/06iN;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0YqP;

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, LX/0YqP;

    iget v2, v5, LX/0YqP;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YqP;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0YqP;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0YqP;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_9

    iget-object v3, v5, LX/0YqP;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G07;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Fzu;->DIMENSION_UID:LX/0Fzu;

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZIZ(LX/0Fzu;Z)LX/0DoU;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0DoU;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0DoU;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Fvk;->LJIIJ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0G07;->ACTION_BAR_BASE_STATE:LX/0G07;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0G07;->ACTION_BAR_STATE_TRANSFER:LX/0G07;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0G07;->COMMON_LIGHT_INTERACTION:LX/0G07;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJII(LX/0G07;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/0G07;->PRESHOWN_STICKER:LX/0G07;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0G07;->PRESHOWN_STICKER_SCORE:LX/0G07;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0G07;->CHAT_ROOM_TITLE_BAR_LABEL:LX/0G07;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0G07;->CUSTOM_MESSAGE_BUBBLE_CATEGORY_SUBTITLE:LX/0G07;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0G07;->CUSTOM_MESSAGE_BUBBLE_NEW_LABEL:LX/0G07;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0G07;->GREETING_CARD_COMMON_RESOURCE:LX/0G07;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Lf3;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0G07;->PLUS_PANEL_ITEMS:LX/0G07;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0G07;->PLUS_PANEL_GUIDANCES:LX/0G07;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/0G07;->CHAT_FEATURE_LIST:LX/0G07;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v5, LX/0YqP;->LL:Ljava/lang/Object;

    iput v4, v5, LX/0YqP;->LLJJIJIL:I

    const-string v1, "enter_inbox"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-interface {v2, v3, v0, v1, v5}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, LX/0YqP;

    invoke-direct {v5, p0, p1}, LX/0YqP;-><init>(LX/0Fvk;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(LX/03z4;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0LjG;

    if-eqz v0, :cond_14

    move-object v0, v4

    check-cast v0, LX/0LjG;

    iget v3, v0, LX/0LjG;->LLJJIJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_14

    sub-int/2addr v3, v2

    iput v3, v0, LX/0LjG;->LLJJIJIL:I

    :goto_0
    iget-object v2, v0, LX/0LjG;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v0, LX/0LjG;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_15

    iget-object v4, v0, LX/0LjG;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G07;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Fzu;->DIMENSION_UID:LX/0Fzu;

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZIZ(LX/0Fzu;Z)LX/0DoU;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0DoU;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0DoU;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Fvk;->LJIIJ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v8

    if-nez v8, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x3

    new-array v1, v1, [LX/0G07;

    sget-object v3, LX/0G07;->ACTION_BAR_BASE_STATE:LX/0G07;

    const/4 v12, 0x0

    aput-object v3, v1, v12

    sget-object v2, LX/0G07;->ACTION_BAR_STATE_TRANSFER:LX/0G07;

    aput-object v2, v1, v5

    sget-object v4, LX/0G07;->ACTION_BAR:LX/0G07;

    const/4 v7, 0x2

    aput-object v4, v1, v7

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/0Fvk;->LJIIJ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v1

    const-string v22, ""

    if-eqz v1, :cond_6

    invoke-static {}, LX/0Fvk;->LJIIJJI()LX/0L47;

    move-result-object v23

    const-class v11, Lcom/ss/android/ugc/aweme/network/INetwork;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/network/INetwork;

    if-eqz v10, :cond_13

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTimeMills()J

    move-result-wide v24

    :goto_2
    sget-object v10, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v10

    invoke-interface {v10}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_4

    move-object/from16 v28, v22

    :cond_4
    const-wide/32 v26, 0x240c8400

    invoke-interface/range {v23 .. v28}, LX/0L47;->LJIILIIL(JJLjava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_12

    invoke-static {}, LX/0Fvk;->LJIIJJI()LX/0L47;

    move-result-object v10

    invoke-interface {v10}, LX/0KpT;->LJIJI()Z

    move-result v10

    if-nez v10, :cond_12

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v6, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJII(LX/0G07;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v3, v10}, LX/0Fvk;->LJIIL(LX/0G07;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v6, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJII(LX/0G07;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2, v10}, LX/0Fvk;->LJIIL(LX/0G07;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    new-array v1, v7, [LX/0G07;

    sget-object v4, LX/0G07;->PRESHOWN_STICKER:LX/0G07;

    aput-object v4, v1, v12

    sget-object v3, LX/0G07;->PRESHOWN_STICKER_SCORE:LX/0G07;

    aput-object v3, v1, v5

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0Fvk;->LJIIJ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0Fvk;->LJIIJJI()LX/0L47;

    move-result-object v23

    const-class v11, Lcom/ss/android/ugc/aweme/network/INetwork;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/network/INetwork;

    if-eqz v10, :cond_11

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTimeMills()J

    move-result-wide v24

    :goto_4
    sget-object v10, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v10

    invoke-interface {v10}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_7

    move-object/from16 v28, v22

    :cond_7
    const-wide/32 v26, 0x240c8400

    invoke-interface/range {v23 .. v28}, LX/0L47;->LJIILL(JJLjava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_10

    invoke-static {}, LX/0Fvk;->LJIIJJI()LX/0L47;

    move-result-object v10

    invoke-interface {v10}, LX/0KpT;->LJIIZILJ()Z

    move-result v10

    if-nez v10, :cond_10

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJII(LX/0G07;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v4, v11}, LX/0Fvk;->LJIIL(LX/0G07;Z)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJII(LX/0G07;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3, v11}, LX/0Fvk;->LJIIL(LX/0G07;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v6, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-array v1, v7, [LX/0G07;

    sget-object v4, LX/0G07;->LIGHT_INTERACTION_ENTRY:LX/0G07;

    aput-object v4, v1, v12

    sget-object v3, LX/0G07;->COMMON_LIGHT_INTERACTION:LX/0G07;

    aput-object v3, v1, v5

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0Fvk;->LJIIJ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/0Fvk;->LJIIJJI()LX/0L47;

    move-result-object v17

    const-class v11, Lcom/ss/android/ugc/aweme/network/INetwork;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/network/INetwork;

    if-eqz v10, :cond_f

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTimeMills()J

    move-result-wide v18

    :goto_6
    sget-object v10, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v10

    invoke-interface {v10}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    move-object/from16 v22, v10

    :cond_a
    const-wide/32 v20, 0x240c8400

    invoke-interface/range {v17 .. v22}, LX/0L47;->LJFF(JJLjava/lang/String;)Z

    move-result v11

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJII(LX/0G07;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-static {v4, v11}, LX/0Fvk;->LJIIL(LX/0G07;Z)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_b
    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJII(LX/0G07;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v3, v11}, LX/0Fvk;->LJIIL(LX/0G07;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v6, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0G07;->CHAT_ROOM_TITLE_BAR_LABEL:LX/0G07;

    invoke-static {v1, v2}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0G07;->GREETING_CARD_COMMON_RESOURCE:LX/0G07;

    invoke-static {v1, v2}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0G07;->CUSTOM_MESSAGE_BUBBLE_CATEGORY_SUBTITLE:LX/0G07;

    invoke-static {v1, v2}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0G07;->CUSTOM_MESSAGE_BUBBLE_NEW_LABEL:LX/0G07;

    invoke-static {v1, v2}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0G07;->CHAT_FEATURE_LIST:LX/0G07;

    invoke-static {v1, v2}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0Lf3;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_e

    new-array v2, v7, [LX/0G07;

    sget-object v1, LX/0G07;->PLUS_PANEL_ITEMS:LX/0G07;

    aput-object v1, v2, v12

    sget-object v1, LX/0G07;->PLUS_PANEL_GUIDANCES:LX/0G07;

    aput-object v1, v2, v5

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_7
    invoke-static {v3, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_16

    iput-object v4, v0, LX/0LjG;->LL:Ljava/lang/Object;

    iput v5, v0, LX/0LjG;->LLJJIJIL:I

    const-string v2, "enter_inbox"

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    invoke-interface {v1}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    invoke-interface {v8, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_e
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_7

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    goto/16 :goto_6

    :cond_10
    const/4 v11, 0x1

    goto/16 :goto_5

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    goto/16 :goto_4

    :cond_12
    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    goto/16 :goto_2

    :cond_14
    new-instance v0, LX/0LjG;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, LX/0LjG;-><init>(LX/0Fvk;LX/03z4;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fvk;->LIZ:Z

    return-void
.end method

.method public final init()Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fvk;->LIZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
