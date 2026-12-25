.class public final LX/0DwK;
.super LX/0DwI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0WX5;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DwI;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 51

    move-object/from16 v13, p1

    check-cast v13, LX/0EJz;

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/09hi;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v4, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v7

    :goto_0
    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v8

    if-eqz v8, :cond_1e

    :goto_1
    check-cast v8, Landroidx/fragment/app/Fragment;

    :goto_2
    if-eqz v7, :cond_1d

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJJ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v7, v8}, LX/0Ge8;->LIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v16

    :goto_3
    iget-object v0, v2, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v50, v0

    iget v0, v2, LX/09hi;->LL:I

    invoke-static {v0}, LX/0Dj4;->LJIILLIIL(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13}, LX/0EJz;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    const-string v1, "carryup_target"

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_5

    invoke-interface {v13}, LX/0EJz;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v2, LX/09hi;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object v6, v4

    :cond_0
    const-string v12, ""

    if-nez v6, :cond_2

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v12

    :cond_2
    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0JYQ;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v16, 0x1

    :goto_4
    invoke-static {}, LX/0P29;->LIZ()Z

    move-result v0

    move-object/from16 v7, p2

    if-nez v0, :cond_27

    const-string/jumbo v1, "top1_plugin_unavailable"

    const/4 v0, 0x4

    invoke-static {v7, v3, v1, v4, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_3
    return-void

    :cond_4
    const/16 v16, 0x0

    goto :goto_4

    :cond_5
    const-string v1, "default_doc_id"

    move-object/from16 v0, v50

    invoke-static {v0, v15, v1}, LX/0Geo;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;

    move-result-object v3

    invoke-interface {v13}, LX/0EJz;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "enter_start_time"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    :goto_5
    invoke-interface {v13}, LX/0EJz;->getSearchLandingPageRequest()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, LX/0EJz;->getSearchLandingPageRequest()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    goto :goto_5

    :cond_7
    move-object v14, v4

    goto :goto_7

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_9
    new-instance v14, LX/19uq;

    invoke-direct {v14, v7}, LX/19uq;-><init>(Ljava/util/Map;)V

    :goto_7
    invoke-interface {v13}, LX/0EJz;->getNimbleParams()Ljava/util/Map;

    move-result-object v0

    :try_start_0
    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v4

    :goto_8
    const-string v7, "list_result_type"

    const-string/jumbo v6, "universal_rank"

    if-eqz v3, :cond_14

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->references:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->eventTracker:Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;

    if-eqz v12, :cond_a

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;->logId:Ljava/lang/String;

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;->messageType:Ljava/lang/String;

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;->messageId:Ljava/lang/String;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;->idList:Ljava/lang/String;

    iget v0, v12, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;->isQuoteVideo:I

    move-object/from16 v25, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move/from16 v29, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    invoke-virtual/range {v23 .. v29}, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;

    const/16 v28, 0x0

    sget-object v8, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v8}, LX/04H4;->LJIIJ()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const-string v24, ""

    const/16 v29, 0x0

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    invoke-direct/range {v23 .. v29}, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    :goto_9
    sget-object v17, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v5, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v4

    :cond_c
    invoke-virtual/range {v17 .. v17}, LX/04H4;->LJLI()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v13}, LX/0EJz;->getEnterMethod()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v2, LX/09hi;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_d

    if-nez v2, :cond_e

    :cond_d
    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v2

    :cond_e
    :goto_a
    invoke-interface {v13}, LX/0EJz;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v25

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->text:Ljava/lang/String;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->videos:Ljava/util/List;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->bings:Ljava/util/List;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->images:Ljava/util/List;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->references:Ljava/util/List;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->sugs:Ljava/util/List;

    invoke-interface {v13}, LX/0EJz;->getCarryupScene()Ljava/lang/Number;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    :goto_b
    invoke-interface {v13}, LX/0EJz;->getPassExtra()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v43

    :goto_c
    invoke-interface {v13}, LX/0EJz;->getPassExtra()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v47

    :goto_d
    const/16 v26, 0x0

    const v48, -0x113f080

    const/16 v49, 0x5f

    move-object/from16 v27, v26

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v3

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v5

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v0

    move-object/from16 v37, v15

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v45, v1

    move-object/from16 v46, v14

    move-object/from16 v23, v50

    move-object/from16 v24, v2

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v49}, LX/1A1C;->LIZ(LX/04H4;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;II)V

    return-void

    :cond_f
    const/16 v47, 0x0

    goto :goto_d

    :cond_10
    const/16 v43, 0x0

    goto :goto_c

    :cond_11
    const/16 v44, 0x0

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    goto :goto_a

    :cond_13
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->eventTracker:Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;

    goto/16 :goto_9

    :cond_14
    if-eqz v1, :cond_3

    sget-object v3, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;->storageKey:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/04H4;->LJIJJ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v18

    :goto_e
    invoke-virtual {v3}, LX/04H4;->LJLI()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v13}, LX/0EJz;->getEnterMethod()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v2, LX/09hi;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_15

    if-nez v0, :cond_16

    :cond_15
    if-eqz v16, :cond_1b

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    :cond_16
    :goto_f
    invoke-interface {v13}, LX/0EJz;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;->nimbleCardType:Ljava/lang/Integer;

    invoke-interface {v13}, LX/0EJz;->getPassExtra()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_1a

    const-string v4, "message_type"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v38

    :goto_10
    new-instance v36, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;

    const/16 v26, 0x0

    const-string v37, ""

    const/16 v42, 0x0

    move-object/from16 v39, v2

    move-object/from16 v40, v37

    move-object/from16 v41, v26

    invoke-direct/range {v36 .. v42}, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v13}, LX/0EJz;->getPassExtra()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v43

    :goto_11
    invoke-interface {v13}, LX/0EJz;->getCarryupScene()Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    :goto_12
    invoke-interface {v13}, LX/0EJz;->getPassExtra()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v47

    :goto_13
    const v48, -0x1100080

    const/16 v49, 0x5f

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v37, v15

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v45, v1

    move-object/from16 v46, v14

    move-object/from16 v23, v50

    move-object/from16 v24, v0

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v49}, LX/1A1C;->LIZ(LX/04H4;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;II)V

    return-void

    :cond_17
    const/16 v47, 0x0

    goto :goto_13

    :cond_18
    const/16 v44, 0x0

    goto :goto_12

    :cond_19
    const/16 v43, 0x0

    goto :goto_11

    :cond_1a
    const/16 v38, 0x0

    goto :goto_10

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1c
    const/16 v18, 0x0

    goto/16 :goto_e

    :cond_1d
    move-object/from16 v16, v4

    goto/16 :goto_3

    :cond_1e
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_21

    :cond_1f
    :goto_14
    move-object v8, v4

    goto/16 :goto_2

    :cond_20
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1f

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_14

    :cond_21
    invoke-static {v9}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_15
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_24

    goto :goto_14

    :cond_22
    move-object v1, v4

    goto :goto_15

    :cond_23
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1f

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_14

    :goto_16
    if-eqz v8, :cond_1f

    :cond_24
    instance-of v0, v8, LX/04J8;

    if-eqz v0, :cond_25

    check-cast v8, LX/04J8;

    if-eqz v8, :cond_1f

    goto/16 :goto_1

    :cond_25
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v8

    goto :goto_16

    :cond_26
    move-object v7, v4

    goto/16 :goto_0

    :cond_27
    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    :goto_17
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-wide v0, v0, LX/094R;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-lez v0, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_2a

    :cond_28
    :goto_18
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1LynxTakoCarryServiceKt;->getSearchTop1LynxTakoCarryService()Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1LynxTakoCarryService;

    move-result-object v3

    new-instance v1, LX/0XhI;

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v4

    :cond_29
    invoke-interface {v13}, LX/0EJz;->getEnterMethod()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v13}, LX/0EJz;->getExtraInfo()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v13}, LX/0EJz;->getPassExtra()Ljava/util/Map;

    move-result-object v12

    new-instance v0, LX/0XhH;

    invoke-direct {v0, v8, v2, v7}, LX/0XhH;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    move-object v7, v1

    move-object v8, v4

    move-object v9, v2

    move-object/from16 v13, v50

    move-object v14, v6

    move-object v15, v15

    move-object/from16 v18, v0

    invoke-direct/range {v7 .. v18}, LX/0XhI;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0XhH;)V

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1LynxTakoCarryService;->carryLynxCardToTako(LX/0XhI;)V

    return-void

    :cond_2a
    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_28

    move-object/from16 v17, v12

    goto :goto_18

    :cond_2b
    move-object v2, v4

    goto :goto_17
.end method
