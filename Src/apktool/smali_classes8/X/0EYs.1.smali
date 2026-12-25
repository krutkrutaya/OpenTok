.class public final LX/0EYs;
.super LX/0EYr;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EYr;-><init>()V

    return-void
.end method

.method public static LIZJ(Landroid/app/Activity;)Lkotlin/Pair;
    .locals 8

    const-class v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    invoke-interface {v1}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v3

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Eag;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0EYs;->LIZJ(Landroid/app/Activity;)Lkotlin/Pair;

    move-result-object v2

    const-class v1, LX/0EaS;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/0EaS;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-interface {v3, v0}, LX/0EaS;->setSystemIsNotReduced(Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-interface {v3, v0}, LX/0EaS;->setInAppIsNotReduced(Ljava/lang/Boolean;)V

    const-class v1, LX/0Eag;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Eag;

    invoke-interface {v1, v3}, LX/0Eag;->setGranted(LX/0EaS;)V

    invoke-interface {v1, v4}, LX/0Eag;->setDenied(LX/0EaP;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0Eag;->setEnableLocation(Ljava/lang/Boolean;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJ(ILjava/lang/Integer;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Eag;",
            ">;)V"
        }
    .end annotation

    const-class v1, LX/0EaP;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/0EaP;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0EaP;->setType(Ljava/lang/Number;)V

    invoke-interface {v4, p2}, LX/0EaP;->setSubType(Ljava/lang/Number;)V

    const-class v1, LX/0Eag;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Eag;

    invoke-interface {v2, v4}, LX/0Eag;->setDenied(LX/0EaP;)V

    invoke-interface {v2, v9}, LX/0Eag;->setGranted(LX/0EaS;)V

    const-class v4, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/044Y;

    if-eqz v1, :cond_0

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/044Y;->LJIJ(ILandroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v0}, LX/0Eag;->setEnableLocation(Ljava/lang/Boolean;)V

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p3, v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_1
    move-object v0, v9

    goto :goto_1

    :cond_2
    move-object v0, v9

    goto :goto_0
.end method

.method public final LJI(LX/02LM;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/0EaY;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 20

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/16 v6, 0x270f

    const/4 v5, -0x1

    move-object/from16 v3, p5

    move-object/from16 v4, p0

    if-nez v7, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v0, v3}, LX/0EYs;->LJ(ILjava/lang/Integer;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_0
    move-object/from16 v8, p1

    invoke-static {v8}, LX/0EYs;->LIZJ(Landroid/app/Activity;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v8, v3}, LX/0EYs;->LIZLLL(Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    invoke-interface/range {p4 .. p4}, LX/0EaY;->getCertName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v10

    const-class v14, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/4 v13, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_2
    invoke-interface {v2, v1, v10}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)LX/1Ppv;

    move-result-object v1

    :cond_3
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/1Ppv;->getValue()I

    move-result v6

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v0, v3}, LX/0EYs;->LJ(ILjava/lang/Integer;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_5
    new-instance v12, LX/12TI;

    invoke-direct {v12, v8, v3, v4}, LX/12TI;-><init>(LX/02LM;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0EYs;)V

    move-object/from16 v11, p3

    move-object/from16 v9, p2

    invoke-interface/range {v7 .. v13}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIIZILJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0Bgo;LX/0DAe;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJII(LX/02LM;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/0EaY;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 12

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    invoke-interface/range {p4 .. p4}, LX/0EaY;->getCertName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v4

    const-class v5, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    move-object v10, v10

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0, v4, v10}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;Ljava/lang/String;)LX/1Ppv;

    move-result-object v1

    :goto_1
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    move-object/from16 v2, p5

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Ppv;->getValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1, v2}, LX/0EYs;->LJ(ILjava/lang/Integer;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_0
    const/16 v0, 0x270f

    goto :goto_2

    :cond_1
    move-object v0, v10

    goto :goto_0

    :cond_2
    move-object v1, v10

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/bpea/cert/token/TokenCert;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bpea-fyp_shape_card_popup_android"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/12TT;->FYP:LX/12TT;

    :goto_3
    sget-object v3, LX/0HVJ;->LIZ:LX/0HVJ;

    new-instance v8, LX/12TK;

    move-object v5, p1

    invoke-direct {v8, v5, v2, p0}, LX/12TK;-><init>(LX/02LM;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0EYs;)V

    if-eqz v0, :cond_4

    new-instance v10, LX/12TR;

    invoke-direct {v10, v0}, LX/12TR;-><init>(LX/12TT;)V

    :cond_4
    move-object v7, p3

    move-object v6, p2

    move-object v11, v9

    invoke-virtual/range {v3 .. v11}, LX/0HVJ;->LJIL(Lcom/bytedance/bpea/cert/token/TokenCert;Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/12Py;LX/12Rw;LX/09wo;Lorg/json/JSONObject;)V

    return-void

    :cond_5
    move-object v0, v10

    goto :goto_3
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 28

    move-object/from16 v4, p1

    check-cast v4, LX/0EaY;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v0

    :goto_0
    instance-of v2, v0, Landroid/webkit/WebView;

    const/4 v6, 0x4

    const/4 v15, 0x0

    move-object/from16 v0, p2

    if-nez v2, :cond_2

    iget-object v2, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v2

    :goto_1
    instance-of v2, v2, Lcom/lynx/tasm/LynxView;

    if-nez v2, :cond_2

    const-string v1, "RequestLocationPermission get wrong view"

    invoke-static {v0, v15, v1, v3, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    move-object/from16 v8, p3

    invoke-virtual {v1, v8}, LX/0B1w;->getHybridUrl(LX/0B8O;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v1, "RequestLocationPermission get wrong url"

    invoke-static {v0, v15, v1, v3, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_3
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v7, v5}, LX/1EHW;->LIZ(LX/0B8O;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v8, v7, v5}, LX/1EHW;->LIZIZ(LX/0B8O;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v1, "RequestLocationPermission get wrong path"

    invoke-static {v0, v15, v1, v3, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJ()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v5, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v2, "bpea-ecom_fe_address_request_coarse_locate_for_not_reduced"

    invoke-virtual {v5, v2}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v9

    sget-object v5, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v2, "bpea-fe_product_detail_coarse_locate_for_not_reduced"

    invoke-virtual {v5, v2}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v22

    :goto_2
    iget-object v2, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v2

    :goto_3
    instance-of v5, v2, LX/02LM;

    if-eqz v5, :cond_5

    check-cast v2, LX/02LM;

    :goto_4
    const-string v14, ""

    if-nez v2, :cond_8

    invoke-static {v0, v15, v14, v3, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_5
    move-object v2, v3

    goto :goto_4

    :cond_6
    move-object v2, v3

    goto :goto_3

    :cond_7
    sget-object v5, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v2, "bpea-ecom_fe_address_request_coarse_locate"

    invoke-virtual {v5, v2}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v9

    sget-object v5, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v2, "bpea-fe_product_detail_coarse_locate"

    invoke-virtual {v5, v2}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v22

    goto :goto_2

    :cond_8
    invoke-interface {v4}, LX/0EaY;->getTrackParams()LX/0EaW;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/0EaW;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_9
    move-object v11, v14

    :cond_a
    invoke-interface {v4}, LX/0EaY;->getTrackParams()LX/0EaW;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/0EaW;->getEnterMethod()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    :cond_b
    move-object v12, v14

    :cond_c
    invoke-interface {v4}, LX/0EaY;->getTrackParams()LX/0EaW;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, LX/0EaW;->getPreviousPage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    move-object v14, v5

    :cond_d
    invoke-interface {v4}, LX/0EaY;->getAuthorizationParams()LX/0EaK;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-interface {v5}, LX/0EaK;->getNeedSystemNotReduced()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_5
    invoke-interface {v4}, LX/0EaY;->getAuthorizationParams()LX/0EaK;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-interface {v5}, LX/0EaK;->getNeedSystemNotReducedBySelfBuiltPopup()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_6
    invoke-interface {v4}, LX/0EaY;->getAuthorizationParams()LX/0EaK;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v5}, LX/0EaK;->getNeedInAppNotReduced()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_7
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v5

    if-eqz v5, :cond_e

    check-cast v5, Landroidx/fragment/app/Fragment;

    move-object v3, v5

    :cond_e
    new-instance v10, LX/0Bgo;

    const/4 v13, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v21, 0x204

    move/from16 v16, v15

    move/from16 v20, v15

    invoke-direct/range {v10 .. v21}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    invoke-interface {v4}, LX/0EaY;->getUseCustomCert()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_8

    :cond_f
    const/4 v6, 0x0

    goto :goto_7

    :cond_10
    const/4 v7, 0x0

    goto :goto_6

    :cond_11
    const/4 v8, 0x0

    goto :goto_5

    :goto_8
    :try_start_0
    const-class v12, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v13, v15

    move v14, v15

    move v15, v15

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    if-eqz v6, :cond_12

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v5

    invoke-interface {v6, v15, v5}, LX/044Y;->LJIJ(ILandroid/content/Context;)Z

    move-result v15

    :cond_12
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, LX/0EaY;->getTrackParams()LX/0EaW;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, LX/0EaW;->getExtraParams()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    iput-object v8, v10, LX/0Bgo;->LIZJ:Ljava/util/Map;

    if-nez v15, :cond_14

    move-object v5, v1

    move-object v6, v2

    move-object v7, v3

    move-object v8, v10

    move-object v9, v4

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, LX/0EYs;->LJII(LX/02LM;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/0EaY;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_14
    iget-object v6, v10, LX/0Bgo;->LJI:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object v5, v1

    move-object v6, v2

    move-object v7, v3

    move-object v8, v10

    move-object v9, v4

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, LX/0EYs;->LJI(LX/02LM;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/0EaY;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_15
    invoke-virtual {v1, v2, v0}, LX/0EYs;->LIZLLL(Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v2, 0x270f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v3, v0}, LX/0EYs;->LJ(ILjava/lang/Integer;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_16
    sget-object v19, LX/0HVJ;->LIZ:LX/0HVJ;

    invoke-interface {v4}, LX/0EaY;->getBusiness()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4}, LX/0EaY;->getScene()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v4}, LX/0EaY;->getBusiness()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "tt_shop"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    move-object/from16 v22, v9

    :cond_17
    new-instance v5, LX/1ZiW;

    invoke-direct {v5, v1, v0}, LX/1ZiW;-><init>(LX/0EYs;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    new-instance v4, LX/1ZiY;

    invoke-direct {v4, v1, v0}, LX/1ZiY;-><init>(LX/0EYs;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    new-instance v3, LX/1ZiX;

    invoke-direct {v3, v1, v0}, LX/1ZiX;-><init>(LX/0EYs;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    invoke-virtual/range {v19 .. v27}, LX/0HVJ;->LJJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;LX/02LM;LX/0Bgo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
