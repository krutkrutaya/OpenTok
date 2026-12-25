.class public final LX/0FRn;
.super LX/0Es5;
.source "SourceFile"


# instance fields
.field public LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Es5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;
    .locals 6

    iget-object v1, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1Oht;->LIZ(Landroid/content/Context;)LX/0346;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getThumbnail()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4, v0}, LX/0345;->setIcon(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_1
    invoke-virtual {p0, v4}, LX/0Es5;->LJJJJZI(LX/0345;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0345;->setSubTitle(Ljava/lang/String;)V

    new-instance v0, LX/1Oi9;

    invoke-direct {v0, p2, p0, p3}, LX/1Oi9;-><init>(Landroid/app/Dialog;LX/0FRn;LX/063X;)V

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;->getActionType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    :cond_3
    invoke-virtual {v4, v5}, LX/0346;->setButtonIcon(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    new-instance v0, LX/1Oi8;

    invoke-direct {v0, p2, p0, v4, p3}, LX/1Oi8;-><init>(Landroid/app/Dialog;LX/0FRn;LX/0346;LX/063X;)V

    invoke-virtual {v4, v0}, LX/0346;->setButtonOnClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0FRn;->LJJLI()V

    return-object v4

    :cond_4
    move-object v2, v5

    goto :goto_0

    :cond_5
    return-object v5
.end method

.method public final LJIILL(Landroid/view/View;LX/063X;)V
    .locals 3

    invoke-virtual {p0}, LX/0FRn;->LJJJZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterEntranceMobService;->LIZ:LX/1HiT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HiT;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterEntranceMobService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterEntranceMobService;->LIZIZ(Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;

    move-result-object v0

    :goto_0
    invoke-static {v1, v1, v2, v0}, LX/0cWH;->LIZIZ(Landroid/app/Activity;Landroid/content/Context;Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIIZ(Ljava/util/List;)LX/0FWc;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;)",
            "LX/0FWc;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    invoke-virtual {p0}, LX/0Es5;->type()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0

    :cond_2
    invoke-static {}, LX/06oA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "airemix_airemix_anchor"

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LJI(Ljava/lang/String;Z)V

    :cond_4
    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0

    :cond_5
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0

    :cond_6
    sget-object v0, LX/1F37;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0

    :cond_7
    const-class v4, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFcpButtonMultiAnchorSuppression;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFcpButtonMultiAnchorSuppression;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-interface {v0}, LX/0FQM;->LJII()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFcpButtonMultiAnchorSuppression;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-super {p0, p1}, LX/0Es5;->LJJIIZ(Ljava/util/List;)LX/0FWc;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;
    .locals 38

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, v2, LX/0Es2;->LL:LX/0FQM;

    const/16 v31, 0x0

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    :cond_0
    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v15

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZJ()LX/0OPy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0OPy;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    move-result-object v16

    if-eqz v16, :cond_2

    const/16 v17, 0x0

    const-string v0, "entrance_idea_id"

    invoke-virtual {v2, v0}, LX/0FRn;->LJJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_1

    invoke-static {v1}, LX/0mgQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v21

    :cond_1
    const v33, 0xffef

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    invoke-static/range {v16 .. v33}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;->LIZ(Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/theater/model/UserBaseInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    move-result-object v31

    :cond_2
    new-instance v28, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    const/4 v3, 0x0

    const-string v6, "ai_theater_follow_up"

    sget-object v7, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$TEXTANCHOR;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$TEXTANCHOR;

    new-instance v1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$Custom;

    invoke-direct {v1, v15}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$Custom;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const-string/jumbo v0, "sub_aicreation_scene_name"

    invoke-virtual {v2, v0}, LX/0FRn;->LJJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0xe8

    move-object v8, v1

    move v9, v5

    move-object v11, v3

    move-object v12, v3

    invoke-static/range {v6 .. v13}, LX/0cWH;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v2

    const v26, 0x7fefff

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v9, v5

    move v10, v5

    move v11, v5

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v5

    move/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    invoke-static/range {v2 .. v27}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->copy$default(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v33

    const/16 v36, 0x6b

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v37, v3

    invoke-direct/range {v28 .. v37}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v28
.end method

.method public final LJJL(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    return-object v1

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    return-object v2
.end method

.method public final LJJLI()V
    .locals 31

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0FRn;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0FRn;->LLJJJJJIL:Z

    invoke-virtual {v4}, LX/0FRn;->LJJJZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    move-result-object v0

    const/4 v6, 0x0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;->entranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    if-eqz v5, :cond_3

    const/4 v8, 0x0

    const v29, 0x73ffff

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v8

    move v13, v8

    move v14, v8

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    invoke-static/range {v5 .. v30}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->copy$default(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v9

    :goto_0
    const/16 v11, 0x6e

    move-object v6, v6

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v5, v0

    invoke-static/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;->LIZ(Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Ljava/util/List;I)Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterEntranceMobService;->LIZ:LX/1HiT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HiT;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterEntranceMobService;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrance_idea_id"

    invoke-virtual {v4, v0}, LX/0FRn;->LJJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0mgQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterEntranceMobService;->LIZ(Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final P4(LX/063X;)V
    .locals 0

    invoke-super {p0, p1}, LX/0Es5;->P4(LX/063X;)V

    invoke-virtual {p0}, LX/0FRn;->LJJLI()V

    return-void
.end method

.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, LX/0FRn;

    invoke-direct {v0}, LX/0FRn;-><init>()V

    return-object v0
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0971;->AI_REMIX_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method
