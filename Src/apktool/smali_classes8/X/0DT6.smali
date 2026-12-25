.class public final LX/0DT6;
.super LX/0DT3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DT3;-><init>()V

    return-void
.end method

.method public static final LIZJ(LX/05Kr;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0kWy;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Dph;",
            ">;",
            "LX/0kWy;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    const-class v0, LX/0Dph;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Dph;

    if-eqz p2, :cond_3

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->rawDataStr:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0Dph;->setData(Ljava/util/Map;)V

    if-eqz p2, :cond_2

    iget v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/0Dph;->setCode(Ljava/lang/Number;)V

    if-eqz p2, :cond_0

    iget-object p0, p2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    :cond_0
    invoke-interface {v1, p0}, LX/0Dph;->setMsg(Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p1, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, p0

    goto :goto_1

    :cond_3
    move-object v0, p0

    goto :goto_0
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 39

    move-object/from16 v4, p1

    check-cast v4, LX/0Dpe;

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v27, LX/0k5F;

    invoke-interface {v4}, LX/0Dpe;->getRequestParams()LX/0DqI;

    move-result-object v8

    invoke-interface {v8}, LX/0DqI;->getPlatformLinkBasedItem()LX/0Dq8;

    move-result-object v0

    const/16 v38, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;

    invoke-interface {v8}, LX/0DqI;->getPlatformLinkBasedItem()LX/0Dq8;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/0Dq8;->getSkuId()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-interface {v8}, LX/0DqI;->getPlatformLinkBasedItem()LX/0Dq8;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0Dq8;->getProductId()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-interface {v8}, LX/0DqI;->getPlatformLinkBasedItem()LX/0Dq8;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0Dq8;->getSellerId()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-direct {v0, v7, v6, v5}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartRequestParam;

    invoke-interface {v8}, LX/0DqI;->getProductId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8}, LX/0DqI;->getSellerId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, LX/0DqI;->getSkuId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8}, LX/0DqI;->getAddCount()Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v8}, LX/0DqI;->getAddItemSourcePage()Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-interface {v8}, LX/0DqI;->getPageSourceInfo()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v8}, LX/0DqI;->getChainKey()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v8}, LX/0DqI;->getEntranceInfo()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v8}, LX/0DqI;->getOtherParams()Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    invoke-direct/range {v10 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddItemPageCtx;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/UserVirtualAtcInfo;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;)V

    invoke-interface {v4}, LX/0Dpe;->getReportLogParams()LX/0DqD;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, LX/0DqD;->getExtraParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, LX/0DqD;->getExtraParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1
    move-object/from16 v5, v38

    goto :goto_5

    :cond_2
    move-object/from16 v5, v38

    goto :goto_2

    :cond_3
    move-object/from16 v6, v38

    goto/16 :goto_1

    :cond_4
    move-object/from16 v7, v38

    goto/16 :goto_0

    :cond_5
    move-object/from16 v0, v38

    goto/16 :goto_3

    :cond_6
    move-object/from16 v0, v38

    goto :goto_6

    :cond_7
    new-instance v0, LX/0k5G;

    invoke-interface {v9}, LX/0DqD;->getCommonParams()Ljava/util/Map;

    move-result-object v5

    invoke-direct {v0, v5, v7}, LX/0k5G;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    :goto_6
    invoke-interface {v4}, LX/0Dpe;->getNeedReportLog()Z

    move-result v30

    invoke-interface {v4}, LX/0Dpe;->getSkuPanelParams()LX/0DqL;

    move-result-object v6

    if-eqz v6, :cond_a

    :try_start_0
    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;

    invoke-interface {v6}, LX/0DqL;->getBizType()Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_7
    invoke-interface {v6}, LX/0DqL;->getSkuType()Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_8
    invoke-interface {v6}, LX/0DqL;->getBtm()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6}, LX/0DqL;->getBcm()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6}, LX/0DqL;->getNeedRequest()Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v6}, LX/0DqL;->getEnterFrom()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v6}, LX/0DqL;->getTrackParams()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v6}, LX/0DqL;->getOtherParams()Ljava/util/Map;

    move-result-object v19

    invoke-direct/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_9

    :cond_8
    move-object/from16 v13, v38

    goto :goto_8

    :cond_9
    move-object/from16 v12, v38

    goto :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :cond_a
    move-object/from16 v11, v38

    :goto_9
    invoke-interface {v4}, LX/0Dpe;->getUiConfig()LX/0DqN;

    move-result-object v7

    new-instance v32, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;

    invoke-interface {v7}, LX/0DqN;->getNeedToast()Z

    move-result v33

    invoke-interface {v7}, LX/0DqN;->getNeedDialogShow()Z

    move-result v34

    invoke-interface {v7}, LX/0DqN;->getToastDelayMS()Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    :goto_a
    invoke-interface {v7}, LX/0DqN;->getBottomToastDistance()Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    :goto_b
    invoke-interface {v7}, LX/0DqN;->getSuccessVibrate()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    invoke-direct/range {v32 .. v37}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;-><init>(ZZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    move-object/from16 v28, v10

    move-object/from16 v29, v0

    move-object/from16 v31, v11

    move-object/from16 v33, v20

    invoke-direct/range {v27 .. v33}, LX/0k5F;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartRequestParam;LX/0k5G;ZLcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;Landroid/view/View;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v34

    if-eqz v34, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ICartService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ICartService;

    new-instance v5, LX/0k5A;

    move-object/from16 v0, p2

    invoke-direct {v5, v2, v0, v3, v1}, LX/0k5A;-><init>(LX/05Kr;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/05Kr;LX/05Kr;)V

    invoke-interface {v4}, LX/0Dpe;->getEnterCartParams()LX/0Dq6;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_c

    :cond_b
    move-object/from16 v36, v38

    goto :goto_b

    :cond_c
    move-object/from16 v35, v38

    goto :goto_a

    :goto_c
    :try_start_1
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

    invoke-interface {v0}, LX/0Dq6;->getTrackParams()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;-><init>(Ljava/util/Map;)V

    goto :goto_d
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_1
    move-exception v0

    throw v0

    :goto_d
    move-object/from16 v38, v1

    :catchall_1
    :cond_d
    const/16 v37, 0x1

    move-object/from16 v33, v6

    move-object/from16 v35, v27

    move-object/from16 v36, v5

    invoke-interface/range {v33 .. v38}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ICartService;->LIZLLL(Landroid/view/View;LX/0k5F;LX/0kW9;ZLcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;)V

    :cond_e
    return-void
.end method
