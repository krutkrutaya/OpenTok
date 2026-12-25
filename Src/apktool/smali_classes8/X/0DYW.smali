.class public final LX/0DYW;
.super LX/0DYV;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DYV;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 44

    move-object/from16 v4, p1

    check-cast v4, LX/0E0S;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v39

    if-nez v39, :cond_4

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v39

    if-nez v39, :cond_4

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static/range {v39 .. v39}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v5, p2

    if-nez v0, :cond_7

    if-eqz v3, :cond_5

    new-instance v2, LX/05XK;

    invoke-direct {v2, v3}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114574

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_5
    const-class v2, LX/0E0V;

    iget-object v0, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/16 v1, -0x3e8

    const-string v0, "no network"

    invoke-interface {v5, v1, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {v4}, LX/0E0S;->getExtra()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v0, "btm"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v4}, LX/0E0S;->getExtra()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_14

    const-string v2, "bcm"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_3
    invoke-interface {v4}, LX/0E0S;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, LX/0E0S;->getEnterMethod()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, LX/0E0S;->getTrafficSourceList()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, LX/0E0S;->getPhotoSearchPreviousPage()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4}, LX/0E0S;->getPhotoSearchPreviousSearchType()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v4}, LX/0E0S;->getRootEnterFromType()Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v30

    const-class v14, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const-string v3, ""

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->getLatestSearchId()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_9

    :cond_8
    move-object/from16 v23, v3

    :cond_9
    invoke-interface {v4}, LX/0E0S;->getPreviousPage()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v4}, LX/0E0S;->getAttachProducts()Ljava/lang/String;

    move-result-object v19

    new-instance v10, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    const/4 v14, 0x0

    const/16 v41, 0x0

    const-string v22, "mall"

    const-string/jumbo v26, "tiktok_mall_photo_search"

    const/4 v2, 0x0

    const-string v15, ""

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    invoke-direct/range {v10 .. v38}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0E0S;->getSearchEntrance()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v4}, LX/0E0S;->getSourcePageName()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/0E0S;->getPhotoSearchTypeDetail()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v4}, LX/0E0S;->getEnterFromSecond()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4}, LX/0E0S;->getEnterFromSecond()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v4}, LX/0E0S;->getPhotoSearchModule()Ljava/lang/String;

    move-result-object v23

    new-instance v15, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    const-string v18, "photo_search"

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    invoke-direct/range {v15 .. v29}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v19, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    invoke-interface {v4}, LX/0E0S;->getImageUrl()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_a

    invoke-interface {v4}, LX/0E0S;->getPhotoProductInfo()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_13

    const-string v6, "image_url"

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    :cond_a
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-interface {v4}, LX/0E0S;->getEnterMethod()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v19, v19

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    invoke-direct/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    new-instance v20, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;

    invoke-interface {v4}, LX/0E0S;->getRawPhotoSource()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v4}, LX/0E0S;->getPhotoSearchExtra()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_12

    const-string v6, "product_id"

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_5
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v4}, LX/0E0S;->getTrackId()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    invoke-direct/range {v20 .. v27}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0E0S;->getPhotoSearchExtra()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_b
    invoke-interface {v4}, LX/0E0S;->getPhotoProductInfo()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_6
    invoke-interface {v4}, LX/0E0S;->getExtra()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_10

    const-string v7, "ecPageFeatureParams"

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    :goto_7
    invoke-interface {v4}, LX/0E0S;->getExtra()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_f

    const-string v4, "ecSearchCommonParams"

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v24

    new-instance v4, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v26, v14

    invoke-direct/range {v16 .. v26}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;-><init>(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoEcomProductModel;)V

    if-eqz v0, :cond_c

    sget-object v8, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v2, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v2

    :goto_9
    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v7

    sget-object v6, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/00Ta;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v2

    invoke-virtual {v8, v0, v7, v2}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->setSourceBtmToken(Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/vision/IPhotoSearchService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/vision/IPhotoSearchService;

    move-object/from16 v38, v0

    move-object/from16 v40, v4

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    invoke-interface/range {v38 .. v43}, Lcom/ss/android/ugc/aweme/vision/IPhotoSearchService;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Landroid/graphics/Bitmap;)V

    const-class v2, LX/0E0V;

    iget-object v0, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v2, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v5, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    goto :goto_9

    :cond_f
    const/4 v4, 0x0

    goto :goto_8

    :cond_10
    const/16 v25, 0x0

    goto/16 :goto_7

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_13
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2
.end method
