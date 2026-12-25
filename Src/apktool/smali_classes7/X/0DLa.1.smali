.class public final LX/0DLa;
.super LX/0DLY;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DLY;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 34

    move-object/from16 v3, p1

    check-cast v3, LX/0Dlf;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    invoke-interface {v3}, LX/0Dlf;->getProductInfo()LX/0Dln;

    move-result-object v1

    invoke-interface {v1}, LX/0Dln;->getProductId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, LX/0Dlf;->getProductInfo()LX/0Dln;

    move-result-object v1

    invoke-interface {v1}, LX/0Dln;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, LX/0Dlf;->getShareDeeplink()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, LX/0Dlf;->getProductInfo()LX/0Dln;

    move-result-object v1

    invoke-interface {v1}, LX/0Dln;->getPrice()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3}, LX/0Dlf;->getProductInfo()LX/0Dln;

    move-result-object v1

    invoke-interface {v1}, LX/0Dln;->getSoldCount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v20, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v4, 0xa

    cmp-long v1, v7, v4

    if-ltz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v7, v8}, LX/17Ne;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v20

    const v1, 0x7f113755

    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    const-string v14, ""

    :cond_1
    new-instance v15, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v15}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-interface {v3}, LX/0Dlf;->getProductInfo()LX/0Dln;

    move-result-object v1

    invoke-interface {v1}, LX/0Dln;->getCover()LX/0Dlm;

    move-result-object v1

    invoke-interface {v1}, LX/0Dlm;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Dlf;->getProductInfo()LX/0Dln;

    move-result-object v1

    invoke-interface {v1}, LX/0Dln;->getCover()LX/0Dlm;

    move-result-object v1

    invoke-interface {v1}, LX/0Dlm;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Dlf;->getProductInfo()LX/0Dln;

    move-result-object v1

    invoke-interface {v1}, LX/0Dln;->getCover()LX/0Dlm;

    move-result-object v1

    invoke-interface {v1}, LX/0Dlm;->getUrlList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-interface {v3}, LX/0Dlf;->getProductInfo()LX/0Dln;

    move-result-object v1

    invoke-interface {v1}, LX/0Dln;->getCover()LX/0Dlm;

    move-result-object v1

    invoke-interface {v1}, LX/0Dlm;->getWidth()Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {v15, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    invoke-interface {v3}, LX/0Dlf;->getProductInfo()LX/0Dln;

    move-result-object v1

    invoke-interface {v1}, LX/0Dln;->getCover()LX/0Dlm;

    move-result-object v1

    invoke-interface {v1}, LX/0Dlm;->getHeight()Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    invoke-virtual {v15, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    invoke-interface {v3}, LX/0Dlf;->getSellerInfo()LX/0Dlp;

    move-result-object v1

    invoke-interface {v1}, LX/0Dlp;->getSellerId()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v3}, LX/0Dlf;->getSellerInfo()LX/0Dlp;

    move-result-object v1

    invoke-interface {v1}, LX/0Dlp;->getName()Ljava/lang/String;

    move-result-object v17

    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-interface {v3}, LX/0Dlf;->getSellerInfo()LX/0Dlp;

    move-result-object v2

    invoke-interface {v2}, LX/0Dlp;->getAvatar()LX/0Dli;

    move-result-object v2

    invoke-interface {v2}, LX/0Dli;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Dlf;->getSellerInfo()LX/0Dlp;

    move-result-object v2

    invoke-interface {v2}, LX/0Dlp;->getAvatar()LX/0Dli;

    move-result-object v2

    invoke-interface {v2}, LX/0Dli;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Dlf;->getSellerInfo()LX/0Dlp;

    move-result-object v2

    invoke-interface {v2}, LX/0Dlp;->getAvatar()LX/0Dli;

    move-result-object v2

    invoke-interface {v2}, LX/0Dli;->getUrlList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-interface {v3}, LX/0Dlf;->getSellerInfo()LX/0Dlp;

    move-result-object v2

    invoke-interface {v2}, LX/0Dlp;->getAvatar()LX/0Dli;

    move-result-object v2

    invoke-interface {v2}, LX/0Dli;->getWidth()Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    invoke-interface {v3}, LX/0Dlf;->getSellerInfo()LX/0Dlp;

    move-result-object v2

    invoke-interface {v2}, LX/0Dlp;->getAvatar()LX/0Dli;

    move-result-object v2

    invoke-interface {v2}, LX/0Dli;->getHeight()Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_4
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    invoke-interface {v3}, LX/0Dlf;->getProductInfo()LX/0Dln;

    move-result-object v2

    invoke-interface {v2}, LX/0Dln;->getProductId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    const-string v4, "product_id"

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v2, 0x3

    new-array v5, v2, [Lkotlin/Pair;

    invoke-interface {v3}, LX/0Dlf;->getProductInfo()LX/0Dln;

    move-result-object v2

    invoke-interface {v2}, LX/0Dln;->getProductId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v20

    new-instance v4, Lkotlin/Pair;

    const-string v3, "EVENT_ORIGIN_FEATURE"

    const-string v2, "TEMAI"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v6

    new-instance v4, Lkotlin/Pair;

    const-string v3, "page_show_type"

    const-string v2, "full_screen"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v4, v5, v2

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v3, "requestParams"

    invoke-static {v7}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string/jumbo v3, "trackParams"

    invoke-static {v5}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "fullScreen"

    const-string/jumbo v2, "true"

    invoke-virtual {v4, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/0iXU;

    const/16 v19, 0x0

    const/16 v33, 0x0

    const v32, 0x7ffc00

    move-object/from16 v18, v1

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move/from16 v31, v20

    invoke-direct/range {v8 .. v32}, LX/0iXU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    new-instance v5, LX/0iXM;

    move-object/from16 v1, p2

    invoke-direct {v5, v1}, LX/0iXM;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    new-instance v4, LX/0iXL;

    invoke-direct {v4, v0}, LX/0iXL;-><init>(LX/0DLa;)V

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v29

    if-eqz v29, :cond_2

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/share/ShareDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

    invoke-static {v0, v1, v2, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_5
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

    move-object/from16 v28, v3

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    invoke-interface/range {v28 .. v33}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;->shareProduct(Landroid/app/Activity;LX/0iXU;LX/0iXQ;LX/0iXW;Ljava/lang/String;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_2
    return-void

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
