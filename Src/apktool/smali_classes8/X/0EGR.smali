.class public final LX/0EGR;
.super LX/0EGQ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EGQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 34

    move-object/from16 v2, p1

    check-cast v2, LX/0EWC;

    invoke-interface {v2}, LX/0EWC;->getType()Ljava/lang/Number;

    move-result-object v0

    const/4 v8, 0x4

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    const-string v0, "params \'type\' should be no null"

    invoke-static {v6, v7, v0, v1, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    invoke-interface {v2}, LX/0EWC;->getType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJFF()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iget v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    if-ne v0, v12, :cond_1

    iget v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->generalType:I

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorGeneralType;->E2E_GENERAL_TYPE:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorGeneralType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorGeneralType;->getType()I

    move-result v0

    if-eq v3, v0, :cond_2

    const-string v0, "Not Anchor General Type"

    invoke-static {v6, v7, v0, v1, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2
    invoke-interface {v2}, LX/0EWC;->getKeyword()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->keyword:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->keyword:Ljava/lang/String;

    :cond_3
    :goto_0
    invoke-interface {v2}, LX/0EWC;->getSubtype()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->subtype:Ljava/lang/String;

    :cond_4
    invoke-interface {v2}, LX/0EWC;->getConsumeURL()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->consumeUrl:Ljava/lang/String;

    :cond_5
    invoke-interface {v2}, LX/0EWC;->getContent()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_6
    iget-object v14, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->title:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v13, LX/030F;

    invoke-direct {v13, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v13, v1

    :cond_7
    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_9

    :cond_8
    iget-object v13, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->content:Ljava/lang/String;

    :cond_9
    invoke-interface {v2}, LX/0EWC;->getIcon()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string/jumbo v0, "url_list"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_f

    instance-of v0, v11, Ljava/util/List;

    if-eqz v0, :cond_d

    check-cast v11, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    instance-of v0, v11, Lorg/json/JSONArray;

    if-eqz v0, :cond_10

    check-cast v11, Lorg/json/JSONArray;

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v7, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v9

    :cond_e
    :goto_5
    iget-boolean v0, v9, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_11

    invoke-virtual {v9}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    move-object v2, v1

    goto :goto_6

    :cond_10
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    invoke-static {v10}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_15

    move-object v2, v1

    :goto_6
    if-eqz v14, :cond_16

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    new-instance v7, Lam8/a;

    if-nez v13, :cond_12

    const-string v13, ""

    :cond_12
    if-nez v4, :cond_13

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->subtype:Ljava/lang/String;

    :cond_13
    if-nez v3, :cond_14

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->consumeUrl:Ljava/lang/String;

    :cond_14
    iget v8, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->generalType:I

    sget-object v0, LX/0twg;->COMMON_JSB:LX/0twg;

    invoke-virtual {v0}, LX/0twg;->getStr()Ljava/lang/String;

    move-result-object v32

    new-instance v11, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    const/4 v1, 0x0

    const-string v15, ""

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v0, 0x1

    const-wide v9, 0x7fffffffffffffffL

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const/16 v31, -0x1

    move-object/from16 v17, v15

    move/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v4

    move/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v30, v8

    move-object/from16 v33, v1

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v33}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v7, v11, v0}, Lam8/a;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Z)V

    invoke-static {v7}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v0, LX/1M5f;

    invoke-direct {v0, v3, v5, v14}, LX/1M5f;-><init>(LX/063X;Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-class v0, LX/0EWI;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, "Add Success"

    invoke-interface {v6, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_15
    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    check-cast v10, Ljava/util/Collection;

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_16
    const-string v0, "Keyword should not be empty"

    invoke-static {v6, v7, v0, v1, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_17
    const-string v0, "PublishAnchorStruct not found"

    invoke-static {v6, v7, v0, v1, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
