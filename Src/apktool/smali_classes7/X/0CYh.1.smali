.class public final LX/0CYh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03cw;Landroid/content/Context;LX/05AF;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v2, p2

    if-nez v2, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p3

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-class v3, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    const/4 v0, 0x0

    move-object/from16 v6, p0

    invoke-static {v6, v3, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-nez v5, :cond_2

    return-void

    :cond_2
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v11

    if-nez v11, :cond_3

    return-void

    :cond_3
    sget-object v7, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v7, v1}, LX/04H4;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    const-string v8, ""

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v8, v3

    :cond_4
    invoke-interface {v11}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v3

    invoke-interface {v3}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4, v8}, LX/04H4;->LJZ(JLjava/lang/String;)V

    :cond_5
    :goto_0
    sget-object v12, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v7}, LX/04H4;->LJLJLLL()LX/0BgD;

    move-result-object v3

    invoke-interface {v3, v2}, LX/0BgD;->LIZJ(LX/05AF;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v22

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "aweme_type"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "icon"

    const/16 v16, 0x0

    const/16 v35, 0x0

    const v34, 0x7ff9ff8

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v7

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    invoke-static/range {v12 .. v34}, LX/1A5J;->LIZ(Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v33, "click_icon"

    move-object/from16 v4, p1

    invoke-static {v4}, LX/1A9F;->LIZ(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v7, LX/1A0C;->SEVEN_SPLIT_SCREEN:LX/1A0C;

    :goto_1
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->E71()LX/04Lu;

    move-result-object v5

    :goto_2
    instance-of v3, v5, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

    if-eqz v3, :cond_b

    check-cast v5, Lcom/bytedance/ext_power_list/AssemReusedContainer;

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    invoke-static {v5, v3, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    if-eqz v3, :cond_b

    :goto_3
    const-class v17, Lcom/ss/android/ugc/aweme/tako/router/ITakoRouterService;

    const/16 v18, 0x0

    const/16 v21, 0xe

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v22, v16

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/tako/router/ITakoRouterService;

    const/4 v9, 0x0

    if-eqz v10, :cond_8

    invoke-interface {v11}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->s1()LX/05CT;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, LX/05C8;->LJJJJI(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    :goto_4
    new-instance v5, LX/1A5r;

    invoke-direct {v5, v3}, LX/1A5r;-><init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;)V

    new-instance v8, LX/1A5s;

    invoke-direct {v8, v5}, LX/1A5s;-><init>(LX/1A5r;)V

    sget-object v6, LX/1A0C;->SEVEN_SPLIT_SCREEN:LX/1A0C;

    if-eq v7, v6, :cond_6

    move-object v8, v0

    :cond_6
    new-instance v5, LX/1A64;

    invoke-direct {v5, v3}, LX/1A64;-><init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;)V

    new-instance v3, LX/1A65;

    invoke-direct {v3, v5}, LX/1A65;-><init>(LX/1A64;)V

    if-eq v7, v6, :cond_7

    move-object v3, v0

    :cond_7
    move-object/from16 p4, p4

    move-object/from16 v36, v35

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    move-object/from16 p0, v3

    move-object/from16 p1, v35

    move-object/from16 p2, v35

    move-object/from16 p3, v35

    move-object/from16 v29, v10

    move-object/from16 v30, v4

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    invoke-interface/range {v29 .. v43}, Lcom/ss/android/ugc/aweme/tako/router/ITakoRouterService;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/1A0C;LX/1ARI;LX/1ARH;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/1AVP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/1KgY;

    invoke-direct {v0, v4}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v9}, LX/1KgY;->LIZ(I)V

    :cond_9
    return-void

    :cond_a
    move-object/from16 v34, v0

    goto :goto_4

    :cond_b
    const-class v3, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    invoke-static {v6, v3, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    goto :goto_3

    :cond_c
    move-object v5, v0

    goto/16 :goto_2

    :cond_d
    sget-object v7, LX/1A0C;->FULL_SCREEN:LX/1A0C;

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v7, v1}, LX/04H4;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    move-object v8, v3

    :cond_f
    const-class v3, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    invoke-static {v6, v3, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    if-eqz v3, :cond_10

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;->uw0()I

    move-result v3

    :goto_5
    invoke-virtual {v7, v3, v8}, LX/04H4;->LJJLIL(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const/4 v3, -0x1

    goto :goto_5
.end method

.method public static final LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;
    .locals 4

    sget-object v0, LX/0Qhy;->LIZIZ:LX/0Qhy;

    invoke-virtual {v0, p0}, LX/0Qhy;->LJI(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0Qhy;->LIZIZ:LX/0Qhy;

    invoke-virtual {v0, v1}, LX/0Qhy;->LJI(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    return-object v3
.end method

.method public static final LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    instance-of v0, p0, LX/04J8;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/04J8;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    :try_start_1
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    if-ne v2, v1, :cond_8

    const/4 v3, 0x1

    return v3

    :cond_6
    return v3

    :cond_7
    return v3

    :cond_8
    return v3
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)V
    .locals 24

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJLJLLL()LX/0BgD;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/0BgD;->LIZJ(LX/05AF;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "icon"

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/4 v9, 0x0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "aweme_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v2

    invoke-virtual/range {v3 .. v25}, LX/0Br1;->mobTikbotEntranceShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final LJ(LX/02LM;)LX/1A0s;
    .locals 3

    invoke-static {p0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ta3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04e8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/04e8;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04e8;->uN()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, LX/0CYh;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CYh;->LJFF(Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;)LX/1A0s;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;)LX/1A0s;
    .locals 4

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->E71()LX/04Lu;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ext_power_list/AssemReusedContainer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    if-eqz v0, :cond_1

    :cond_0
    new-instance v3, LX/1A0s;

    new-instance v1, LX/1A5r;

    invoke-direct {v1, v0}, LX/1A5r;-><init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;)V

    new-instance v2, LX/1A5s;

    invoke-direct {v2, v1}, LX/1A5s;-><init>(LX/1A5r;)V

    new-instance v1, LX/1A64;

    invoke-direct {v1, v0}, LX/1A64;-><init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;)V

    new-instance v0, LX/1A65;

    invoke-direct {v0, v1}, LX/1A65;-><init>(LX/1A64;)V

    invoke-direct {v3, v2, v0}, LX/1A0s;-><init>(LX/1ARI;LX/1ARH;)V

    return-object v3

    :cond_1
    invoke-static {v2}, LX/0Amk;->LIZ(LX/04Lu;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    if-nez v0, :cond_0

    :cond_2
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJZ()LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    if-nez v0, :cond_0

    :cond_3
    return-object v3

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method
