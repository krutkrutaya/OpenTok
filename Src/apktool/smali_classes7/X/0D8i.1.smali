.class public final LX/0D8i;
.super LX/0D8f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/13o1;
    }
.end annotation


# static fields
.field public static LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0D8f;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0mjt;

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-direct {v1, v0}, LX/0mjt;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "click_value"

    invoke-virtual {v2, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, p1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from_card_style"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "ttplus_mid_page_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJ(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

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

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lorg/json/JSONObject;

    return-object v2
.end method

.method public static LJI(Lorg/json/JSONObject;)Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;
    .locals 2

    const-string v0, "product_info"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    :try_start_0
    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    :cond_0
    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->productId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->merchantId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->skuId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->pricePointId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->basePlanId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object p0

    :cond_3
    return-object p0
.end method

.method public static LJII(ILandroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;LX/13n1;)V
    .locals 12

    sget-object v0, LX/13o6;->LIZ:LX/13o6;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p2

    if-eqz v3, :cond_0

    iget-object v5, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->pricePointId:Ljava/lang/String;

    :goto_0
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 p2, 0x1c00

    move-object/from16 v8, p5

    move-object/from16 v6, p4

    move-object v4, p3

    move-object v2, p1

    move-object v11, v9

    move-object p0, v9

    move p1, v10

    invoke-static/range {v0 .. v14}, LX/13o6;->LJFF(LX/13o6;Ljava/lang/Integer;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;Ljava/lang/Boolean;LX/13n1;Landroidx/lifecycle/MutableLiveData;ILX/01X7;Landroid/view/View;ZI)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJIIIIZZ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 3

    const-class v1, LX/0DFX;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DFX;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DFX;->setSubscriptionResultCode(Ljava/lang/Number;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string/jumbo v0, "success"

    invoke-interface {p2, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, LX/0DFW;

    invoke-interface {v0}, LX/0DFW;->getScenario()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/0DFW;->getParams()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-static {v15}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    :goto_0
    sget-object v2, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, v11, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v5

    const/4 v0, -0x1

    if-eqz v5, :cond_5

    const-class v2, LX/13oJ;

    invoke-virtual {v5, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13oJ;

    if-eqz v2, :cond_5

    iget v3, v2, LX/13oJ;->LIZ:I

    :goto_2
    const-class v2, LX/13oJ;

    invoke-virtual {v5, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13oJ;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/13oJ;->LIZIZ:Ljava/lang/String;

    :goto_3
    if-eqz v4, :cond_4

    invoke-static {v4}, LX/13mo;->LIZ(LX/02LM;)Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    move-result-object v18

    :goto_4
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string/jumbo v7, "subscribe"

    const-string/jumbo v8, "subscribe_bottom"

    const/4 v4, 0x1

    const/4 v6, 0x3

    move-object/from16 v13, p2

    sparse-switch v10, :sswitch_data_0

    :cond_0
    :goto_5
    const-class v1, LX/0DFX;

    iget-object v0, v11, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-static {v1, v12}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string/jumbo v0, "success"

    invoke-interface {v13, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :sswitch_0
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :sswitch_1
    const-string v0, "reach_bottom"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0D8i;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)V

    goto :goto_5

    :sswitch_2
    const-string/jumbo v0, "show"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0D8i;->LJ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0D8i;->LJI(Lorg/json/JSONObject;)Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    move-result-object v6

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, LX/0mqk;

    invoke-direct {v0, v3, v5}, LX/0mqk;-><init>(Landroidx/lifecycle/MutableLiveData;LX/0BIR;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sget-object v2, LX/13o6;->LIZ:LX/13o6;

    iget-object v1, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->merchantId:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v3, v0}, LX/13o6;->LIZJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;)V

    goto :goto_5

    :sswitch_3
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :sswitch_4
    const-string v0, "click_coins"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0D8i;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)V

    goto :goto_5

    :sswitch_5
    const-string v0, "click_terms"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0D8i;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_6
    const-string v0, "close_landing_page"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0D8i;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    move-object v0, v12

    goto :goto_6

    :sswitch_7
    const-string/jumbo v2, "ttPlusExit"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "card_style"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "stay_time"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string/jumbo v1, "slide_index"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string/jumbo v1, "slide_stay_time"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    const-string v1, "exit_value"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_3

    sget-object v0, LX/13oL;->LIZ:LX/13oL;

    invoke-static {}, LX/13oL;->LJFF()LX/13oK;

    move-result-object v2

    const/4 v5, 0x1

    move-object v7, v12

    invoke-virtual/range {v2 .. v9}, LX/13oK;->LJI(JILjava/lang/String;Ljava/lang/Long;ILorg/json/JSONArray;)V

    goto/16 :goto_5

    :cond_3
    sget-object v0, LX/13oL;->LIZ:LX/13oL;

    invoke-static {}, LX/13oL;->LJFF()LX/13oK;

    move-result-object v2

    const/4 v5, 0x1

    move-object v7, v12

    invoke-virtual/range {v2 .. v9}, LX/13oK;->LJIIIIZZ(JILjava/lang/String;Ljava/lang/Long;ILorg/json/JSONArray;)V

    goto/16 :goto_5

    :sswitch_8
    const-string v0, "click_promote"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0D8i;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    move-object/from16 v18, v12

    goto/16 :goto_4

    :cond_5
    const/4 v3, -0x1

    if-eqz v5, :cond_6

    goto/16 :goto_2

    :cond_6
    move-object v2, v12

    goto/16 :goto_3

    :cond_7
    move-object v0, v12

    goto/16 :goto_1

    :cond_8
    move-object v15, v12

    :cond_9
    move-object v4, v12

    goto/16 :goto_0

    :cond_a
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, LX/0D8i;->LJ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_b

    invoke-virtual {v11, v6, v13}, LX/0D8i;->LJIIIIZZ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_b
    const-string v0, "product_info"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "close_page_on_success"

    if-nez v0, :cond_c

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_c
    if-eqz v15, :cond_11

    invoke-static {v15}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_7
    invoke-static {v7}, LX/0D8i;->LJI(Lorg/json/JSONObject;)Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    move-result-object v3

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    check-cast v14, Ljava/lang/Boolean;

    :goto_8
    if-eqz v3, :cond_13

    if-eqz v14, :cond_13

    if-eqz v2, :cond_13

    if-eqz v18, :cond_13

    if-eqz v5, :cond_13

    sget-boolean v0, LX/0D8i;->LLJJIJIIJIL:Z

    if-nez v0, :cond_13

    const-class v0, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    invoke-virtual {v5, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    if-eqz v1, :cond_12

    iget-object v7, v1, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->productId:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->skuId:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v11, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v15

    :goto_9
    const-class v0, LX/0GC6;

    invoke-virtual {v5, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v12

    :cond_d
    sput-boolean v4, LX/0D8i;->LLJJIJIIJIL:Z

    const/16 v4, 0xc

    new-instance v10, LX/13nz;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/13nz;-><init>(LX/0D8i;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Boolean;Ljava/lang/String;Landroid/app/Activity;)V

    move-object v5, v2

    move-object v6, v3

    move-object v7, v1

    move-object v9, v10

    move-object/from16 v8, v18

    invoke-static/range {v4 .. v9}, LX/0D8i;->LJII(ILandroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;LX/13n1;)V

    return-void

    :cond_e
    move-object v15, v12

    goto :goto_9

    :cond_f
    move-object v14, v12

    goto :goto_8

    :cond_10
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_11
    move-object v2, v12

    goto :goto_7

    :cond_12
    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1164fa

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, LX/0mqk;

    invoke-direct {v0, v4, v5}, LX/0mqk;-><init>(Landroidx/lifecycle/MutableLiveData;LX/0BIR;)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sget-object v2, LX/13o6;->LIZ:LX/13o6;

    iget-object v1, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->merchantId:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4, v0}, LX/13o6;->LIZJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;)V

    invoke-virtual {v11, v6, v13}, LX/0D8i;->LJIIIIZZ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_13
    invoke-virtual {v11, v6, v13}, LX/0D8i;->LJIIIIZZ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_14
    if-eqz v15, :cond_1b

    if-eqz v18, :cond_1b

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v3, :cond_18

    const/16 v14, 0xb

    :goto_a
    const/4 v1, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0D8i;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)V

    :goto_b
    iget-object v0, v11, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0Bjt;->LIZ(Ljava/lang/String;)LX/05lY;

    move-result-object v2

    invoke-static {}, LX/047f;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscriptionStatusInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;->subscriptionInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->offerInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    :goto_d
    if-eqz v5, :cond_15

    const-class v0, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    invoke-virtual {v5, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    :cond_15
    new-instance v0, LX/13o0;

    invoke-direct {v0, v11, v2, v13}, LX/13o0;-><init>(LX/0D8i;LX/05lY;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/0D8i;->LJII(ILandroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;LX/13n1;)V

    return-void

    :cond_16
    move-object v1, v12

    goto :goto_d

    :cond_17
    move-object v0, v12

    goto :goto_c

    :cond_18
    const/16 v14, 0x9

    goto :goto_a

    :cond_19
    if-nez v3, :cond_1a

    const/16 v14, 0xa

    :goto_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0D8i;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)V

    goto :goto_b

    :cond_1a
    const/16 v14, 0x8

    goto :goto_e

    :cond_1b
    invoke-virtual {v11, v6, v13}, LX/0D8i;->LJIIIIZZ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x77bded40 -> :sswitch_0
        -0x6be73989 -> :sswitch_1
        0x35dafd -> :sswitch_2
        0x1eafdd4a -> :sswitch_3
        0x6391068b -> :sswitch_4
        0x647c2c10 -> :sswitch_5
        0x6e62969e -> :sswitch_6
        0x75e55078 -> :sswitch_7
        0x788d3409 -> :sswitch_8
    .end sparse-switch
.end method
