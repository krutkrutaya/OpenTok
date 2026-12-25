.class public final LX/0FIt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FIq;


# static fields
.field public static final LIZ:LX/0FIt;

.field public static LIZIZ:Z

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FIt;

    invoke-direct {v0}, LX/0FIt;-><init>()V

    sput-object v0, LX/0FIt;->LIZ:LX/0FIt;

    new-instance v0, LX/0FIw;

    invoke-direct {v0}, LX/0FIw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FIt;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;Z)Z
    .locals 1

    if-nez p1, :cond_0

    const-string v0, "HOME"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIJJI(LX/0FE2;)V
    .locals 48

    const-string v31, "COUNT_MISMATCH"

    const-string v30, "bottom_tab_coord_error_token"

    const-string v29, "bottom_tab_coord_error_type"

    const-string/jumbo v28, "top_tab_coord_error_token"

    const-string/jumbo v27, "top_tab_coord_error_type"

    const-string v26, "bottom_tab_color_error_token"

    const-string v25, "bottom_tab_color_error_type"

    const-string/jumbo v24, "top_tab_color_error_token"

    const-string/jumbo v23, "top_tab_color_error_type"

    const-string/jumbo v22, "top_icon_container_error_token"

    const-string/jumbo v21, "top_icon_container_error_type"

    const-string/jumbo v20, "top_tab_container_error_token"

    const-string/jumbo v15, "top_tab_container_error_type"

    const-string v13, "bottom_tab_container_error_type"

    const-string v9, "bottom_tab_container_error_token"

    sget-object v0, LX/06q7;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v33, p0

    invoke-virtual/range {v33 .. v33}, LX/0FE2;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :try_start_0
    invoke-static {}, LX/03C4;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04FG;

    :goto_0
    instance-of v0, v11, LX/02LM;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    move-object v0, v11

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/0FIt;->LJIILJJIL(LX/02LM;)LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->x51()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJLL()Z

    move-result v19

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0FIt;->LJIIJ(Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    if-eqz v10, :cond_4

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;->QI0()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    const/16 v35, 0x1

    if-nez v12, :cond_5

    goto :goto_5

    :goto_4
    const/16 v35, 0x0

    :goto_5
    if-eqz v10, :cond_5

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;->uM1()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    const/16 v36, 0x1

    goto :goto_7

    :goto_6
    const/16 v36, 0x0

    :goto_7
    if-eqz v5, :cond_6

    goto :goto_8

    :cond_6
    const/4 v8, 0x0

    :cond_7
    const/16 v37, 0x1

    goto :goto_9

    :goto_8
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;->NA()LX/0IXm;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, LX/0IXm;->LIZ()Z

    move-result v37

    :goto_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LIZIZ()LX/04Lu;

    move-result-object v6

    instance-of v1, v6, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v1, :cond_8

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->hY1()Z

    move-result v7

    :goto_a
    new-instance v17, LX/03KK;

    invoke-direct/range {v17 .. v17}, LX/03KK;-><init>()V

    const/4 v6, 0x0

    move-object/from16 v1, v18

    invoke-static {v7, v6, v6, v1}, LX/0INP;->LIZLLL(ZZZLjava/util/Map;)I

    move-result v6

    move-object/from16 v1, v17

    iput v6, v1, LX/03KK;->element:I

    goto :goto_b

    :cond_8
    const/4 v7, 0x0

    goto :goto_a

    :goto_b
    if-eqz v35, :cond_9

    if-eqz v36, :cond_9

    if-nez v37, :cond_a

    :cond_9
    if-nez v6, :cond_a

    const/4 v1, 0x1

    goto :goto_c

    :cond_a
    const/4 v1, 0x0

    :goto_c
    invoke-static {v12, v10, v5}, LX/0FIt;->LJIIL(ZLcom/ss/android/ugc/aweme/base/activity/TopTabAbility;Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;)LX/0IXt;

    move-result-object v14

    invoke-static {v12, v10, v5}, LX/0FIt;->LJIILIIL(ZLcom/ss/android/ugc/aweme/base/activity/TopTabAbility;Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;)LX/0IXt;

    move-result-object v12

    if-nez v1, :cond_e

    if-eqz v14, :cond_b

    invoke-virtual {v14}, LX/0IXt;->LIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v32, 0x0

    const/4 v6, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_c

    goto :goto_d

    :cond_b
    const/16 v32, 0x0

    :cond_c
    if-eqz v12, :cond_d

    invoke-virtual {v12}, LX/0IXt;->LIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v6, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_d

    goto :goto_d

    :cond_d
    const/4 v6, 0x0

    goto :goto_e

    :cond_e
    const/16 v32, 0x1

    :goto_d
    const/4 v6, 0x1

    :goto_e
    check-cast v11, LX/02LM;

    move-object/from16 v1, v33

    invoke-static {v1, v11, v10, v5}, LX/0FGC;->LJ(LX/0FE2;LX/02LM;Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;)V

    if-nez v6, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_f

    return-void

    :cond_f
    const/16 v40, 0x0

    goto/16 :goto_1a

    :cond_10
    if-eqz v10, :cond_13

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;->x11()LX/05PE;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string/jumbo v7, "top_tab_count"

    invoke-virtual {v10}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v6

    const/16 v40, 0x1

    instance-of v1, v6, Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_f
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v6, "top_icon_count"

    invoke-virtual {v10}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    goto :goto_10

    :cond_12
    const/4 v1, 0x0

    goto :goto_f

    :cond_13
    const/16 v40, 0x1

    :goto_11
    if-eqz v4, :cond_14

    invoke-interface {v4}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->lE()LX/058d;

    move-result-object v7

    goto :goto_12

    :cond_14
    const/4 v7, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_12
    const-string v10, ","

    if-eqz v7, :cond_15

    :try_start_1
    const-string/jumbo v6, "top_icons_left_data"

    iget-object v1, v7, LX/058d;->LIZ:Ljava/util/List;

    invoke-static {v10, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v6, "top_icons_right_data"

    iget-object v1, v7, LX/058d;->LIZIZ:Ljava/util/List;

    invoke-static {v10, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "top_icons_final_show"

    iget-object v6, v7, LX/058d;->LIZJ:Ljava/util/List;

    invoke-static {v10, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    const-string v1, "current_top_tab_name"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, ""

    if-eqz v4, :cond_16

    :try_start_2
    invoke-interface {v4}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    :cond_16
    move-object v4, v7

    :cond_17
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "current_bottom_tab_name"

    if-nez v3, :cond_18

    move-object v3, v7

    :cond_18
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_19

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;->Z02()Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v4, "bottom_tab_count"

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1e

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    invoke-virtual {v0, v15, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;

    if-eqz v1, :cond_1a

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;

    if-eqz v6, :cond_1a

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->viewId:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->viewId:Ljava/lang/String;

    const-string v2, " "

    const/4 v1, 0x0

    invoke-static {v3, v2, v7, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->realVisble:LX/0IN3;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0IN3;->NONE:LX/0IN3;

    invoke-virtual {v1}, LX/0IN3;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->getErrorType()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->viewId:Ljava/lang/String;

    const-string v2, "TOP_TAB"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1b
    :goto_15
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_14

    :cond_1c
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->viewId:Ljava/lang/String;

    const-string v1, "TOP_ICON"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->viewId:Ljava/lang/String;

    const-string/jumbo v1, "story"

    invoke-static {v2, v1, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_1d

    move-object/from16 v1, v21

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_15

    :cond_1d
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;->viewId:Ljava/lang/String;

    const-string v1, "BOTTOM_TAB"

    invoke-static {v2, v1, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_15

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_1f
    if-eqz v8, :cond_20

    iget v2, v8, LX/0IXm;->LIZJ:I

    if-lez v2, :cond_20

    iget v1, v8, LX/0IXm;->LIZIZ:I

    if-lez v1, :cond_20

    if-ge v2, v1, :cond_20

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    move-object/from16 v1, v31

    invoke-virtual {v0, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "COUNT_MISMATCH/expect="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, LX/0IXm;->LIZIZ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/actual="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, LX/0IXm;->LIZJ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v31

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_20
    const-string v2, "/"

    const/16 v1, 0xa

    if-eqz v14, :cond_24

    :try_start_3
    iget-object v3, v14, LX/0IXt;->LIZ:Ljava/util/List;

    if-eqz v3, :cond_22

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_22

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2, v4}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_21
    invoke-static {v5}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v41

    const-string v42, ","

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 p0, 0x3e

    move-object/from16 v44, v43

    move-object/from16 v46, v43

    move-object/from16 v47, v43

    invoke-static/range {v41 .. v48}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v23

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, ","

    const/4 v7, 0x0

    move-object v3, v3

    move-object/from16 v5, v43

    move-object/from16 v6, v43

    move-object/from16 v8, v43

    move-object/from16 v9, v43

    move/from16 v10, p0

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    iget-object v3, v14, LX/0IXt;->LIZIZ:Ljava/util/List;

    if-eqz v3, :cond_24

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_24

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2, v4}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_23
    invoke-static {v5}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v41

    const-string v42, ","

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 p0, 0x3e

    move-object/from16 v44, v43

    move-object/from16 v46, v43

    move-object/from16 v47, v43

    invoke-static/range {v41 .. v48}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v25

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, ","

    move-object v3, v3

    move-object/from16 v5, v43

    move-object/from16 v6, v43

    move/from16 v7, v45

    move-object/from16 v8, v43

    move-object/from16 v9, v43

    move/from16 v10, p0

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    if-eqz v12, :cond_28

    iget-object v3, v12, LX/0IXt;->LIZ:Ljava/util/List;

    if-eqz v3, :cond_26

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_26

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2, v4}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_25
    invoke-static {v5}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v41

    const-string v42, ","

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 p0, 0x3e

    move-object/from16 v44, v43

    move-object/from16 v46, v43

    move-object/from16 v47, v43

    invoke-static/range {v41 .. v48}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v27

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, ","

    move-object v3, v3

    move-object/from16 v5, v43

    move-object/from16 v6, v43

    move/from16 v7, v45

    move-object/from16 v8, v43

    move-object/from16 v9, v43

    move/from16 v10, p0

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v28

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    iget-object v3, v12, LX/0IXt;->LIZIZ:Ljava/util/List;

    if-eqz v3, :cond_28

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_28

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2, v1}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_27
    invoke-static {v4}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    const-string v21, ","

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x3e

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    invoke-static/range {v20 .. v27}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v29

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, ","

    move-object/from16 v5, v22

    move-object/from16 v6, v22

    move/from16 v7, v24

    move-object/from16 v8, v22

    move-object/from16 v9, v22

    move/from16 v10, v27

    move-object v3, v3

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v30

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    const-string v2, "all_error_type_link"

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJJJ:J

    sub-long/2addr v1, v3

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LIZIZ()LX/04Lu;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, LX/0INP;->LIZJ(Lorg/json/JSONObject;JLX/04Lu;)V

    :goto_1a
    new-instance v1, LX/0mmv;

    move-object/from16 v28, v1

    move-object/from16 v29, v33

    move-object/from16 v30, v0

    move-object/from16 v31, v17

    move-object/from16 v33, v14

    move-object/from16 v34, v12

    move/from16 v38, v19

    move-object/from16 v39, v18

    invoke-direct/range {v28 .. v40}, LX/0mmv;-><init>(LX/0FE2;Lorg/json/JSONObject;LX/03KK;ZLX/0IXt;LX/0IXt;ZZZZLjava/util/Map;Z)V

    invoke-static {}, LX/06xh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, LX/0mmv;->run()V

    return-void

    :cond_29
    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TabVisibleChecker"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkTabVisible error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2a
    return-void
.end method

.method public static LJIIL(ZLcom/ss/android/ugc/aweme/base/activity/TopTabAbility;Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;)LX/0IXt;
    .locals 4

    invoke-static {}, LX/0IXo;->LIZ()Lcom/ss/android/ugc/aweme/experiment/TabStyleCheckConfig;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0IXo;->LIZ()Lcom/ss/android/ugc/aweme/experiment/TabStyleCheckConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/TabStyleCheckConfig;->enableColor:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const/4 v2, 0x0

    if-nez v3, :cond_2

    return-object v2

    :cond_2
    if-nez p0, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;->g53()Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;->GV0()Ljava/util/List;

    move-result-object v0

    :goto_1
    if-nez v1, :cond_5

    if-nez v0, :cond_5

    return-object v2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    new-instance v2, LX/0IXt;

    invoke-direct {v2, v1, v0}, LX/0IXt;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public static LJIILIIL(ZLcom/ss/android/ugc/aweme/base/activity/TopTabAbility;Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;)LX/0IXt;
    .locals 4

    invoke-static {}, LX/0IXo;->LIZ()Lcom/ss/android/ugc/aweme/experiment/TabStyleCheckConfig;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0IXo;->LIZ()Lcom/ss/android/ugc/aweme/experiment/TabStyleCheckConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/TabStyleCheckConfig;->enableCoord:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const/4 v2, 0x0

    if-nez v3, :cond_2

    return-object v2

    :cond_2
    if-nez p0, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;->xj2()Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;->yH()Ljava/util/List;

    move-result-object v0

    :goto_1
    if-nez v1, :cond_5

    if-nez v0, :cond_5

    return-object v2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    new-instance v2, LX/0IXt;

    invoke-direct {v2, v1, v0}, LX/0IXt;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public static LJIILJJIL(LX/02LM;)LX/05PE;
    .locals 6

    sget-object v0, LX/0FIt;->LIZJ:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {p0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/082t;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;

    move-result-object v4

    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0FIt;->LIZJ:Ljava/lang/ref/WeakReference;

    :cond_1
    sget-object v0, LX/0FIt;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_2
    invoke-static {p0, v5}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    if-nez v0, :cond_3

    move-object v2, v5

    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0FIt;->LIZLLL:Ljava/lang/ref/WeakReference;

    :cond_4
    sget-object v0, LX/0FIt;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_5
    invoke-static {p0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v5

    :cond_6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0FIt;->LJ:Ljava/lang/ref/WeakReference;

    move-object v1, v5

    :cond_7
    new-instance v0, LX/05PE;

    invoke-direct {v0, v4, v2, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    move-object v2, v5

    goto :goto_1

    :cond_9
    move-object v4, v5

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0FE2;LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0FE2;)V
    .locals 2

    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03lG;->LIZIZ:Z

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, v1, LX/03lG;->LIZJ:I

    const-string/jumbo v0, "tab_visible"

    iput-object v0, v1, LX/03lG;->LJFF:Ljava/lang/String;

    new-instance v0, LX/0PQL;

    invoke-direct {v0, p1}, LX/0PQL;-><init>(LX/0FE2;)V

    iput-object v0, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0FE2;)V
    .locals 0

    invoke-static {p1}, LX/0FIt;->LJIIJJI(LX/0FE2;)V

    return-void
.end method

.method public final LJ(LX/0FE2;)V
    .locals 2

    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    sget-object v0, LX/03DA;->SCROLL_END:LX/03DA;

    iput-object v0, v1, LX/03lG;->LIZ:LX/03DA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03lG;->LIZIZ:Z

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, v1, LX/03lG;->LIZJ:I

    const-string/jumbo v0, "tab_visible"

    iput-object v0, v1, LX/03lG;->LJFF:Ljava/lang/String;

    new-instance v0, LX/0JP9;

    invoke-direct {v0, p1}, LX/0JP9;-><init>(LX/0FE2;)V

    iput-object v0, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public final LJFF(LX/0FE2;)V
    .locals 2

    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    sget-object v0, LX/03DA;->SCROLL_END:LX/03DA;

    iput-object v0, v1, LX/03lG;->LIZ:LX/03DA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03lG;->LIZIZ:Z

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, v1, LX/03lG;->LIZJ:I

    const-string/jumbo v0, "tab_visible"

    iput-object v0, v1, LX/03lG;->LJFF:Ljava/lang/String;

    new-instance v0, LX/0J2h;

    invoke-direct {v0, p1}, LX/0J2h;-><init>(LX/0FE2;)V

    iput-object v0, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public final LJI(LX/0FE2;)V
    .locals 2

    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    sget-object v0, LX/03DA;->SCROLL_END:LX/03DA;

    iput-object v0, v1, LX/03lG;->LIZ:LX/03DA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03lG;->LIZIZ:Z

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, v1, LX/03lG;->LIZJ:I

    const-string/jumbo v0, "tab_visible"

    iput-object v0, v1, LX/03lG;->LJFF:Ljava/lang/String;

    new-instance v0, LX/0mmy;

    invoke-direct {v0, p1}, LX/0mmy;-><init>(LX/0FE2;)V

    iput-object v0, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public final LJII(LX/0FE2;)V
    .locals 2

    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    sget-object v0, LX/03DA;->SCROLL_END:LX/03DA;

    iput-object v0, v1, LX/03lG;->LIZ:LX/03DA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03lG;->LIZIZ:Z

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, v1, LX/03lG;->LIZJ:I

    const-string/jumbo v0, "tab_visible"

    iput-object v0, v1, LX/03lG;->LJFF:Ljava/lang/String;

    new-instance v0, LX/0MsT;

    invoke-direct {v0, p1}, LX/0MsT;-><init>(LX/0FE2;)V

    iput-object v0, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0FE2;)V
    .locals 0

    invoke-static {p1}, LX/0FIt;->LJIIJJI(LX/0FE2;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final onAppBackground()V
    .locals 0

    return-void
.end method
