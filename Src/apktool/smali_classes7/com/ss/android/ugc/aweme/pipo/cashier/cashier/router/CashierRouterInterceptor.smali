.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZIZ(Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "pay_request_id"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "result"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->cbiPaymentMethod:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;->LIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "payment_method_json"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, LX/1GVQ;

    invoke-direct {v0}, LX/1GVQ;-><init>()V

    invoke-static {v2}, LX/1GPb;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pipo_bind_result"

    invoke-static {v0, v1}, LX/1GVQ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1GQS;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "pay_request_id"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "result"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_3

    invoke-virtual {p3}, LX/1GQS;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "selection_handle"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p3}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->cbiPaymentMethod:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;->LIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string/jumbo v0, "selected_payment_method_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v0, LX/1GVQ;

    invoke-direct {v0}, LX/1GVQ;-><init>()V

    invoke-static {v2}, LX/1GPb;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/1GVQ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v0, LX/0gXy;

    invoke-direct {v0}, LX/0gXy;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final LIZLLL(Lcom/bytedance/router/RouteIntent;Landroid/content/Context;LX/1GOi;)V
    .locals 49

    move-object/from16 v14, p2

    if-nez v14, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "pipo_host"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string/jumbo v1, "session_id"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v1, "country_or_region"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :goto_0
    const-string v5, "merchant_id"

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string/jumbo v1, "sub_merchant_id"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    :goto_1
    const-string v4, "merchant_user_id"

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_2
    const-string v22, ""

    if-eqz v0, :cond_1

    const-string v1, "pay_request_id"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object/from16 v1, v22

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :goto_3
    sget-object v2, LX/1GPM;->DEFAULT:LX/1GPM;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_2
    const-string/jumbo v2, "theme"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    const/16 v23, 0x0

    goto :goto_1

    :cond_5
    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :goto_4
    :try_start_0
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v21

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_5
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v0, :cond_7

    const-string v2, "order_detail_page"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "btm_token"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_7
    const-string v3, "currency"

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "amount"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "payment_reference"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v2, "force_selected_pmid"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    const-string v2, "force_selected_pm_token"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    goto :goto_8

    :cond_7
    const/16 v20, 0x0

    goto :goto_7

    :cond_8
    const/4 v12, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    :cond_9
    const/4 v9, 0x0

    goto :goto_9

    :goto_8
    :try_start_1
    const-string v2, "google_pay_support_networks"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    sget-object v7, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v2, LX/1GNC;

    invoke-direct {v2}, LX/1GNC;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :goto_9
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v9, LX/030F;

    invoke-direct {v9, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v9, 0x0

    :cond_a
    check-cast v9, Ljava/util/List;

    const/4 v6, 0x0

    move-object/from16 v2, v23

    invoke-static {v2, v15, v6}, LX/1GMY;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_b

    const-string v2, "pay_event_info"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_b
    const/4 v6, 0x0

    :goto_b
    :try_start_2
    sget-object v7, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v2, LX/1GND;

    invoke-direct {v2}, LX/1GND;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :goto_c
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_c

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_c
    if-nez v23, :cond_17

    move-object/from16 v2, v22

    :goto_d
    invoke-virtual {v8, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v15, :cond_16

    move-object/from16 v2, v22

    :goto_e
    invoke-virtual {v8, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v27, :cond_15

    move-object/from16 v4, v22

    :goto_f
    const-string v2, "priority_region"

    invoke-virtual {v8, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v12, :cond_14

    move-object/from16 v2, v22

    :goto_10
    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_13

    move-object/from16 v3, v22

    :goto_11
    const-string/jumbo v2, "total_payment"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_12

    const-string/jumbo v2, "universal_cashier_type"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_12
    const/16 v18, 0x1

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x2d209d3

    move-object/from16 v5, p0

    if-eq v3, v2, :cond_10

    const v2, 0xa8e7f89

    if-eq v3, v2, :cond_d

    const v2, 0x21fb08bf

    if-ne v3, v2, :cond_11

    const-string v2, "gift_card"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, LX/1GOu;->LIZLLL:LX/1GP0;

    iget-object v4, v2, LX/1GP0;->LIZLLL:Ljava/lang/String;

    iget-object v3, v2, LX/1GP0;->LJFF:Ljava/lang/String;

    invoke-static {v1, v4, v3}, LX/13WV;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    const/16 v17, 0x0

    const/4 v7, 0x0

    :goto_14
    const-string v16, "Cashier"

    if-eqz v0, :cond_1c

    const-string v3, "google_pay_tokenization_parameters"

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    goto/16 :goto_17

    :cond_d
    const-string v2, "agent_cashier"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, LX/1GOu;->LJ:LX/1GP0;

    iget-object v7, v2, LX/1GP0;->LJIIL:Ljava/lang/String;

    if-eqz v7, :cond_f

    iget-object v3, v2, LX/1GP0;->LJIILIIL:Ljava/lang/String;

    if-eqz v3, :cond_e

    new-instance v4, LX/1GNJ;

    invoke-direct {v4, v5, v3, v1}, LX/1GNJ;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    const/16 v30, 0x0

    new-instance v10, LX/1GNG;

    invoke-direct {v10, v5, v7, v1}, LX/1GNG;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/1GNH;

    invoke-direct {v6, v5, v7, v1}, LX/1GNH;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1GNI;

    invoke-direct {v3, v5, v7, v1}, LX/1GNI;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v38, 0x1c6

    new-instance v7, LX/1GPN;

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v31, v30

    move-object/from16 v32, v10

    move-object/from16 v33, v6

    move-object/from16 v34, v3

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    invoke-direct/range {v28 .. v38}, LX/1GPN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_16
    iget-object v4, v2, LX/1GP0;->LIZLLL:Ljava/lang/String;

    iget-object v3, v2, LX/1GP0;->LJFF:Ljava/lang/String;

    invoke-static {v1, v4, v3}, LX/13WV;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x1

    goto :goto_14

    :cond_e
    const/4 v4, 0x0

    goto :goto_15

    :cond_f
    const/4 v7, 0x0

    goto :goto_16

    :cond_10
    const-string v2, "bnpl_agreement"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v7, LX/1GPN;

    const/16 v29, 0x0

    new-instance v4, LX/1GNB;

    invoke-direct {v4, v5, v1}, LX/1GNB;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;Ljava/lang/String;)V

    new-instance v3, LX/1GNE;

    invoke-direct {v3, v5, v1}, LX/1GNE;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;Ljava/lang/String;)V

    new-instance v2, LX/1GNF;

    invoke-direct {v2, v5, v1}, LX/1GNF;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;Ljava/lang/String;)V

    const/16 v38, 0x1c7

    move-object/from16 v28, v7

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    invoke-direct/range {v28 .. v38}, LX/1GPN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v2, LX/1GOu;->LIZJ:LX/1GP0;

    iget-object v4, v2, LX/1GP0;->LIZLLL:Ljava/lang/String;

    iget-object v3, v2, LX/1GP0;->LJFF:Ljava/lang/String;

    invoke-static {v1, v4, v3}, LX/13WV;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    goto/16 :goto_14

    :cond_11
    sget-object v2, LX/1GOu;->LIZ:LX/1GP0;

    goto/16 :goto_13

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_13
    move-object v3, v11

    goto/16 :goto_11

    :cond_14
    move-object v2, v12

    goto/16 :goto_10

    :cond_15
    move-object/from16 v4, v27

    goto/16 :goto_f

    :cond_16
    move-object v2, v15

    goto/16 :goto_e

    :cond_17
    move-object/from16 v2, v23

    goto/16 :goto_d

    :goto_17
    :try_start_3
    sget-object v5, LX/04Ua;->LIZ:LX/04Ua;

    const-class v3, Lcom/google/gson/n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1b

    check-cast v3, Lcom/google/gson/n;

    invoke-virtual {v3}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v5

    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LX/02y8;->LIZLLL(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_18

    const/16 v3, 0x10

    :cond_18
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    instance-of v3, v5, Lcom/google/gson/q;

    if-eqz v3, :cond_19

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v3

    iget-object v3, v3, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_19
    const-string v4, "Failed requirement."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1a
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_1b
    const-string v4, "Required value was null."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v3

    goto :goto_19

    :cond_1c
    const/4 v4, 0x0

    goto :goto_1b

    :catchall_3
    move-exception v3

    :goto_19
    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_30

    check-cast v4, Ljava/util/Map;

    :goto_1b
    if-eqz v17, :cond_1e

    if-eqz v0, :cond_1d

    const-string v3, "extra_risk_info_params"

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1c
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    :goto_1d
    const-string v13, "1"

    if-eqz v17, :cond_20

    new-instance v41, LX/10T2;

    if-eqz v0, :cond_1f

    const-string v3, "cashier_billing_address"

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_1e

    :cond_1d
    const/4 v3, 0x0

    goto :goto_1c

    :cond_1e
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v30

    goto :goto_1d

    :goto_1e
    :try_start_5
    sget-object v6, LX/04Ua;->LIZ:LX/04Ua;

    const-class v3, Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;

    goto :goto_1f

    :cond_1f
    const/4 v3, 0x0

    goto :goto_1f

    :cond_20
    const/16 v41, 0x0

    goto :goto_21
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    const-string v3, "Failed to parse ECP Cashier billing address"

    invoke-static {v3}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_1f
    if-eqz v0, :cond_2b

    const-string/jumbo v5, "should_render_payment_assurance"

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_20
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x19

    move-object/from16 v31, v41

    move-object/from16 v32, v3

    invoke-direct/range {v31 .. v36}, LX/10T2;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;ZZLjava/util/List;I)V

    :goto_21
    iget-object v5, v2, LX/1GP0;->LJI:LX/0typ;

    sget-object v3, LX/0typ;->CASHIER_PAYMENT_INFO:LX/0typ;

    if-ne v5, v3, :cond_27

    new-instance v3, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierPaymentInfo;

    const/4 v6, 0x0

    move-object/from16 v5, v19

    invoke-direct {v3, v5, v12, v11, v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierPaymentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_26

    sget-object v45, LX/1GRq;->ECP_SELECTION:LX/1GRq;

    sget-object v44, LX/1GPK;->CONTINUE:LX/1GPK;

    :goto_22
    const/4 v5, 0x0

    :goto_23
    if-eqz v17, :cond_25

    if-eqz v0, :cond_24

    const-string/jumbo v6, "retain_params"

    invoke-static {v0, v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_24
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    const-string v10, "position"

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const-string v10, "order_submit"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    const-string/jumbo v10, "scene"

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const-string v10, "exit_save_card"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    :goto_25
    const/16 v32, 0x0

    new-instance v24, LX/1GN7;

    move-object/from16 v11, v26

    const/16 v35, 0x380

    move-object/from16 v28, v23

    move-object/from16 v29, v15

    move-object/from16 v31, v6

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    invoke-direct/range {v24 .. v35}, LX/1GN7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, LX/1GN2;

    move-object/from16 v6, v20

    invoke-direct {v10, v3, v6, v5}, LX/1GN2;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierPaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/12AF;->LIZ(Ljava/lang/Integer;)LX/1GPM;

    move-result-object v43

    new-instance v33, LX/0OkS;

    if-eqz v0, :cond_23

    const-string v3, "google_pay_gateway"

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v3, "google_pay_gateway_merchant_id"

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v3, "force_filter_google_pay"

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_26
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    if-eqz v0, :cond_22

    const-string v3, "google_pay_use_test_environment"

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_27
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    move-object/from16 v37, v9

    move-object/from16 v38, v4

    invoke-direct/range {v33 .. v39}, LX/0OkS;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Z)V

    new-instance v40, LX/1GOx;

    move-object/from16 v42, v40

    move-object/from16 v48, v33

    invoke-direct/range {v42 .. v48}, LX/1GOx;-><init>(LX/1GPM;LX/1GPK;LX/1GRq;Ljava/lang/String;Ljava/lang/String;LX/0OkS;)V

    new-instance v0, LX/1GOq;

    move-object/from16 v39, p3

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-object/from16 v35, v24

    move-object/from16 v36, v10

    move-object/from16 v37, v8

    move-object/from16 v38, v2

    invoke-direct/range {v33 .. v41}, LX/1GOq;-><init>(Ljava/lang/String;LX/1GN7;LX/1GN2;Ljava/util/Map;LX/1GP0;LX/1GOi;LX/1GOx;LX/10T2;)V

    const-class v27, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/16 v31, 0xe

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-static/range {v27 .. v32}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    if-eqz v3, :cond_21

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;->LJJIIJ()V

    :cond_21
    new-instance v5, LX/1GOv;

    invoke-direct {v5, v14}, LX/1GOv;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/1GOv;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static/range {v16 .. v16}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cashier fragment mode pay duplicated: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ignore!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    return-void

    :cond_22
    const/4 v0, 0x0

    goto :goto_27

    :cond_23
    const/16 v34, 0x0

    const/16 v35, 0x0

    const/4 v3, 0x0

    goto :goto_26

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_24

    :cond_25
    const/4 v6, 0x0

    goto/16 :goto_25

    :cond_26
    sget-object v45, LX/1GRq;->SECOND_PAY:LX/1GRq;

    sget-object v44, LX/1GPK;->PAY_NOW:LX/1GPK;

    goto/16 :goto_22

    :cond_27
    sget-object v3, LX/0typ;->PRODUCT_CODE:LX/0typ;

    if-ne v5, v3, :cond_2a

    new-instance v3, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierPaymentInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_29

    const-string v5, "agreement_id"

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_28
    invoke-direct {v3, v6, v6, v6, v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierPaymentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_28

    const-string v5, "pc_product_code"

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_29
    sget-object v45, LX/1GRq;->FIRST_PAY:LX/1GRq;

    sget-object v44, LX/1GPK;->CONTINUE:LX/1GPK;

    goto/16 :goto_23

    :cond_28
    const/4 v5, 0x0

    goto :goto_29

    :cond_29
    const/4 v5, 0x0

    goto :goto_28

    :cond_2a
    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v45, 0x0

    const/16 v44, 0x0

    goto/16 :goto_23

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_2c
    sput-boolean v18, LX/1GOv;->LIZJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, LX/1GOv;->LIZLLL:J

    new-instance v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    move-object/from16 v3, v22

    invoke-direct {v4, v1, v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/13WV;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/1GOv;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0372;

    invoke-virtual {v1, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v1}, LX/00fM;->F4(LX/0372;)V

    new-instance v6, LX/1GOo;

    new-instance v3, LX/1GOw;

    invoke-direct {v3, v4, v7, v0, v5}, LX/1GOw;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GPN;LX/1GOq;LX/1GOv;)V

    new-instance v1, LX/1GOs;

    invoke-direct {v1, v4, v7, v0, v5}, LX/1GOs;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GPN;LX/1GOq;LX/1GOv;)V

    invoke-direct {v6, v3, v1}, LX/1GOo;-><init>(Lkotlin/jvm/functions/Function1;LX/038Y;)V

    const-class v16, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    const/16 v20, 0xe

    const/4 v3, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    if-eqz v9, :cond_2e

    new-instance v8, LX/0jXv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v1, v2, LX/1GP0;->LJ:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_cashier"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v25, :cond_2d

    move-object/from16 v22, v25

    :cond_2d
    move-object/from16 v1, v22

    invoke-direct {v8, v2, v1, v11}, LX/0jXv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;->LJLLILLLL(LX/0jXv;)Ljava/lang/String;

    :cond_2e
    instance-of v1, v14, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_2f

    check-cast v14, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v14, :cond_2f

    invoke-static {v14}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    :goto_2a
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1GOp;

    move-object v8, v1

    move-object v9, v5

    move-object v10, v4

    move-object v11, v0

    move-object v12, v6

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, LX/1GOp;-><init>(LX/1GOv;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GOq;LX/1GOo;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v7, v2, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2f
    const-string v1, "open cashier page mode pay fail, context invalid"

    invoke-static {v1}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    sget-object v7, LX/066Z;->LL:LX/066Z;

    goto :goto_2a

    :cond_30
    invoke-static/range {v16 .. v16}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    const/4 v0, 0x6

    const-string v1, "Invalid Google Pay tokenization parameters"

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    if-eqz v7, :cond_31

    iget-object v0, v7, LX/1GPN;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_31

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    return-void
.end method

.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "pipo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "/cashier/pay_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    return v3

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    sget-object v0, LX/1GOi;->LEGACY:LX/1GOi;

    invoke-virtual {p0, p2, p1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZLLL(Lcom/bytedance/router/RouteIntent;Landroid/content/Context;LX/1GOi;)V

    goto :goto_1

    :cond_2
    const-string v0, "/cashier/unified_pay_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    return v3

    :cond_3
    sget-object v0, LX/1GOi;->UNIFIED_V3:LX/1GOi;

    invoke-virtual {p0, p2, p1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZLLL(Lcom/bytedance/router/RouteIntent;Landroid/content/Context;LX/1GOi;)V

    :goto_1
    const/4 v3, 0x1

    return v3

    :cond_4
    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unsupported cashier route path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getPath()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    return v3
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
