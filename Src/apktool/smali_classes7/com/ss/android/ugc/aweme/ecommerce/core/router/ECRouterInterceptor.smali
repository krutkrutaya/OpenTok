.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# instance fields
.field public LL:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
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

.method public static LIZLLL(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;
    .locals 65

    const-string v23, ""

    const-string v1, "requestParams"

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    new-instance v16, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_0

    move-object/from16 v1, v16

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v2, "product_id"

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v12, v23

    :goto_2
    if-eqz v0, :cond_a

    const-string/jumbo v1, "source_btm_token"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    :goto_3
    const-string/jumbo v2, "selected_address_id"

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/String;

    move-object/from16 v17, v1

    :goto_4
    const-string v1, "orderRequestParams"

    invoke-static {v0, v1}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v27

    if-nez v27, :cond_1

    new-instance v27, Ljava/util/HashMap;

    invoke-direct/range {v27 .. v27}, Ljava/util/HashMap;-><init>()V

    :cond_1
    const-string/jumbo v1, "trackParams"

    invoke-static {v0, v1}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    :goto_5
    const-string v10, "page_name"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v0, :cond_7

    const-string v2, "pdp_pipe_params"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :goto_6
    const-string/jumbo v2, "visitReportParams"

    invoke-static {v0, v2}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v18

    const-string v4, "params_url"

    const-string v3, "page_expression_type"

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v62

    if-nez v62, :cond_4

    :cond_3
    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2, v3}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v62

    :cond_4
    :goto_7
    const-string v2, "chain_key"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {v3, v2}, LX/07Rq;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    goto :goto_9

    :cond_5
    const/16 v62, 0x0

    goto :goto_7

    :cond_6
    const/16 v62, 0x0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_8

    :cond_7
    const/16 v29, 0x0

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    const/16 v17, 0x0

    goto :goto_4

    :cond_a
    const/16 v50, 0x0

    goto/16 :goto_3

    :goto_9
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_b
    const/4 v2, 0x0

    :goto_a
    const-string v3, "event_id"

    const-string v4, "publisher_id"

    const-string v5, "publisher_name"

    const-string v6, "device_type"

    const-string v7, "device_id"

    const-string v8, "referrer_src"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJ(Landroid/content/Intent;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_b

    :cond_c
    if-eqz v2, :cond_f

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v52

    :goto_c
    const-string v2, "product_enter_context"

    invoke-static {v0, v2}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v38

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    const-string v2, "fullScreen"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v3, :cond_e

    const/16 v31, 0x1

    :goto_d
    if-eqz v0, :cond_d

    const-string v2, "replace_current_pdp"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-static {v2}, LX/0VFE;->LIZ(Ljava/lang/String;)Z

    move-result v64

    goto :goto_f

    :cond_d
    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    const/16 v31, 0x0

    goto :goto_d

    :cond_f
    const/16 v52, 0x0

    goto :goto_c

    :goto_f
    :try_start_2
    new-instance v7, Lorg/json/JSONArray;

    if-eqz v0, :cond_10

    const-string v2, "checked_spec_ids"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-direct {v7, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    goto :goto_10

    :goto_11
    if-ge v5, v6, :cond_14

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v2

    if-eqz v2, :cond_11

    const-class v2, Ljava/lang/String;

    invoke-static {v2}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v2

    invoke-static {v2}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v2

    :goto_12
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-nez v2, :cond_12

    goto :goto_13

    :cond_11
    new-instance v2, LX/0k2d;

    invoke-direct {v2}, LX/0k2d;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_12

    :goto_13
    const/4 v3, 0x0

    :cond_12
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_13
    :try_end_3
    .catch Lcom/google/gson/t; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_2
    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :catch_3
    const/16 v19, 0x0

    :cond_14
    if-eqz v0, :cond_26

    const-string v2, "isIMShare"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_26

    const/4 v15, 0x1

    :goto_14
    const-string/jumbo v7, "track_id"

    if-eqz v0, :cond_15

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_16

    :cond_15
    move-object/from16 v6, v23

    :cond_16
    const-string/jumbo v26, "video_anchor"

    if-eqz v0, :cond_25

    const/4 v3, 0x0

    move-object/from16 v2, v26

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    :goto_15
    const-string v5, "is_from_follow"

    if-eqz v0, :cond_24

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_24

    :goto_16
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, v25

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v1, :cond_17

    invoke-virtual {v1, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz v4, :cond_18

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-virtual {v2, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIIIIZZ(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v55

    const-string v24, "purchase_path"

    if-eqz v1, :cond_19

    const-string v3, "normal"

    move-object/from16 v2, v24

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string/jumbo v11, "source_page_type"

    if-eqz v1, :cond_3a

    const-string v5, "enter_from_info"

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    const-string v2, "enter_from_merge"

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1a

    move-object/from16 v2, v23

    :cond_1a
    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-static {}, LX/0kmb;->LIZ()Z

    move-result v3

    const-string/jumbo v4, "search_result_id"

    const-string/jumbo v2, "search_id"

    if-eqz v3, :cond_27

    new-instance v6, LX/05ts;

    const/4 v3, 0x3

    invoke-direct {v6, v3}, LX/05ts;-><init>(I)V

    invoke-static {}, LX/0kYv;->LIZ()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    const-string v3, "outer_result_id"

    invoke-virtual {v6, v3}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    const-string/jumbo v3, "search_entrance_second"

    invoke-virtual {v6, v3}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/05ts;->LIZJ()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, LX/06eF;->LIZLLL([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1c
    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v6, "search_pre_product_id"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1c

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    :try_start_5
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v8

    sget-object v3, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v3

    if-eqz v3, :cond_1d

    const-class v7, Ljava/util/List;

    sget-object v13, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v3, Ljava/lang/String;

    invoke-static {v3}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v3

    invoke-static {v7, v3}, LX/02zz;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v3

    invoke-static {v3}, LX/02zz;->LIZJ(LX/06fU;)LX/06fU;

    move-result-object v3

    invoke-static {v3}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v3

    :goto_18
    invoke-static {v8, v6, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_19

    :cond_1d
    new-instance v3, LX/0k2c;

    invoke-direct {v3}, LX/0k2c;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    goto :goto_18

    :goto_19
    const/4 v3, 0x0

    :cond_1e
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1f
    :try_end_5
    .catch Lcom/google/gson/t; {:try_start_5 .. :try_end_5} :catch_4

    const-string v40, ","

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x3e

    move-object/from16 v39, v3

    move-object/from16 v42, v41

    move-object/from16 v44, v41

    move-object/from16 v45, v41

    invoke-static/range {v39 .. v46}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    :catch_4
    :cond_1f
    move-object/from16 v3, v23

    :cond_20
    invoke-virtual {v1, v9, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_21
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1c

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_22
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1a
    invoke-static {v6}, LX/0kYy;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1c

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_23
    const/4 v6, 0x0

    goto :goto_1a

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_25
    const/16 v25, 0x0

    goto/16 :goto_15

    :cond_26
    const/4 v15, 0x0

    goto/16 :goto_14

    :cond_27
    if-eqz v52, :cond_28

    const-string v3, "affiliate_links"

    invoke-virtual {v1, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const-string v9, "entrance_form"

    if-eqz v15, :cond_29

    move-object/from16 v3, v23

    invoke-virtual {v1, v11, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "product_share_card"

    invoke-virtual {v1, v9, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "product_share_im"

    invoke-virtual {v1, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "EVENT_ORIGIN_FEATURE"

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const-string v3, "ec_inflow_scene"

    invoke-static {v3}, LX/06eF;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const-string v3, "ecom_search"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const-string v3, "is_inner"

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v3, "1"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const-string v3, "rank_inner"

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_2c

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2c

    invoke-static {v5}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_2c

    const-string v3, "list_item_id"

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "source_content_id"

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2b

    :cond_2a
    move-object/from16 v3, v23

    :cond_2b
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const-string v5, "entrance_info"

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_36

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1b
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    if-eqz v6, :cond_36

    const/4 v3, 0x0

    invoke-static {v6, v2, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    const/4 v3, 0x1

    if-ne v7, v3, :cond_36

    goto :goto_1c

    :cond_2d
    const/4 v6, 0x0

    goto :goto_1b

    :goto_1c
    :try_start_6
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v10

    sget-object v3, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v3

    if-eqz v3, :cond_2e

    const-class v8, Ljava/util/Map;

    sget-object v7, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v3, Ljava/lang/String;

    invoke-static {v3}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v7

    const-class v3, Ljava/lang/Object;

    invoke-static {v3}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v3

    invoke-static {v3}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v3

    invoke-static {v8, v7, v3}, LX/02zz;->LJIIIZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v3

    invoke-static {v3}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v3

    :goto_1d
    invoke-static {v10, v6, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/util/Map;

    if-nez v6, :cond_2f

    goto :goto_1e

    :cond_2e
    new-instance v3, LX/0k2b;

    invoke-direct {v3}, LX/0k2b;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    goto :goto_1d

    :goto_1e
    const/4 v3, 0x0

    :cond_2f
    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_30
    :try_end_6
    .catch Lcom/google/gson/t; {:try_start_6 .. :try_end_6} :catch_5

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_31

    goto :goto_1f

    :catch_5
    const/4 v3, 0x0

    :cond_30
    :goto_1f
    move-object/from16 v6, v23

    :cond_31
    invoke-virtual {v1, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_32

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_33

    :cond_32
    move-object/from16 v2, v23

    :cond_33
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "search_entrance"

    if-eqz v3, :cond_36

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_36

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_35

    :cond_34
    move-object/from16 v2, v23

    :cond_35
    invoke-virtual {v1, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "live"

    invoke-virtual {v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/saas/ECLiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_eclive_IECLiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;

    invoke-static {v2, v3, v4, v6}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_20
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;->getRoomInfo()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    goto :goto_21

    :cond_37
    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;

    invoke-static {v2}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v6

    goto :goto_20

    :cond_38
    :goto_21
    :try_start_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v6, "pns_remove_search_query_data_query"

    const/16 v4, 0x7c00

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v7, v4, v6, v2, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-ne v3, v2, :cond_39

    goto :goto_22

    :cond_39
    const/4 v15, 0x0

    goto :goto_23
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/0kBQ;->ERR_READ_EXP_ERROR:LX/0kBQ;

    const/4 v2, 0x4

    const/4 v15, 0x0

    invoke-static {v3, v4, v15, v2}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_23

    :cond_3a
    const/4 v15, 0x0

    goto :goto_24

    :goto_22
    const/4 v15, 0x0

    const-string/jumbo v4, "search_query_data"

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-static {v3}, LX/0mGB;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_3b

    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    :goto_23
    invoke-static {v1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3c

    if-eqz v18, :cond_3c

    move-object/from16 v2, v18

    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    const-string v2, "effect_ad_extra"

    invoke-static {v2, v1}, LX/06ke;->LJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3f

    const-string v3, "ad_id"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3d

    move-object/from16 v2, v23

    :cond_3d
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "value"

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3e

    move-object/from16 v3, v23

    :cond_3e
    const-string v2, "creative_id"

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "click_product_start_time"

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_24
    const-string v3, "click_scene_start_time"

    if-eqz v0, :cond_40

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_41

    :cond_40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_41
    if-eqz v1, :cond_42

    :try_start_8
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    move-exception v2

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    :goto_25
    const-string v4, "origin_product_id"

    if-eqz v1, :cond_5b

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_43

    invoke-virtual {v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_26
    const-string/jumbo v2, "shop"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    if-eqz v1, :cond_43

    invoke-virtual {v1, v4, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    if-eqz v0, :cond_57

    const-string v2, "collapsedHeight"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-static {v2}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    :goto_27
    const-string v2, "expandHeight"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-static {v2}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v22

    :goto_28
    const-string v2, "collapsible"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_59

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    :goto_29
    const-string v2, "player_control"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5a

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v36

    :goto_2a
    const-string v2, "pdp_cache_key"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_45

    :cond_44
    move-object/from16 v39, v23

    :cond_45
    const-string v13, "request_id"

    if-eqz v0, :cond_46

    invoke-static {v0, v13}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_47

    :cond_46
    move-object/from16 v12, v23

    if-eqz v0, :cond_48

    :cond_47
    const-string v2, "enter_view_name"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_48
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v3, v25

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v20, "-1"

    const-string v4, "click_timestamp"

    if-eqz v3, :cond_4e

    const-string/jumbo v11, "title"

    invoke-static {v0, v11}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_49

    move-object/from16 v10, v23

    :cond_49
    const-string v9, "price"

    invoke-static {v0, v9}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4a

    move-object/from16 v8, v23

    :cond_4a
    const-string v7, "cover"

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4b

    move-object/from16 v6, v23

    :cond_4b
    const-string v5, "id"

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4c

    move-object/from16 v3, v23

    :cond_4c
    invoke-virtual {v2, v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v26

    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4d

    move-object/from16 v3, v20

    :cond_4d
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4e

    if-eqz v1, :cond_4e

    invoke-virtual {v1, v13, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    const-string v7, "autoSchema"

    const-string v8, "0"

    if-eqz v0, :cond_4f

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_50

    :cond_4f
    move-object v6, v8

    if-eqz v0, :cond_51

    :cond_50
    const-string v3, "isScenePrefetch"

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_51

    move-object v8, v3

    :cond_51
    const-string v5, "prefetchScene"

    if-eqz v0, :cond_52

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_53

    :cond_52
    move-object/from16 v3, v23

    :cond_53
    invoke-virtual {v2, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "isPrefetchScene"

    invoke-virtual {v2, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "live_anchor"

    if-eqz v0, :cond_56

    const/4 v3, 0x0

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_2b
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_54

    move-object/from16 v20, v3

    :cond_54
    move-object/from16 v3, v20

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    if-eqz v0, :cond_5e

    const-string v3, "ocp_context"

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5e

    goto :goto_2c

    :cond_56
    const/4 v5, 0x0

    goto :goto_2b

    :cond_57
    move-object/from16 p0, v15

    if-eqz v0, :cond_58

    goto/16 :goto_27

    :cond_58
    move-object/from16 v22, v15

    if-eqz v0, :cond_59

    goto/16 :goto_28

    :cond_59
    move-object/from16 v21, v15

    if-eqz v0, :cond_5a

    goto/16 :goto_29

    :cond_5a
    const/16 v36, 0x1

    if-eqz v0, :cond_44

    goto/16 :goto_2a

    :cond_5b
    move-object v3, v15

    goto/16 :goto_26

    :goto_2c
    :try_start_9
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v3, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v3

    if-eqz v3, :cond_5c

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    invoke-static {v3}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v3

    invoke-static {v3}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v3

    :goto_2d
    invoke-static {v5, v4, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    if-nez v3, :cond_5d

    goto :goto_2e

    :cond_5c
    new-instance v3, LX/0k2e;

    invoke-direct {v3}, LX/0k2e;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    goto :goto_2d

    :goto_2e
    const/4 v4, 0x0

    :cond_5d
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    if-eqz v4, :cond_5f

    if-eqz v1, :cond_5f
    :try_end_9
    .catch Lcom/google/gson/t; {:try_start_9 .. :try_end_9} :catch_7

    const-string/jumbo v5, "skip_checkout"

    move-object/from16 v3, v24

    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :catch_7
    :cond_5e
    const/4 v4, 0x0

    :cond_5f
    :goto_2f
    if-eqz v0, :cond_62

    const-string/jumbo v3, "should_use_ocp"

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_62

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_60
    const-string v3, "ocp_main_order_id"

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    const-string v3, "auto_open_sku"

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_63

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v53

    :goto_30
    const-string v3, "auto_open_sku_panel_click_from"

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_64

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v54

    :goto_31
    const-string v6, "click_from"

    const-string v5, "aweme_id"

    move-object/from16 v59, p3

    move-object/from16 v44, p2

    move-object/from16 v41, p1

    if-nez p0, :cond_65

    if-nez v22, :cond_65

    if-nez v21, :cond_65

    invoke-static {}, LX/0k6Z;->LJ()F

    move-result v3

    if-eqz v0, :cond_61

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    invoke-static {v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v51

    :goto_32
    new-instance v25, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    const/16 v58, 0x0

    invoke-static {}, LX/0k6Z;->LIZJ()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    const/16 v35, 0x1

    const/16 v37, 0x0

    move-object/from16 v26, v16

    move-object/from16 v28, v1

    move-object/from16 v30, v18

    move-object/from16 v32, v19

    move/from16 v33, v0

    move-object/from16 v40, v2

    move-object/from16 v45, v15

    move-object/from16 v46, v4

    move-object/from16 v49, v17

    move/from16 v56, v37

    move-object/from16 v60, v58

    move/from16 v61, v37

    move-object/from16 v63, v58

    move-object/from16 p0, v58

    invoke-direct/range {v25 .. v65}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;FLjava/lang/Float;ZZZLjava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ZLjava/lang/Float;)V

    return-object v25

    :cond_61
    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v51, 0x0

    goto :goto_32

    :cond_62
    const/4 v10, 0x0

    if-nez v0, :cond_60

    const/16 v48, 0x0

    :cond_63
    const/16 v53, 0x0

    if-eqz v0, :cond_64

    goto :goto_30

    :cond_64
    const/16 v54, 0x0

    goto :goto_31

    :cond_65
    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-eqz p0, :cond_6d

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpg-float v3, v7, v8

    if-gtz v3, :cond_6b

    invoke-static {}, LX/0k6Z;->LJ()F

    move-result v7

    :goto_33
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    :goto_34
    if-eqz v22, :cond_6a

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpg-float v7, v3, v8

    if-lez v7, :cond_69

    cmpl-float v7, v3, v9

    if-gtz v7, :cond_69

    invoke-static {}, LX/0k6Z;->LIZJ()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v3, v7

    :goto_35
    if-eqz v21, :cond_66

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_68

    :cond_66
    if-eqz v34, :cond_68

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpg-float v7, v7, v3

    if-gez v7, :cond_68

    const/16 v35, 0x1

    :goto_36
    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    invoke-static {v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v51

    if-eqz p0, :cond_67

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpl-float v0, v5, v8

    if-lez v0, :cond_67

    cmpg-float v0, v5, v9

    if-gez v0, :cond_67

    :goto_37
    new-instance v25, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    const/16 v58, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    const/16 v37, 0x0

    move-object/from16 v26, v16

    move-object/from16 v28, v1

    move-object/from16 v30, v18

    move-object/from16 v32, v19

    move/from16 v33, v3

    move-object/from16 v40, v2

    move-object/from16 v45, v15

    move-object/from16 v46, v4

    move-object/from16 v49, v17

    move/from16 v56, v37

    move-object/from16 v60, v58

    move/from16 v61, v37

    move-object/from16 v63, v58

    invoke-direct/range {v25 .. v65}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;FLjava/lang/Float;ZZZLjava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ZLjava/lang/Float;)V

    return-object v25

    :cond_67
    const/16 p0, 0x0

    goto :goto_37

    :cond_68
    const/16 v35, 0x0

    goto :goto_36

    :cond_69
    invoke-static {}, LX/0k6Z;->LIZJ()I

    move-result v3

    goto :goto_38

    :cond_6a
    invoke-static {}, LX/0k6Z;->LIZJ()I

    move-result v3

    :goto_38
    int-to-float v3, v3

    goto :goto_35

    :cond_6b
    cmpl-float v3, v7, v9

    if-lez v3, :cond_6c

    invoke-static {}, LX/0k6Z;->LIZIZ()F

    move-result v7

    goto/16 :goto_33

    :cond_6c
    invoke-static {}, LX/0k6Z;->LIZJ()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v7, v3

    goto/16 :goto_33

    :cond_6d
    const/16 v34, 0x0

    goto/16 :goto_34
.end method

.method public static final LJ(Landroid/content/Intent;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    const-string v0, "params_url"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-void
.end method

.method public static LJFF(Lcom/bytedance/router/RouteIntent;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v2, "room_id"

    invoke-static {v4, v2}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    const-string v2, "enter_from"

    invoke-static {v4, v2}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    const-string v2, "order_id"

    invoke-static {v4, v2}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    const-string v2, "order_create_time_ms"

    invoke-static {v4, v2}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    return-void
.end method

.method public static LJI(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "from_ocp_fail"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJII(Lcom/bytedance/router/RouteIntent;)I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "buy_type"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static LJIIIIZZ(Landroid/content/Intent;)Ljava/util/List;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    const-string v0, "container_params"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_2
    if-ge v4, v1, :cond_2

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_3
    return-object v5
.end method

.method public static LJIIIZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "cart_storage_key"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "shop_cart"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09Np;->LIZ:LX/02zH;

    const-string v0, "cart_order_submit_params"

    invoke-static {v0, v1}, LX/09Np;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "requestParams"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    invoke-static {v0}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_2
    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_3
    new-instance v0, LX/0jYQ;

    invoke-direct {v0}, LX/0jYQ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_2

    :goto_3
    move-object v1, v3

    :cond_4
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    return-object v1
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public static LJIIJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 8

    const-string v0, "bill_info_request"

    invoke-static {p1, v0}, LX/0F1f;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    :goto_0
    const-string v0, "cart_storage_key"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "requestParams"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/09Np;->LIZ:LX/02zH;

    const-string v0, "cart_order_submit_params"

    invoke-static {v0, v6}, LX/09Np;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    goto :goto_2

    :cond_0
    move-object v3, v7

    goto :goto_0

    :cond_1
    if-nez v2, :cond_4

    if-eqz v6, :cond_4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v4, v5, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Shk;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0E41;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v2, v7

    :cond_4
    :goto_2
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    invoke-static {v0}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_4

    :cond_6
    new-instance v0, LX/0jYT;

    invoke-direct {v0}, LX/0jYT;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_4
    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    if-nez v0, :cond_7

    move-object v1, v7

    :cond_7
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    goto :goto_5
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v7

    :goto_5
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->countSkuNum()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_8
    return-object v7

    :cond_9
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->countSkuNum()I

    move-result v0

    goto :goto_6
.end method

.method public static LJIIJJI(Lcom/bytedance/router/RouteIntent;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "display_mode"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object p0, LX/0kaW;->Companion:LX/0kaY;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0kaY;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(Lcom/bytedance/router/RouteIntent;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v3, "source_page_type"

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "trackParams"

    invoke-static {v1, v0}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJIILIIL(Landroid/net/Uri;)LX/02LM;
    .locals 8

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ActivityStackDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;->getActivityStack()[Landroid/app/Activity;

    move-result-object v4

    array-length v3, v4

    invoke-static {v4}, LX/03BU;->LJJJLL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/05lY;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/03BU;->LJJJLL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02LM;

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v0, "url"

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v6

    :cond_0
    move-object v2, v7

    goto :goto_3

    :cond_1
    if-le v3, v1, :cond_4

    add-int/lit8 v0, v3, -0x2

    aget-object v6, v4, v0

    if-eqz v6, :cond_4

    instance-of v0, v6, LX/02LM;

    if-eqz v0, :cond_4

    instance-of v0, v6, LX/05lY;

    if-eqz v0, :cond_4

    check-cast v6, LX/02LM;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    return-object v7
.end method

.method public static LJIILJJIL(Lcom/bytedance/router/RouteIntent;Landroid/content/Context;Ljava/lang/Integer;)Z
    .locals 12

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "is_half_screen"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEditEnterParams;->Companion:LX/0jxD;

    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jxD;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEditEnterParams;

    move-result-object v8

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0jce;

    invoke-direct {v0, p2, v8}, LX/0jce;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEditEnterParams;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v11

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_address_fullscreen_toggle"

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressFullScreenConfigsModel;

    sget-object v1, LX/1TYV;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressFullScreenConfigsModel;

    const-string v0, "ec_address_full_screen_configs"

    invoke-virtual {v6, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressFullScreenConfigsModel;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v2, v4

    goto :goto_0

    :goto_1
    move-object v1, v0

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressFullScreenConfigsModel;->addressEditFullScreen:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0k8X;->TTS_US_ADDRESS_EDIT_V1:LX/0k8X;

    invoke-virtual {v0}, LX/0k8X;->getTemplate()I

    move-result v0

    if-ne v1, v0, :cond_5

    goto :goto_3

    :goto_2
    if-nez v0, :cond_5

    :cond_4
    :goto_3
    const/4 v10, 0x1

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    goto :goto_5

    :goto_4
    const-string v0, "1"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :goto_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v2, "ec_address_edit_refactor"

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditRefactorModel;

    sget-object v1, LX/0OiD;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditRefactorModel;

    invoke-virtual {v6, v0, v1, v2, v5}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditRefactorModel;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    if-eqz v10, :cond_7

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditRefactorModel;->schemaHalf:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditRefactorModel;->schema:Ljava/lang/String;

    :goto_6
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditRefactorModel;->enableRefactor:Z

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v9

    if-nez v9, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_8
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "native_screen_status"

    if-eqz v10, :cond_c

    goto :goto_8

    :cond_9
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameters(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_b

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :cond_b
    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "has_gms"

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/map/PoiMapDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_map_IPoiMapDependencyService(Z)Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/IPoiMapDependencyService;

    invoke-static {v0, v1, v2, v8}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    :goto_a
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/IPoiMapDependencyService;

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/IPoiMapDependencyService;->googleServiceEnable()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_b

    :cond_d
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/IPoiMapDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v9

    goto :goto_a

    :goto_b
    const/4 v0, 0x1

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "use_sea_title"

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0k8X;->DEFAULT:LX/0k8X;

    invoke-virtual {v0}, LX/0k8X;->getTemplate()I

    move-result v0

    if-ne v1, v0, :cond_f

    const/4 v0, 0x1

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "ecom_address_edit_source_btm_token_fix"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v2, "source_btm_token"

    if-eqz v0, :cond_10

    goto :goto_e

    :cond_10
    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v2}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    goto :goto_f

    :goto_e
    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    :goto_f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v2}, LX/0FER;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v7, v0

    :cond_11
    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QCY;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/lynx/tasm/TemplateData;)Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    invoke-static {}, LX/0jwx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0F1d;->LIZJ(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/impl/TrackNodeStore;->LJ(Ljava/lang/String;)V

    :cond_12
    return v5

    :cond_13
    if-eqz v10, :cond_15

    if-eqz p1, :cond_14

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v8}, LX/0k0R;->LIZ(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEditEnterParams;)V

    return v5

    :cond_14
    sget-object v1, LX/0kBQ;->ERR65:LX/0kBQ;

    const/4 v0, 0x6

    invoke-static {v1, v4, v4, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0kBQ;->ERR53:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v4, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_15
    return v3
.end method

.method public static LJIILL(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 13

    const/4 v3, 0x0

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "is_half_screen"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo v0, "selected_address_id"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v0, "unavailable_address_ids"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_address_fullscreen_toggle"

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressFullScreenConfigsModel;

    sget-object v2, LX/1TYV;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressFullScreenConfigsModel;

    const-string v0, "ec_address_full_screen_configs"

    invoke-virtual {v8, v0, v7, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressFullScreenConfigsModel;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_0
    move-object v5, v10

    goto :goto_2

    :cond_1
    move-object v6, v10

    goto :goto_1

    :cond_2
    move-object v1, v10

    goto :goto_0

    :goto_3
    move-object v2, v0

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressFullScreenConfigsModel;->addressListFullScreen:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_4
    sget-object v7, LX/0kP5;->LIZ:LX/0kP5;

    invoke-static {p2}, LX/0k4Z;->LIZ(Ljava/lang/Integer;)LX/0k4a;

    move-result-object v8

    const-string/jumbo v9, "shipping_info"

    const/16 v12, 0xc

    move-object v11, v10

    invoke-static/range {v7 .. v12}, LX/0kP5;->LJIIJJI(LX/0kP5;LX/0k4a;Ljava/lang/String;Ljava/lang/String;LX/0kPD;I)I

    move-result v2

    sget-object v0, LX/0k8X;->TTS_US_ADDRESS_LIST_V1:LX/0k8X;

    invoke-virtual {v0}, LX/0k8X;->getTemplate()I

    move-result v0

    if-ne v2, v0, :cond_6

    goto :goto_5

    :goto_4
    if-nez v0, :cond_6

    :cond_5
    :goto_5
    const/4 v8, 0x1

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "is_select_mode"

    if-eqz v0, :cond_7

    :try_start_1
    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "from_incentive"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    :goto_7
    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_9

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    goto :goto_7

    :goto_8
    const/4 v2, 0x1

    :cond_9
    const-string v0, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v8, :cond_c

    if-eqz v2, :cond_c

    :cond_a
    if-eqz p0, :cond_b

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->Companion:LX/0jxA;

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jxA;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {v2, v0, v1, v6, v5}, LX/0jwL;->LIZ(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_b
    sget-object v1, LX/0kBQ;->ERR64:LX/0kBQ;

    const/4 v0, 0x6

    invoke-static {v1, v10, v10, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0kBQ;->ERR52:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v10, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_c
    return v3
.end method

.method public static LJIILLIIL(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "enter_params_str"

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/tab/AddressTabEnterParams;

    if-nez v0, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/tab/AddressTabEnterParams;

    if-nez v2, :cond_5

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/tab/AddressTabEnterParams;

    invoke-static {v0}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/tab/AddressTabEnterParams;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_2
    new-instance v0, LX/0jw8;

    invoke-direct {v0}, LX/0jw8;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_2

    :goto_3
    move-object v2, v3

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/tab/AddressTabEnterParams;

    goto :goto_4
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_4
    move-object v2, v3

    :cond_5
    :goto_4
    if-eqz p0, :cond_6

    :try_start_2
    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/tab/AddressTabFragment;->LLJJJ:LX/0jw6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p2}, LX/0jw6;->LIZ(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/ecommerce/base/address/tab/AddressTabEnterParams;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, LX/0kBQ;->ERR52:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_6
    return-void
.end method

.method public static LJIIZILJ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 46

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryWrapperFragment;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryWrapperFragment;-><init>()V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;->Companion:LX/0jw2;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_30

    const-string v1, "delivery_type"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "address_id"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "product_id"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v17, ""

    if-nez v16, :cond_0

    move-object/from16 v16, v17

    :cond_0
    const-string/jumbo v1, "sku_id"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object/from16 v17, v1

    :cond_1
    const-string v1, "quantity"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v18

    :goto_0
    invoke-static {v0}, LX/0jw2;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "logistic_list"

    invoke-static {v2, v1}, LX/0jw2;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    instance-of v1, v2, Ljava/util/List;

    if-nez v1, :cond_2

    const/4 v6, 0x0

    :goto_1
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_8

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v6, v2

    goto :goto_1

    :cond_3
    const/16 v18, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_2
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v5, Ljava/util/List;

    sget-object v4, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    invoke-static {v1}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v1

    invoke-static {v5, v1}, LX/02zz;->LJFF(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_3
    invoke-static {v3, v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/util/List;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_5
    new-instance v1, LX/0jE6;

    invoke-direct {v1}, LX/0jE6;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_3

    :goto_4
    const/4 v6, 0x0

    :cond_6
    check-cast v6, Ljava/util/List;

    goto :goto_5
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    const/4 v6, 0x0

    :cond_8
    :goto_5
    invoke-static {v0}, LX/0jw2;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v1, "area"

    invoke-static {v2, v1}, LX/0jw2;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    instance-of v1, v2, Ljava/util/List;

    if-nez v1, :cond_9

    const/4 v15, 0x0

    :goto_6
    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_e

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_a

    check-cast v2, Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v15, v2

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_7
    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_b

    const-class v5, Ljava/util/List;

    sget-object v4, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    invoke-static {v1}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v1

    invoke-static {v5, v1}, LX/02zz;->LJFF(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_8
    invoke-static {v3, v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v15

    instance-of v1, v15, Ljava/util/List;

    if-nez v1, :cond_c

    goto :goto_9

    :cond_b
    new-instance v1, LX/0iwD;

    invoke-direct {v1}, LX/0iwD;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_8

    :goto_9
    const/4 v15, 0x0

    :cond_c
    check-cast v15, Ljava/util/List;

    goto :goto_a
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_d
    const/4 v15, 0x0

    :cond_e
    :goto_a
    const-string/jumbo v1, "track_params"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_f

    const-string/jumbo v1, "trackParams"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :cond_f
    const-string v1, "price_val"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v1, "currency"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v1, "biz_type"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_b
    const-string v1, "panel_title"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_c

    :cond_10
    const/16 v23, 0x0

    goto :goto_b

    :goto_c
    :try_start_2
    const-string/jumbo v1, "scene"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_d
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_11
    const/4 v1, 0x0

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v1, 0x0

    :cond_12
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_f
    const-string/jumbo v1, "update_cache"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "1"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_10

    :cond_13
    const/4 v11, 0x0

    goto :goto_f

    :goto_10
    :try_start_3
    const-string v1, "address_entrance_scene"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_11
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_14
    const/4 v1, 0x0

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v1, 0x0

    :cond_15
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_13
    const-string/jumbo v1, "selected_address_id"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0jw2;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v2, "multi_logistics_panel_info"

    invoke-static {v1, v2}, LX/0jw2;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    instance-of v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MultiLogisticsPanelInfo;

    if-nez v2, :cond_16

    const/4 v5, 0x0

    :goto_14
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MultiLogisticsPanelInfo;

    if-nez v5, :cond_1c

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_18

    check-cast v1, Ljava/lang/String;

    goto :goto_15

    :cond_16
    move-object v5, v1

    goto :goto_14

    :cond_17
    const/4 v9, 0x0

    goto :goto_13

    :cond_18
    const/4 v1, 0x0

    :goto_15
    :try_start_4
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v2

    if-eqz v2, :cond_19

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MultiLogisticsPanelInfo;

    invoke-static {v2}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v2

    invoke-static {v2}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v2

    :goto_16
    invoke-static {v3, v1, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MultiLogisticsPanelInfo;

    if-nez v1, :cond_1a

    goto :goto_17

    :cond_19
    new-instance v2, LX/0jE7;

    invoke-direct {v2}, LX/0jE7;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_16

    :goto_17
    const/4 v5, 0x0

    :cond_1a
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MultiLogisticsPanelInfo;

    goto :goto_18
    :try_end_4
    .catch Lcom/google/gson/t; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    const/4 v5, 0x0

    goto :goto_18

    :cond_1b
    const/4 v5, 0x0

    :cond_1c
    :goto_18
    const-string/jumbo v1, "source_btm_token"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v0}, LX/0jw2;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v2, "pre_selection_geoname_ids"

    invoke-static {v1, v2}, LX/0jw2;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    instance-of v2, v1, Ljava/util/List;

    if-nez v2, :cond_1d

    const/4 v4, 0x0

    :goto_19
    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_22

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1e

    check-cast v1, Ljava/lang/String;

    goto :goto_1a

    :cond_1d
    move-object v4, v1

    goto :goto_19

    :cond_1e
    const/4 v1, 0x0

    :goto_1a
    :try_start_5
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v4

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v2

    if-eqz v2, :cond_1f

    const-class v3, Ljava/util/List;

    sget-object v7, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v2, Ljava/lang/String;

    invoke-static {v2}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v2

    invoke-static {v3, v2}, LX/02zz;->LJFF(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v2

    invoke-static {v2}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v2

    :goto_1b
    invoke-static {v4, v1, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/util/List;

    if-nez v1, :cond_20

    goto :goto_1c

    :cond_1f
    new-instance v2, LX/0VAH;

    invoke-direct {v2}, LX/0VAH;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_1b

    :goto_1c
    const/4 v4, 0x0

    :cond_20
    check-cast v4, Ljava/util/List;

    goto :goto_1d
    :try_end_5
    .catch Lcom/google/gson/t; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    const/4 v4, 0x0

    goto :goto_1d

    :cond_21
    const/4 v4, 0x0

    :cond_22
    :goto_1d
    invoke-static {v0}, LX/0jw2;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v2, "logistic_panel_module"

    invoke-static {v1, v2}, LX/0jw2;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    instance-of v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;

    if-nez v2, :cond_23

    const/4 v3, 0x0

    :goto_1e
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;

    if-nez v3, :cond_28

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_24

    check-cast v1, Ljava/lang/String;

    goto :goto_1f

    :cond_23
    move-object v3, v1

    goto :goto_1e

    :cond_24
    const/4 v1, 0x0

    :goto_1f
    :try_start_6
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v2

    if-eqz v2, :cond_25

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;

    invoke-static {v2}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v2

    invoke-static {v2}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v2

    :goto_20
    invoke-static {v3, v1, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;

    if-nez v1, :cond_26

    goto :goto_21

    :cond_25
    new-instance v2, LX/0jE8;

    invoke-direct {v2}, LX/0jE8;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_20

    :goto_21
    const/4 v3, 0x0

    :cond_26
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;

    goto :goto_22
    :try_end_6
    .catch Lcom/google/gson/t; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    const/4 v3, 0x0

    goto :goto_22

    :cond_27
    const/4 v3, 0x0

    :cond_28
    :goto_22
    const-string v1, "checkout_type"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_29

    const-string v34, "normal_checkout"

    :cond_29
    const-string v1, "address_selection_scene"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_23
    const-string v1, "half_express_height_percent"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v36

    :goto_24
    const-string v1, "from_scene"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    invoke-static {v0}, LX/0jw2;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_31

    const-string v2, "order_detail"

    invoke-static {v1, v2}, LX/0jw2;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_31

    instance-of v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OrderDetail;

    if-nez v2, :cond_2a

    const/4 v2, 0x0

    :goto_25
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OrderDetail;

    if-nez v2, :cond_32

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2d

    check-cast v1, Ljava/lang/String;

    goto :goto_26

    :cond_2a
    move-object v2, v1

    goto :goto_25

    :cond_2b
    const/16 v36, 0x0

    goto :goto_24

    :cond_2c
    const/16 v35, 0x0

    goto :goto_23

    :cond_2d
    const/4 v1, 0x0

    :goto_26
    :try_start_7
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v7

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v2

    if-eqz v2, :cond_2e

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OrderDetail;

    invoke-static {v2}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v2

    invoke-static {v2}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v2

    :goto_27
    invoke-static {v7, v1, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OrderDetail;

    if-nez v1, :cond_2f

    goto :goto_28

    :cond_2e
    new-instance v2, LX/0jw4;

    invoke-direct {v2}, LX/0jw4;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_27

    :goto_28
    const/4 v2, 0x0

    :cond_2f
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OrderDetail;

    goto :goto_29
    :try_end_7
    .catch Lcom/google/gson/t; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    const/4 v2, 0x0

    goto :goto_29

    :cond_30
    const/4 v12, 0x0

    goto :goto_2c

    :cond_31
    const/4 v2, 0x0

    :cond_32
    :goto_29
    const-string/jumbo v1, "selectTab"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-static {v1}, LX/03Tx;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2a
    const-string/jumbo v1, "shippingAddress"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v1, "createOrderInfoFromBill"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const-string v1, "enter_method"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    const-string/jumbo v1, "self_pickup_display_type"

    invoke-static {v0, v1}, LX/0jw2;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v42

    :goto_2b
    new-instance v12, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const/16 v32, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    sget-object v45, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v19, v6

    move-object/from16 v25, v5

    move-object/from16 v31, v4

    move-object/from16 v33, v3

    move-object/from16 v38, v2

    move-object/from16 v43, v32

    invoke-direct/range {v12 .. v45}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MultiLogisticsPanelInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OrderDetail;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_2c
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "needs_dim"

    if-eqz v0, :cond_3a

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    :goto_2d
    if-eqz v12, :cond_33

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;->scene:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_35

    :cond_33
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/router/RouteIntent;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/delivery_address"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    if-nez v12, :cond_34

    new-instance v12, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;

    const/4 v13, 0x0

    const-string v16, "0"

    const-string v34, "normal_checkout"

    sget-object v45, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v18, 0x1

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v16

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    invoke-direct/range {v12 .. v45}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MultiLogisticsPanelInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$OrderDetail;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_34
    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, -0x2001

    const/4 v0, 0x0

    invoke-static {v12, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;

    move-result-object v12

    :cond_35
    const-string v0, "enter_param"

    move-object/from16 v1, p3

    invoke-static {v1, v0, v12}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0F1d;->LJIIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, LX/0jdV;->LIZ:LX/0jdV;

    if-eqz v12, :cond_38

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;->checkoutType:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;->trackParams:Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string/jumbo v0, "source_page_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_36
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;->pageHeightPercent:Ljava/lang/Float;

    :goto_2e
    invoke-static {v0, v2, v1}, LX/0jdV;->LJIILIIL(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryWrapperFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    :cond_37
    if-eqz p2, :cond_3d

    invoke-static/range {p2 .. p2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_3d

    const-string v0, "delivery_fragment"

    invoke-virtual {v8, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_38
    const/4 v2, 0x0

    :cond_39
    const/4 v1, 0x0

    if-nez v12, :cond_36

    const/4 v0, 0x0

    goto :goto_2e

    :cond_3a
    const/4 v3, 0x1

    goto/16 :goto_2d

    :cond_3b
    const/16 v42, 0x0

    goto/16 :goto_2b

    :cond_3c
    const/4 v7, 0x1

    goto/16 :goto_2a

    :cond_3d
    sget-object v2, LX/0kBQ;->ERR51:LX/0kBQ;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void
.end method

.method public static LJIJI(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJJI(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance p0, LX/0jBu;

    invoke-direct {p0}, LX/0jBu;-><init>()V

    invoke-static {p0}, LX/0j7f;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJIJJLI(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Z
    .locals 10

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcCombinedSkuOspRollbackConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcCombinedSkuOspRollbackConfig$EcPdpHeaderImageOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcCombinedSkuOspRollbackConfig$EcPdpHeaderImageOptConfig;->skuRouterInterceptorRollback:Z

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "click_from"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_0
    invoke-static {}, LX/0jdZ;->LIZ()Z

    move-result p0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    if-eqz p0, :cond_13

    const/16 v0, 0xe

    if-ne v1, v0, :cond_13

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "combined_sku_storage_key"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    const-string v7, "combined_sku_order_req_params"

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/09Np;->LIZ:LX/02zH;

    const-string v0, "combined_sku_order_submit_params"

    invoke-static {v0, v7}, LX/09Np;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_6
    new-instance v0, LX/0pxg;

    invoke-direct {v0}, LX/0pxg;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_2

    :goto_3
    move-object v9, v6

    :cond_7
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;

    goto :goto_4
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_8
    move-object v9, v6

    :goto_4
    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "product_id"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getRequestParams()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getOrderShopDigest()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderShopDigest;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderShopDigest;->orderSKUs:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/OrderSKUDTO;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/OrderSKUDTO;->productId:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v8, 0x1

    :goto_6
    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->isPlatformProduct()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getPurchaseMethod()Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/1EZT;->SUBSCRIBE:LX/1EZT;

    invoke-virtual {v0}, LX/1EZT;->getValue()I

    move-result v1

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_e

    if-nez p0, :cond_e

    const/4 v0, 0x1

    :goto_7
    if-eqz v9, :cond_12

    if-eqz v8, :cond_12

    if-nez v5, :cond_12

    if-nez v0, :cond_12

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getCombinedSkuOspType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_8
    sget-object v5, LX/0jdV;->LIZ:LX/0jdV;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIIL(Lcom/bytedance/router/RouteIntent;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v4, v0, v0}, LX/0jdV;->LIZJ(ILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0dWP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v5, "aweme://ec/order_submit_v2"

    const-string v4, "/order_submit_v2"

    const/4 v6, 0x1

    :goto_9
    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getOriginUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v4}, LX/0jD4;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-virtual {p1, v7}, Lcom/bytedance/router/RouteIntent;->setUrl(Ljava/lang/String;)V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v4, v5}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_b
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/content/Intent;)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v0, "store_node_id"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "buy_type"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v0, "unified_container"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "combined_sku_enable"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return v2

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v5

    goto :goto_b

    :cond_a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/0jD4;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_b
    const-string v5, "aweme://ec/order_submit_sku"

    const-string v4, "/order_submit_sku"

    const/4 v6, 0x0

    goto :goto_9

    :cond_c
    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "pdp_from"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v6, 0x1

    goto/16 :goto_8

    :cond_d
    const/4 v6, -0x1

    goto/16 :goto_8

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_10
    move-object v1, v6

    goto/16 :goto_5

    :cond_11
    return v3

    :cond_12
    sget-object v0, LX/09Np;->LIZ:LX/02zH;

    const-string v0, "cart_order_submit_params"

    invoke-static {v0, v7, v6}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_13
    return v3
.end method

.method public static LJJ(Landroid/net/Uri;)Z
    .locals 3

    const-string/jumbo v0, "url"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ecom_fix_payment_schema_settings"

    invoke-static {v0, p0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "oec-api.tiktokv.com"

    invoke-static {v1, v0, p0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1DCQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, p0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    :cond_3
    return p0
.end method

.method public static LJJI(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 38

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "_hasPrefetchBill"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "from_osp_starter"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v7, 0x0

    if-eqz v0, :cond_16

    const/4 v4, 0x1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "navigate_address_edit_start_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    move-object/from16 v2, p1

    if-eqz v1, :cond_1

    const-string v0, "lib_track_rtn_id"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    if-nez v5, :cond_36

    if-nez v4, :cond_36

    new-instance v3, LX/0jCn;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v4, v5, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-direct {v3, v0, v2, v1}, LX/0jCn;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_36

    const-string v0, "buy_type"

    invoke-static {v2, v0}, LX/0jCn;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :goto_4
    const-string v0, "combined_sku_enable"

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v13

    const-string/jumbo v5, "source_page_type"

    invoke-static {v2, v5}, LX/0jCn;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v1, "trackParams"

    if-nez v4, :cond_2

    invoke-static {v2, v1}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_5
    instance-of v0, v4, Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    const-string/jumbo v0, "shop_cart"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v0, "cart_storage_key"

    invoke-static {v2, v0}, LX/0jCn;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0jCn;->LIZLLL:Ljava/lang/String;

    if-eqz v13, :cond_4

    const-string v0, "combined_sku_storage_key"

    invoke-static {v2, v0}, LX/0jCn;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "combined_sku_order_req_params"

    :cond_3
    iput-object v0, v3, LX/0jCn;->LJ:Ljava/lang/String;

    :cond_4
    const-string v0, "chain_key"

    invoke-static {v2, v0}, LX/0jCn;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "orderRequestParams"

    invoke-static {v2, v0}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v2, v1}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_5
    const-string v4, "entrance_info"

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v11, "key_timestamp"

    invoke-static {v2, v11}, LX/0jCn;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v0, v15, v4

    if-eqz v0, :cond_7

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "start_click_time"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_6
    const-string v0, "is_from_follow"

    invoke-static {v2, v0}, LX/0jCn;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v10

    :goto_7
    const-string/jumbo v0, "use_schema_sdk"

    invoke-static {v2, v0}, LX/0jCn;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_8
    const-string/jumbo v0, "schema_check_info"

    invoke-static {v2, v0}, LX/0jCn;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "combined_sku_osp_type"

    invoke-static {v2, v0}, LX/0jCn;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v18

    :goto_9
    const-string v0, "from_soft_intercept"

    invoke-static {v2, v0}, LX/0jCn;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_a
    const-string v0, "close_osp"

    invoke-static {v2, v0}, LX/0jCn;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_b
    if-gtz v17, :cond_8

    if-eqz v0, :cond_a

    :cond_8
    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ActivityStackDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-static {v5, v6, v0, v7}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_c
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;->getActivityStack()[Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJLIIIJJI([Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSubmitActivity;

    if-eqz v0, :cond_9

    check-cast v5, LX/037K;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/037K;->finish()V

    :cond_a
    const-string v0, "requestParams"

    invoke-static {v2, v0}, LX/0jCn;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/09Np;->LIZ:LX/02zH;

    const-string v5, "cart_order_submit_params"

    iget-object v0, v3, LX/0jCn;->LIZLLL:Ljava/lang/String;

    invoke-static {v5, v0}, LX/09Np;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v13, :cond_19

    if-nez v12, :cond_19

    iget-object v0, v3, LX/0jCn;->LJ:Ljava/lang/String;

    const-string v9, "combined_sku_order_submit_params"

    invoke-static {v9, v0}, LX/09Np;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    const/4 v7, 0x0

    :cond_b
    iget-object v5, v3, LX/0jCn;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v9, v5, v0}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_c
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v7

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_f
    const/16 v18, -0x1

    goto/16 :goto_9

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_12
    const-wide/high16 v15, -0x8000000000000000L

    goto/16 :goto_6

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_14
    const/16 v22, -0x1

    goto/16 :goto_4

    :cond_15
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto/16 :goto_3

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_19
    if-eqz v0, :cond_1b

    move-object v6, v0

    :cond_1a
    :goto_d
    const/4 v7, 0x0

    goto :goto_e

    :cond_1b
    if-nez v6, :cond_1a

    iget-object v0, v3, LX/0jCn;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0jCn;->LIZ:Landroid/app/Activity;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0Shk;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v5

    iget-object v0, v3, LX/0jCn;->LIZLLL:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0E41;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_1c

    check-cast v6, Ljava/lang/String;

    goto :goto_d

    :cond_1c
    const/4 v6, 0x0

    goto :goto_d

    :goto_e
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_1d

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    invoke-static {v0}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_f
    invoke-static {v5, v6, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    if-nez v5, :cond_1e

    goto :goto_10

    :cond_1d
    new-instance v0, LX/0ixx;

    invoke-direct {v0}, LX/0ixx;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_f

    :goto_10
    const/4 v0, 0x0

    :cond_1e
    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    goto :goto_11
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_11
    if-eqz v13, :cond_24

    if-nez v12, :cond_24

    if-eqz v7, :cond_21

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v6

    sget-object v5, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v5

    if-eqz v5, :cond_1f

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;

    invoke-static {v5}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v5

    invoke-static {v5}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v5

    :goto_12
    invoke-virtual {v6, v7, v5}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    instance-of v5, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;

    if-nez v5, :cond_20

    goto :goto_13

    :cond_1f
    new-instance v5, LX/0pxf;

    invoke-direct {v5}, LX/0pxf;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    goto :goto_12

    :goto_13
    const/4 v9, 0x0

    :cond_20
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;

    goto :goto_14
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v9

    sget-object v8, LX/0kBQ;->ERR101:LX/0kBQ;

    new-instance v7, Ljava/lang/RuntimeException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "combinedSkuRequestParamsStr to Bean exception: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v7, v1}, LX/0kBS;->LIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;)V

    :catch_2
    :cond_21
    const/4 v9, 0x0

    :goto_14
    iget-object v6, v3, LX/0jCn;->LIZJ:Ljava/lang/String;

    const-string/jumbo v5, "sku_render_params"

    invoke-static {v6, v5}, LX/0F1f;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuRenderParams;->getCheckedSkuIds()[Ljava/lang/String;

    move-result-object v8

    :goto_15
    if-eqz v9, :cond_2b

    if-eqz v8, :cond_26

    array-length v5, v8

    if-eqz v5, :cond_26

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getRequestParams()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getOrderShopDigest()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderShopDigest;

    const/16 v24, 0x0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderShopDigest;->orderSKUs:Ljava/util/List;

    if-eqz v5, :cond_22

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/OrderSKUDTO;

    invoke-static {v8}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const v36, 0x7dffffff

    move-object/from16 v23, v5

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    invoke-static/range {v23 .. v36}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/OrderSKUDTO;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/OrderSKUDTO;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/TradeInInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;I)Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/OrderSKUDTO;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_22
    iget-object v13, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderShopDigest;->sellerId:Ljava/lang/String;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderShopDigest;->deliveryOption:Ljava/lang/Integer;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderShopDigest;->logisticsServiceId:Ljava/lang/String;

    invoke-virtual {v7, v13, v6, v12, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderShopDigest;->copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderShopDigest;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_23
    const/4 v8, 0x0

    goto :goto_15

    :cond_24
    if-eqz v0, :cond_2b

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->setFromFollow(Ljava/lang/Boolean;)V

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->setOrderRequestParams(Ljava/util/Map;)V

    goto :goto_19

    :cond_25
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getRequestParams()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v5, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->setOrderShopDigest(Ljava/util/List;)V

    :cond_26
    if-nez v0, :cond_2b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getRequestParams()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    move-result-object v0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getTrackParams()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getTrackParams()Ljava/util/HashMap;

    move-result-object v1

    :cond_27
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getBuyType()I

    move-result v22

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getChainKey()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getChainKey()Ljava/lang/String;

    move-result-object v19

    :cond_28
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getCombinedSkuOspType()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :cond_29
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getUseSchemaSdk()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_18
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getSchemaCheckInfo()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2a

    move-object/from16 p2, v5

    :cond_2a
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getBizType()Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, LX/0jCn;->LIZIZ:Ljava/lang/Integer;

    :cond_2b
    :goto_19
    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getOrderShopDigest()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2d

    :cond_2c
    sget-object v7, LX/0kBQ;->ERR13:LX/0kBQ;

    new-instance v6, Ljava/lang/RuntimeException;

    const-string v5, "orderShop is null"

    invoke-direct {v6, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v6, v1}, LX/0kBS;->LIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_2d
    invoke-virtual {v2, v11}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2e

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getKeyTimestamp()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v15

    if-nez v5, :cond_30

    :cond_2e
    const/4 v5, 0x1

    :goto_1a
    new-array v8, v5, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v15

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v5, "start_click_to_now"

    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v6, v8, v5

    const-string v5, "rd_tiktokec_cart_submit_params_get"

    invoke-static {v5, v8}, LX/0C42;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;)V

    const-string/jumbo v5, "sea_one_step_type"

    invoke-static {v2, v5}, LX/0jCn;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-static {v5}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1b
    if-eqz v0, :cond_36

    const/4 v5, 0x1

    if-ne v4, v5, :cond_34

    const-string v5, "combined_area"

    invoke-static {v2, v5}, LX/0jCn;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1c

    :cond_2f
    const/4 v10, 0x0

    goto :goto_1b

    :cond_30
    const/4 v5, 0x1

    const/4 v0, 0x0

    goto :goto_1a

    :cond_31
    const/4 v4, 0x0

    goto :goto_18

    :goto_1c
    :try_start_2
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v6

    sget-object v5, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v5

    if-eqz v5, :cond_32

    const-class v9, Ljava/util/List;

    sget-object v8, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    invoke-static {v5}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v5

    invoke-static {v9, v5}, LX/02zz;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v5

    invoke-static {v5}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v5

    :goto_1d
    invoke-static {v6, v7, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/util/List;

    if-nez v5, :cond_33

    goto :goto_1e

    :cond_32
    new-instance v5, LX/0iwE;

    invoke-direct {v5}, LX/0iwE;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    goto :goto_1d

    :goto_1e
    const/4 v6, 0x0

    :cond_33
    check-cast v6, Ljava/util/List;

    goto/16 :goto_26

    :cond_34
    const/4 v6, 0x0

    if-eq v4, v5, :cond_3e

    const/16 v28, 0x0
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_3

    :goto_1f
    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;

    const/4 v5, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v34, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 p0, v5

    invoke-direct/range {v15 .. v40}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/PlatformLinkBasedItem;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0kST;->LIZ:LX/0kST;

    invoke-static {}, LX/0kST;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getBuyType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_39

    if-eqz v4, :cond_35

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspCartPreview;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v1, v3, LX/0jCn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getRequestParams()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getOrderShopDigest()Ljava/util/List;

    move-result-object v0

    :goto_20
    invoke-static {v1, v4, v0}, LX/0jFV;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_35
    :goto_21
    const-string v0, "from_ocp_fail"

    invoke-static {v2, v0}, LX/0jCn;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_22
    invoke-virtual {v3, v7, v5, v0}, LX/0jCn;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;Ljava/lang/String;I)V

    :cond_36
    return-void

    :cond_37
    const/4 v0, 0x0

    goto :goto_22

    :cond_38
    const/4 v0, 0x0

    goto :goto_20

    :cond_39
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspPreviewExpand;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v1, "order_submit_preview_params"

    const-string v0, "order_submit_preview_cache_params"

    invoke-static {v1, v0}, LX/09Np;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getSeaOneStepType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3b

    iget-object v1, v3, LX/0jCn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getRequestParams()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getOrderShopDigest()Ljava/util/List;

    move-result-object v0

    :goto_23
    invoke-static {v1, v4, v0}, LX/0jdr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_24
    iget-object v1, v3, LX/0jCn;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0jdS;

    invoke-direct {v0}, LX/0jdS;-><init>()V

    invoke-static {v1, v0}, LX/0F1f;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_21

    :cond_3a
    const/4 v0, 0x0

    goto :goto_23

    :cond_3b
    iget-object v1, v3, LX/0jCn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getRequestParams()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getOrderShopDigest()Ljava/util/List;

    move-result-object v0

    :goto_25
    invoke-static {v1, v4, v0}, LX/0jFV;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_24

    :cond_3c
    const/4 v0, 0x0

    goto :goto_25

    :cond_3d
    iget-object v1, v3, LX/0jCn;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0jdT;

    invoke-direct {v0}, LX/0jdT;-><init>()V

    invoke-static {v1, v0}, LX/0F1f;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_21

    :catch_3
    const/4 v6, 0x0

    :cond_3e
    :goto_26
    const-string v5, "pipo_bnpl_selected_tenure"

    invoke-static {v2, v5}, LX/0jCn;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1f
.end method

.method public static LJJIFFI(Lcom/bytedance/router/RouteIntent;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getPath()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "/order_submit_v2"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getPath()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "/order_submit_sku"

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0jCq;->LIZ:LX/0jCq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0jCq;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/bytedance/router/RouteIntent;->setUrl(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public static LJJII(Lcom/bytedance/router/RouteIntent;)Ljava/lang/Integer;
    .locals 6

    sget-object v2, LX/0F1u;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSchemaBizTypeDetectionModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSchemaBizTypeDetectionModel;->checkPath:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "biz_type"

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSchemaBizTypeDetectionModel;->enableReport:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not contains bizType params in path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", schema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v3, "trackParams"

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_5
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    return-object v5
.end method

.method public static LJJIII(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const-string/jumbo v1, "trackParams"

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-static {v6, v1}, LX/06ke;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v7, v3

    :cond_0
    check-cast v7, Ljava/util/HashMap;

    move-object/from16 v8, p2

    if-nez v7, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    const-string/jumbo v0, "track_params"

    invoke-static {v6, v0}, LX/06ke;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v7, v3

    :cond_1
    check-cast v7, Ljava/util/HashMap;

    if-nez v7, :cond_2

    invoke-static {v8, v1}, LX/0F1f;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :cond_2
    const-string v12, "previous_page"

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    move-object v11, v3

    goto :goto_3

    :goto_2
    :try_start_5
    invoke-static {v6, v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v11, v3

    :cond_4
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_6

    if-eqz v7, :cond_5

    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_5

    :cond_5
    move-object v11, v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :cond_6
    :goto_5
    const-string v5, "entrance_form"

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    move-object v4, v3

    goto :goto_7

    :goto_6
    :try_start_7
    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v4, v3

    :cond_8
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_a

    if-eqz v7, :cond_9

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_9
    move-object v4, v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :cond_a
    :goto_9
    const-string v2, "enter_from_info"

    if-eqz v6, :cond_b

    goto :goto_a

    :cond_b
    move-object v1, v3

    goto :goto_b

    :goto_a
    :try_start_9
    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v3

    :cond_c
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_e

    if-eqz v7, :cond_d

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_d

    :cond_d
    move-object v1, v3

    :cond_e
    :goto_d
    if-eqz v6, :cond_f

    goto :goto_e

    :cond_f
    move-object v9, v3

    goto :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :goto_e
    :try_start_b
    const-string/jumbo v0, "start_click_time"

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_f
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_c
    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v9, v3

    :cond_10
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_11

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_11
    invoke-static {}, LX/1OGf;->LIZ()Lcom/ss/android/ugc/aweme/ecommercebase/ab/EcomPerfMonitorSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/ab/EcomPerfMonitorSwitchConfig;->startClickTime:Z

    goto :goto_12

    :cond_11
    move-object v13, v3

    goto :goto_11

    :goto_12
    if-eqz v0, :cond_12

    move-object v15, v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :goto_13
    const-string/jumbo v10, "source_page_type"

    if-eqz v7, :cond_13

    goto :goto_14

    :cond_12
    move-object v15, v3

    goto :goto_13

    :goto_14
    :try_start_d
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_15

    :cond_13
    move-object v9, v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :goto_15
    const-string v7, "click_from"

    if-eqz v6, :cond_14

    goto :goto_16

    :cond_14
    move-object v6, v3

    goto :goto_17

    :goto_16
    :try_start_e
    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_17
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_f
    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v6, v3

    :cond_15
    check-cast v6, Ljava/lang/String;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    if-eqz v11, :cond_16

    invoke-virtual {v14, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-eqz v4, :cond_17

    invoke-virtual {v14, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz v1, :cond_18

    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string/jumbo v2, "start_to_now"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v9, :cond_1a

    invoke-virtual {v14, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const-string v0, "order_submit"

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0, v8}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIIJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sku_num"

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_19
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;

    const/16 v16, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;->LJIIIIZZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_1c
    const-string/jumbo v0, "sku"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v6, :cond_1b

    invoke-virtual {v14, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1d

    sget-object v1, LX/0kBQ;->ERR39:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_1d
    return-void
.end method


# virtual methods
.method public final LJIJ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/Integer;)Z
    .locals 17

    move-object/from16 v8, p2

    const/4 v14, 0x0

    move-object/from16 v5, p0

    iput v14, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LL:I

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIIIZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    move-result-object v6

    sget-object v2, LX/0jdV;->LIZ:LX/0jdV;

    invoke-virtual {v4}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "use_schema_sdk"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    const/4 v12, 0x1

    if-ne v0, v12, :cond_3

    invoke-static {v3, v6, v3}, LX/0jdV;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getFlowType()Ljava/lang/Integer;

    move-result-object v13

    :goto_1
    invoke-virtual {v4}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "unified_container"

    invoke-virtual {v1, v0, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v16

    :goto_2
    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIIIZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v2, v0, v3, v1}, LX/0jdV;->LJ(LX/0jdV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;I)Z

    move-result v0

    const-string/jumbo v7, "store_node_id"

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "/order_submit_mini"

    invoke-static {v1, v0}, LX/0jD4;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v4, v5}, Lcom/bytedance/router/RouteIntent;->setUrl(Ljava/lang/String;)V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v2, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_4
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/content/Intent;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v7, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return v12

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_4

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "aweme://ec/order_submit_mini"

    invoke-static {v0, v1}, LX/0jD4;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_2
    const/16 v16, 0x0

    goto :goto_2

    :cond_3
    move-object v13, v3

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIIIZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    invoke-static {v2, v3, v4, v12}, LX/0jdV;->LJI(LX/0jdV;Ljava/lang/Integer;Lcom/bytedance/router/RouteIntent;I)Z

    move-result v0

    const-string v10, "aweme://ec/order_submit_sku"

    const-string v11, "/order_submit_sku"

    const-string v9, "one_step_checkout"

    const-string v2, "checkout_type"

    move-object/from16 v3, p3

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v13, "sea_one_step_height_style"

    if-eqz v0, :cond_8

    invoke-static {v0, v13}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_5
    invoke-static {}, LX/0dWP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    invoke-virtual {v4}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v13, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_7
    invoke-static {v4, v8, v3}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJJI(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LX/0jYK;

    invoke-direct {v0}, LX/0jYK;-><init>()V

    invoke-static {v0}, LX/0j7f;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0j7c;->COMBINED_SKU_FLOW:LX/0j7c;

    invoke-virtual {v0}, LX/0j7c;->getValue()I

    move-result v0

    invoke-virtual {v5, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIL(Lcom/bytedance/router/RouteIntent;I)V

    return v14

    :cond_8
    sget-object v0, LX/1Dlv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v11}, LX/0jD4;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-virtual {v4, v5}, Lcom/bytedance/router/RouteIntent;->setUrl(Ljava/lang/String;)V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v2, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_7
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/content/Intent;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v7, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v13, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return v12

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_7

    :cond_b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v0}, LX/0jD4;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_c
    const-string v6, "osp_force_full_screen_reason"

    if-nez v16, :cond_d

    sget-object v0, LX/0j7c;->COMBINED_SKU_FLOW:LX/0j7c;

    invoke-virtual {v0}, LX/0j7c;->getValue()I

    move-result v12

    if-nez v13, :cond_13

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIIL(Lcom/bytedance/router/RouteIntent;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_12

    const-string v0, "combined_sku_osp_type"

    invoke-static {v12, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v14

    :goto_8
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJII(Lcom/bytedance/router/RouteIntent;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v12, LX/0jYL;

    invoke-direct {v12, v5, v4, v8}, LX/0jYL;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)V

    new-instance v0, LX/0jYS;

    invoke-direct {v0, v5}, LX/0jYS;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;)V

    invoke-static {v14, v13, v15, v12, v0}, LX/0jdV;->LIZJ(ILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJI(Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_d
    invoke-virtual {v4}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJJIIJ(Lcom/bytedance/router/RouteIntent;)I

    move-result v0

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_e
    invoke-static {}, LX/0dWP;->LIZ()Z

    move-result v0

    const-string v6, "combined_sku_enable"

    if-eqz v0, :cond_1e

    if-eqz v16, :cond_f

    invoke-virtual {v4}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v8, v0

    :cond_f
    invoke-virtual {v4}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_10
    invoke-virtual {v4}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_11
    invoke-static {v4, v8, v3}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJJI(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LX/0jYM;

    invoke-direct {v0}, LX/0jYM;-><init>()V

    invoke-static {v0}, LX/0j7f;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0j7c;->COMBINED_SKU_FLOW:LX/0j7c;

    invoke-virtual {v0}, LX/0j7c;->getValue()I

    move-result v0

    invoke-virtual {v5, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIL(Lcom/bytedance/router/RouteIntent;I)V

    :goto_9
    const/4 v0, 0x0

    return v0

    :cond_12
    const/4 v14, -0x1

    goto :goto_8

    :cond_13
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v12, :cond_d

    :cond_14
    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LL:I

    if-nez v0, :cond_16

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJI(Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJII(Lcom/bytedance/router/RouteIntent;)I

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJII(Lcom/bytedance/router/RouteIntent;)I

    move-result v0

    if-eq v0, v1, :cond_19

    :cond_15
    const/16 v0, 0x8

    iput v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LL:I

    :cond_16
    :goto_a
    invoke-virtual {v4}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJJIIJ(Lcom/bytedance/router/RouteIntent;)I

    move-result v0

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_17
    invoke-static {}, LX/0dWP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v4}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "normal_checkout"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_18
    invoke-static {v4, v8, v3}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJJI(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LX/0jYN;

    invoke-direct {v0}, LX/0jYN;-><init>()V

    invoke-static {v0}, LX/0j7f;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0j7c;->DEFAULT_FLOW:LX/0j7c;

    invoke-virtual {v0}, LX/0j7c;->getValue()I

    move-result v0

    invoke-virtual {v5, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIL(Lcom/bytedance/router/RouteIntent;I)V

    goto :goto_9

    :cond_19
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIIL(Lcom/bytedance/router/RouteIntent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIIIZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getOrderRequestParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "force_normal_checkout"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    iput v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LL:I

    goto :goto_a

    :cond_1b
    const/4 v1, 0x0

    goto :goto_b

    :cond_1c
    sget-object v0, LX/0jC8;->LL:LX/0jC8;

    invoke-static {}, LX/0jC8;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0jC8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_1d
    const/4 v0, 0x6

    iput v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LL:I

    goto :goto_a

    :cond_1e
    invoke-virtual {v4}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1, v11}, LX/0jD4;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_c
    invoke-virtual {v4, v9}, Lcom/bytedance/router/RouteIntent;->setUrl(Ljava/lang/String;)V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_d
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/content/Intent;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v7, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v1, 0x1

    invoke-virtual {v2, v6, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, LX/0j7c;->COMBINED_SKU_FLOW:LX/0j7c;

    invoke-virtual {v0}, LX/0j7c;->getValue()I

    move-result v0

    invoke-virtual {v5, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIL(Lcom/bytedance/router/RouteIntent;I)V

    return v1

    :cond_1f
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_d

    :cond_20
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v0}, LX/0jD4;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_c
.end method

.method public final LJIL(Lcom/bytedance/router/RouteIntent;I)V
    .locals 8

    sget-object v1, LX/0j9h;->LIZ:LX/0j9h;

    sget-object v0, LX/0j7c;->DEFAULT_FLOW:LX/0j7c;

    invoke-virtual {v0}, LX/0j7c;->getValue()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJJIIJ(Lcom/bytedance/router/RouteIntent;)I

    move-result v6

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJII(Lcom/bytedance/router/RouteIntent;)I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0j9h;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "force_full_screen"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "force_reason"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "buy_type"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "flow_type"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "one_step_checkout_force_full_screen"

    invoke-static {v0, v2, v4}, LX/0ZQD;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    iput v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LL:I

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LJJIIJ(Lcom/bytedance/router/RouteIntent;)I
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string/jumbo v0, "trackParams"

    invoke-static {v2, v0}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "osp_force_full_screen_reason"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LL:I

    return v0
.end method

.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ec"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 85

    const-string v19, "height"

    move-object/from16 v2, p2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJJIFFI(Lcom/bytedance/router/RouteIntent;)V

    new-instance v17, Landroid/os/Bundle;

    invoke-direct/range {v17 .. v17}, Landroid/os/Bundle;-><init>()V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v3

    :goto_0
    const-string/jumbo v1, "uri"

    move-object/from16 v0, v17

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0F1d;->LIZJ(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0k0s;

    invoke-direct {v0, v2}, LX/0k0s;-><init>(Lcom/bytedance/router/RouteIntent;)V

    invoke-static {v1, v0}, LX/0F1f;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v16

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0F1d;->LJIIIZ(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_0
    new-instance v18, LX/03KJ;

    invoke-direct/range {v18 .. v18}, LX/03KJ;-><init>()V

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJJII(Lcom/bytedance/router/RouteIntent;)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v18

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    const-string v29, "product_detail"

    const-string v34, "/delivery"

    const-string v13, "/auction/address_payment_info"

    const-string v12, "/order_submit_v2"

    const-string v11, "/pdp_sea_creator_video"

    const-string v10, "/address/tab"

    const-string v33, "/pdp"

    const-string v32, "/delivery_address"

    const-string v31, "/address_associate"

    const-string v26, "/address/list"

    const-string v9, "/address/edit"

    const-string v8, "/order_submit_half"

    const-string v7, "/user_right"

    const-string v6, "/bundle_selection"

    const-string v24, "/video_playback"

    const-string/jumbo v23, "store_node_id"

    const-string v5, "/sku"

    const-string v25, "1"

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v4, "order_submit"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_2
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_6

    move-object/from16 v0, v16

    invoke-static {v3, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIJJLI(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :sswitch_0
    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "logistics"

    goto :goto_3

    :sswitch_1
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "live_auction_info_needed"

    goto :goto_3

    :sswitch_2
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :sswitch_3
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "pdp_creator_video"

    goto :goto_3

    :sswitch_4
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "shipping_tab"

    goto :goto_3

    :sswitch_5
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIIJJI(Lcom/bytedance/router/RouteIntent;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :sswitch_6
    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v1, v29

    goto :goto_3

    :sswitch_7
    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "logistics_address"

    goto :goto_3

    :sswitch_8
    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "suggested_address_list"

    goto :goto_3

    :sswitch_9
    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "shipping_info"

    goto :goto_3

    :sswitch_a
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "shipping_address"

    goto/16 :goto_3

    :sswitch_b
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    move-object v1, v4

    goto/16 :goto_3

    :sswitch_c
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "rights_service"

    goto/16 :goto_3

    :sswitch_d
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "bundle_selection_page"

    goto/16 :goto_3

    :sswitch_e
    const-string v0, "/trending_feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "trends"

    goto/16 :goto_3

    :sswitch_f
    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "live_playback_page"

    goto/16 :goto_3

    :cond_4
    new-instance v0, LX/0F1e;

    invoke-direct {v0, v2}, LX/0F1e;-><init>(Lcom/bytedance/router/RouteIntent;)V

    invoke-static {v0}, LX/0F1f;->LJ(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_59

    const-string v0, "_hasPrefetchBill"

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    move-object/from16 v0, v25

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_7

    move-object/from16 v0, v23

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object/from16 v0, v16

    :cond_8
    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJJIII(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getPath()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v21

    const-string/jumbo v30, "start_click_time"

    const-string/jumbo v27, "source_btm_token"

    const-string v20, "enter_from"

    const-string/jumbo v15, "router_start"

    const-string/jumbo v22, "trackParams"

    const-string v1, "invokeTime: deeplink "

    const-string/jumbo v0, "room_id"

    const-string/jumbo v4, "track_params"

    const-string v28, "product_id"

    move-object/from16 v35, p0

    sparse-switch v21, :sswitch_data_1

    :cond_a
    :goto_6
    const/4 v0, 0x0

    return v0

    :sswitch_10
    const-string v0, "/intro_sheet"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    sget-object v6, LX/0kRJ;->LIZ:LX/0kRJ;

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "intro_sheet_node_id"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object/from16 v0, v16

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v0, v4}, LX/0kRJ;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x1

    return v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :sswitch_11
    const-string v0, "/order/middle_page"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto :goto_6

    :sswitch_12
    move-object/from16 v0, v34

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ce

    goto :goto_6

    :sswitch_13
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_8
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_14

    move-object/from16 v0, v28

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string/jumbo v0, "term_version"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_a
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string/jumbo v0, "sku_id"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_b
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v11

    if-nez v11, :cond_e

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    :cond_e
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "auction_config_id"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_c
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "live_gameplay"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    :goto_d
    if-eqz v3, :cond_f

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayFragment;->LLJZ:LX/0k2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v11}, LX/0k2q;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;)V

    :cond_f
    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v10, 0x0

    goto :goto_d

    :cond_11
    const/4 v9, 0x0

    goto :goto_c

    :cond_12
    const/4 v7, 0x0

    goto :goto_b

    :cond_13
    const/4 v8, 0x0

    goto :goto_a

    :cond_14
    const/4 v6, 0x0

    goto :goto_9

    :cond_15
    const/4 v5, 0x0

    goto :goto_8

    :sswitch_14
    const-string v0, "/open_live_bag"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/1CxD;->LIZ(Landroid/net/Uri;)Z

    move-result v0

    return v0

    :sswitch_15
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ecom_osp_check_login_switch"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5b

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05Kr;->element:Z

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v1, LX/0jcD;

    move-object v5, v1

    move-object v6, v4

    move-object/from16 v7, v35

    move-object v8, v2

    move-object/from16 v9, v16

    move-object/from16 v10, v18

    invoke-direct/range {v5 .. v10}, LX/0jcD;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;Lcom/bytedance/router/RouteIntent;Ljava/lang/String;LX/03KJ;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0jD7;->LIZ(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_16
    iget-boolean v0, v4, LX/05Kr;->element:Z

    return v0

    :sswitch_16
    const-string v0, "/live_replay"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJFF(Lcom/bytedance/router/RouteIntent;)V

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v15, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_17
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/saas/ECLiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_eclive_IECLiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;

    invoke-static {v3, v4, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_e
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;

    invoke-interface {v1, v5, v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;->startVideoReplayActivity(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_19

    :cond_18
    sget-object v2, LX/0kBQ;->ERR104:LX/0kBQ;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_19
    const/4 v0, 0x1

    return v0

    :cond_1a
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_e

    :sswitch_17
    const-string v0, "/order_submit_sku"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_6

    :sswitch_18
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/sea/creatorfeed/SeaPdpCreatorVideoFeedDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_ISeaPdpCreatorVideoFeedDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/ISeaPdpCreatorVideoFeedDependencyService;

    invoke-static {v4, v5, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_f
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/ISeaPdpCreatorVideoFeedDependencyService;

    invoke-interface {v1, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/ISeaPdpCreatorVideoFeedDependencyService;->startSeaPdpCreatorVideoFeed(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0

    :cond_1b
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/ISeaPdpCreatorVideoFeedDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_f

    :sswitch_19
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0k98;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5c

    if-eqz v3, :cond_5c

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5c

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_1c

    new-instance v1, LX/0jcF;

    move-object v6, v1

    move-object v7, v5

    move-object/from16 v8, v35

    move-object v9, v2

    move-object/from16 v10, v16

    move-object v11, v3

    move-object/from16 v12, v18

    invoke-direct/range {v6 .. v12}, LX/0jcF;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Landroid/content/Context;LX/03KJ;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0jD7;->LIZ(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1c
    iget-boolean v0, v5, LX/05Kr;->element:Z

    return v0

    :sswitch_1a
    const-string v0, "/pdp_creator_video"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/creatorfeed/PdpCreatorVideoFeedDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IPdpCreatorVideoFeedDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/IPdpCreatorVideoFeedDependencyService;

    invoke-static {v4, v5, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_10
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/IPdpCreatorVideoFeedDependencyService;

    invoke-interface {v1, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/IPdpCreatorVideoFeedDependencyService;->startPdpCreatorVideoFeed(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0

    :cond_1d
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/IPdpCreatorVideoFeedDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_10

    :sswitch_1b
    const-string v0, "/order/detail"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto/16 :goto_6

    :sswitch_1c
    const-string v0, "/order/app_pay_result"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "pay_request_id"

    invoke-static {v1, v0}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "pay_type"

    invoke-static {v1, v0}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_11
    sget-boolean v0, LX/0j4t;->LIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0j4t;->LJJ(J)V

    sget-object v0, LX/0jUo;->LIZ:LX/0jUo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0jUo;->LIZLLL()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0j4t;->LJIILL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;

    sget-object v0, LX/0j7k;->PAYING:LX/0j7k;

    invoke-virtual {v0}, LX/0j7k;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v7, v5

    move-object v11, v5

    move-object v12, v5

    move-object v15, v5

    move-object/from16 v17, v16

    invoke-direct/range {v3 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_common_pay_result"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const/4 v0, 0x1

    return v0

    :cond_1f
    const/4 v8, 0x0

    const/4 v6, 0x0

    goto :goto_11

    :sswitch_1d
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2a

    move-object/from16 v0, v28

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_12
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string/jumbo v0, "source_info"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    :goto_13
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    const-string v9, "needs_dim"

    if-eqz v0, :cond_28

    invoke-static {v0, v9}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v15

    :goto_14
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "hide_pdp_entrance"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    :goto_15
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string/jumbo v0, "sku_type"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    :goto_16
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "need_request"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v31

    :goto_17
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "is_from_follow"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    :goto_18
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "click_from"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v32

    :goto_19
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_22

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_1a
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "quantity"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :goto_1b
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_65

    const-string v0, "checked_spec_ids"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_65

    instance-of v0, v4, [Ljava/lang/String;

    if-nez v0, :cond_20

    const/4 v10, 0x0

    :goto_1c
    check-cast v10, [Ljava/lang/String;

    if-nez v10, :cond_66

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_62

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_37

    :cond_20
    move-object v10, v4

    goto :goto_1c

    :cond_21
    const/16 v21, 0x1

    goto :goto_1b

    :cond_22
    const/16 v20, 0x0

    goto :goto_1a

    :cond_23
    const/16 v32, 0x0

    goto :goto_19

    :cond_24
    const/4 v7, 0x0

    goto :goto_18

    :cond_25
    const/16 v31, 0x0

    goto :goto_17

    :cond_26
    const/16 v54, 0x0

    goto/16 :goto_16

    :cond_27
    const/16 v52, 0x0

    goto/16 :goto_15

    :cond_28
    const/4 v15, 0x1

    goto/16 :goto_14

    :cond_29
    const/16 v40, 0x0

    goto/16 :goto_13

    :cond_2a
    const/4 v13, 0x0

    goto/16 :goto_12

    :sswitch_1e
    const-string v0, "/plp"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2b

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLFZ(LX/02LM;Lcom/bytedance/router/RouteIntent;)Z

    :cond_2b
    const/4 v0, 0x1

    return v0

    :sswitch_1f
    const/4 v4, 0x1

    move-object/from16 v0, v33

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0kP5;->LIZIZ()V

    nop

    invoke-static {}, LX/0kP6;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_c5

    invoke-static {v3, v2}, LX/0kXN;->LIZ(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    if-eqz v0, :cond_c5

    return v4

    :sswitch_20
    const-string v0, "/video_list"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/defailfeed/DetailFeedDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IDetailFeedDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/IDetailFeedDependencyService;

    invoke-static {v4, v5, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1d
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/IDetailFeedDependencyService;

    invoke-interface {v1, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/IDetailFeedDependencyService;->startVideoFeed(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0

    :cond_2c
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/IDetailFeedDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1d

    :sswitch_21
    move-object/from16 v0, v32

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ce

    goto/16 :goto_6

    :sswitch_22
    move-object/from16 v0, v31

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressAssociateEnterParams;->Companion:LX/0kK8;

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0kK8;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressAssociateEnterParams;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressAssociateEnterParams;->isFullPage:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2e

    if-eqz v3, :cond_2d

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v1, v0}, LX/0kK2;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressAssociateEnterParams;Landroidx/fragment/app/FragmentManager;)V

    :cond_2d
    :goto_1e
    const/4 v0, 0x1

    return v0

    :cond_2e
    if-eqz v3, :cond_2d

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0, v1}, LX/0vgH;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressAssociateEnterParams;)V

    goto :goto_1e

    :sswitch_23
    const-string v0, "/address/map_detail"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->Companion:LX/0kKF;

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0kKF;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    move-result-object v4

    if-eqz v4, :cond_31

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->isFullPage:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_31

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string v0, "/address/map_detail_full_screen"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2f
    :goto_1f
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_20
    invoke-static {v0, v4}, LX/0kKO;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;)V

    const/4 v0, 0x1

    return v0

    :cond_30
    const/4 v0, 0x0

    goto :goto_20

    :cond_31
    if-eqz v3, :cond_2f

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_32

    const-string v0, "is_latam"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_21
    move-object/from16 v0, v25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLLI:LX/0kKj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LX/0kKj;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1f

    :cond_32
    const/4 v1, 0x0

    goto :goto_21

    :cond_33
    invoke-static {v4, v3}, LX/0kKk;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1f

    :sswitch_24
    const-string v0, "/webcast_room"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/live/LiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v4, v5, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_22
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-interface {v1, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->startLiveFeed(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0

    :cond_34
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_22

    :sswitch_25
    move-object/from16 v0, v26

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0k98;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d1

    if-eqz v3, :cond_d1

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_d1

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_35

    new-instance v1, LX/0jcE;

    move-object v6, v1

    move-object v7, v5

    move-object/from16 v8, v35

    move-object v9, v2

    move-object/from16 v10, v16

    move-object v11, v3

    move-object/from16 v12, v18

    invoke-direct/range {v6 .. v12}, LX/0jcE;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Landroid/content/Context;LX/03KJ;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0jD7;->LIZ(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_35
    iget-boolean v0, v5, LX/05Kr;->element:Z

    return v0

    :sswitch_26
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0k98;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d2

    if-eqz v3, :cond_d2

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_d2

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_36

    new-instance v1, LX/0jcG;

    move-object v6, v1

    move-object v7, v5

    move-object/from16 v8, v35

    move-object v9, v2

    move-object v10, v3

    move-object/from16 v11, v18

    invoke-direct/range {v6 .. v11}, LX/0jcG;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;Lcom/bytedance/router/RouteIntent;Landroid/content/Context;LX/03KJ;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0jD7;->LIZ(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_36
    iget-boolean v0, v5, LX/05Kr;->element:Z

    return v0

    :sswitch_27
    const-string v0, "/order_submit_mini"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_37

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_38

    :cond_37
    move-object/from16 v1, v16

    :cond_38
    move-object/from16 v0, v18

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJJI(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :sswitch_28
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_6

    :cond_39
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3a

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3b

    :cond_3a
    move-object/from16 v1, v16

    :cond_3b
    move-object/from16 v0, v18

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIJI(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :sswitch_29
    const-string v1, "/live_bag_list"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_23
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3c

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3d

    :cond_3c
    const-string/jumbo v5, "unknown"

    :cond_3d
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "business_params"

    if-eqz v0, :cond_42

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_24
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_41

    const-string v0, "entrance_form"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_25
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3e

    const-string v0, "entrance_form"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    if-eqz v3, :cond_3f

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    if-eqz v6, :cond_40

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_40

    new-instance v0, LX/1CTo;

    invoke-direct {v0, v6, v5, v1}, LX/1CTo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/1CTo;->post()Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_40
    const/4 v0, 0x1

    return v0

    :cond_41
    const/4 v2, 0x0

    goto :goto_25

    :cond_42
    const/4 v3, 0x0

    goto :goto_24

    :cond_43
    const/4 v6, 0x0

    goto :goto_23

    :sswitch_2a
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_d4

    const-string v0, "live_user_right_key"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d4

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    if-nez v4, :cond_44

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :cond_44
    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0Shk;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0E41;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_45

    check-cast v2, Ljava/lang/String;

    goto :goto_26

    :cond_45
    const/4 v2, 0x0

    :goto_26
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_46

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;

    invoke-static {v0}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_27
    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;

    if-nez v0, :cond_47

    goto :goto_28

    :cond_46
    new-instance v0, LX/0jeD;

    invoke-direct {v0}, LX/0jeD;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_27

    :goto_28
    const/4 v2, 0x0

    :cond_47
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;

    if-eqz v2, :cond_d3
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_b

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;->name:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v1 .. v6}, LX/0k9G;->LIZ(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :sswitch_2b
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0F1d;->LJIIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4c

    move-object/from16 v0, v28

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_29
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4b

    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    :goto_2a
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4a

    move-object/from16 v0, v27

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2b
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_49

    const-string v0, "click_from"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v8

    :goto_2c
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_50

    const-string/jumbo v0, "sku_descriptor"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_50

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    if-nez v0, :cond_48

    const/4 v9, 0x0

    :goto_2d
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    if-nez v9, :cond_51

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4d

    check-cast v1, Ljava/lang/String;

    goto :goto_2e

    :cond_48
    move-object v9, v1

    goto :goto_2d

    :cond_49
    const/4 v8, 0x0

    goto :goto_2c

    :cond_4a
    const/4 v6, 0x0

    goto :goto_2b

    :cond_4b
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    goto :goto_2a

    :cond_4c
    const/4 v5, 0x0

    goto :goto_29

    :cond_4d
    const/4 v1, 0x0

    :goto_2e
    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_4e

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    invoke-static {v0}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_2f
    invoke-static {v4, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    if-nez v0, :cond_4f

    goto :goto_30

    :cond_4e
    new-instance v0, LX/0k5J;

    invoke-direct {v0}, LX/0k5J;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_2f

    :goto_30
    const/4 v9, 0x0

    :cond_4f
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    if-nez v9, :cond_51
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_50
    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v9, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :cond_51
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_54

    const-string v0, "biz_params"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_54

    :try_start_2
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_52

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_31
    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-nez v0, :cond_53

    goto :goto_32

    :cond_52
    new-instance v0, LX/0k0T;

    invoke-direct {v0}, LX/0k0T;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_31

    :goto_32
    const/4 v10, 0x0

    :cond_53
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    goto :goto_33

    :cond_54
    const/4 v10, 0x0

    goto :goto_33
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v10, 0x0

    :goto_33
    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;)V

    new-instance v1, LX/0kW2;

    invoke-direct {v1, v4}, LX/0kW2;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;)V

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0F1f;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJJJLIIL:LX/0kWJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v17

    invoke-static {v0, v1, v5}, LX/0kWJ;->LIZ(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :sswitch_2c
    move-object/from16 v0, v24

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_56

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_56

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v15, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_55
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/saas/ECLiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_eclive_IECLiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;

    invoke-static {v3, v4, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_34
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;

    invoke-interface {v1, v5, v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;->startVideoPlaybackActivity(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_57

    :cond_56
    sget-object v2, LX/0kBQ;->ERR104:LX/0kBQ;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_57
    const/4 v0, 0x1

    return v0

    :cond_58
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/IECLiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_34

    :cond_59
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_5a
    if-eqz v1, :cond_9

    move-object/from16 v0, v16

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJJIII(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5b
    move-object/from16 v0, v18

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v1, v35

    move-object/from16 v0, v16

    invoke-virtual {v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIJ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_5c
    move-object/from16 v0, v16

    invoke-static {v3, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIILLIIL(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_5d
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    sget-boolean v0, LX/0j4t;->LIZ:Z

    invoke-static {}, LX/0j4t;->LJJII()V

    invoke-static {}, LX/0ixZ;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentNeedFinishPaymentDeeplinkConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentNeedFinishPaymentDeeplinkConfigModel;->enable:Z

    if-eqz v0, :cond_5e

    invoke-static {}, LX/0j4t;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_5e

    const-string/jumbo v0, "url"

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ec"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v0, "/pay_result"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/0jYJ;->LL:LX/0jYJ;

    const-wide/16 v4, 0xc8

    invoke-static {v4, v5, v2, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5e
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJJ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {}, LX/0ixZ;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentNeedFinishPaymentDeeplinkConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentNeedFinishPaymentDeeplinkConfigModel;->enable:Z

    if-eqz v0, :cond_60

    invoke-static {}, LX/0j4t;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_5f
    :goto_35
    const/4 v0, 0x1

    return v0

    :cond_60
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIILIIL(Landroid/net/Uri;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_5f

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v0, "webview"

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    if-eqz v3, :cond_5f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0j4t;->LJJ(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, LX/0jUo;->LIZ:LX/0jUo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0jUo;->LIZLLL()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/business/BusinessDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/IBusinessDependencyService;

    invoke-static {v4, v5, v0, v2}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_36
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/IBusinessDependencyService;

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/IBusinessDependencyService;->bulletStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_35

    :cond_61
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/IBusinessDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v2

    goto :goto_36

    :cond_62
    const/4 v4, 0x0

    :goto_37
    :try_start_3
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_63

    const-class v1, [Ljava/lang/String;

    sget-object v6, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zz;->LJFF(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_38
    invoke-static {v5, v4, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, [Ljava/lang/String;

    if-nez v0, :cond_64

    goto :goto_39

    :cond_63
    new-instance v0, LX/0jYO;

    invoke-direct {v0}, LX/0jYO;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_38

    :goto_39
    const/4 v10, 0x0

    :cond_64
    check-cast v10, [Ljava/lang/String;

    goto :goto_3a
    :try_end_3
    .catch Lcom/google/gson/t; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v10, 0x0

    goto :goto_3a

    :cond_65
    const/4 v10, 0x0

    :cond_66
    :goto_3a
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "orderRequestParams"

    invoke-static {v1, v0}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v14

    if-nez v14, :cond_67

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    :cond_67
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_70

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    :goto_3b
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6f

    const-string v0, "pdp_pipe_params"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    :goto_3c
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6e

    const-string v0, "buyer_addr_id"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    :goto_3d
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6d

    const-string v0, "logistics_service_id"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    :goto_3e
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6c

    const-string v0, "old_price"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    :goto_3f
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "visitReportParams"

    invoke-static {v1, v0}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v39

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6b

    const-string v0, "pdp_from"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    :goto_40
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6a

    const-string/jumbo v0, "voucher_type_id"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    :goto_41
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_69

    const-string v1, "is_async_add_cart"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v59

    :goto_42
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_68

    const-string v1, "hide_stepper"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_43
    move-object/from16 v0, v25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v63

    goto :goto_44

    :cond_68
    const/4 v1, 0x0

    goto :goto_43

    :cond_69
    const/16 v59, 0x0

    goto :goto_42

    :cond_6a
    const/16 v46, 0x0

    goto :goto_41

    :cond_6b
    const/16 v44, 0x0

    goto :goto_40

    :cond_6c
    const/16 v45, 0x0

    goto :goto_3f

    :cond_6d
    const/16 v42, 0x0

    goto :goto_3e

    :cond_6e
    const/16 v41, 0x0

    goto :goto_3d

    :cond_6f
    const/16 v38, 0x0

    goto/16 :goto_3c

    :cond_70
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    goto/16 :goto_3b

    :goto_44
    :try_start_4
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_71

    const-string v1, "display_mode"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v22

    goto :goto_45
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_71
    const/16 v22, 0x0

    :goto_45
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_72

    const-string v1, "original_sku_info_for_exchange"

    invoke-static {v0, v1}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v56

    goto :goto_46

    :cond_72
    const/16 v56, 0x0

    :goto_46
    :try_start_5
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_73

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v57

    goto :goto_47

    :cond_73
    const/16 v57, 0x0

    goto :goto_47
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    const/16 v57, 0x0

    :goto_47
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_76

    const-string v1, "pdp_page_type"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v24

    :goto_48
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_75

    const-string/jumbo v1, "should_use_ocp"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_49
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_74

    const-string v1, "ocp_main_order_id"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v61

    :goto_4a
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_79

    const-string v1, "ocp_context"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_79

    goto :goto_4b

    :cond_74
    const/16 v61, 0x0

    goto :goto_4a

    :cond_75
    const/16 v23, 0x0

    goto :goto_49

    :cond_76
    const/16 v24, 0x2

    goto :goto_48

    :goto_4b
    :try_start_6
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_77

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_4c
    invoke-static {v5, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    if-nez v0, :cond_78

    goto :goto_4d

    :cond_77
    new-instance v0, LX/0k2f;

    invoke-direct {v0}, LX/0k2f;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_4c

    :goto_4d
    const/4 v12, 0x0

    :cond_78
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    goto :goto_4e
    :try_end_6
    .catch Lcom/google/gson/t; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    const/4 v12, 0x0

    goto :goto_4e

    :cond_79
    const/4 v12, 0x0

    :goto_4e
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_94

    const-string v1, "need_toast"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v65

    :goto_4f
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_93

    const-string v1, "add_to_cart_delegate_key"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    :goto_50
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "product_enter_context"

    invoke-static {v1, v0}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v43

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_92

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_92

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v11

    :goto_51
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_91

    const-string v1, "chain_key"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_52
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_90

    const-string v5, "params_url"

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_53
    invoke-static {v1, v0}, LX/07Rq;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v67

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_8f

    const-string v1, "is_slide_to_bnpl"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v26

    :goto_54
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_8e

    const-string/jumbo v1, "schema_custom_fields"

    invoke-static {v0, v1}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v69

    :goto_55
    if-eqz v7, :cond_7a

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_follow"

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7a
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_8d

    const-string v1, "is_from_bundle_deal"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_56
    move-object/from16 v0, v25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    const-string v6, "previous_page"

    if-eqz v0, :cond_8c

    invoke-static {v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    :goto_57
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_8b

    const-string v1, "one_step_order_type"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v58

    :goto_58
    const-string v0, "entrance_info"

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    const-string/jumbo v5, "search_entrance"

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/search/SearchDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/ISearchDependencyService;

    invoke-static {v7, v8, v1, v0}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_59
    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/ISearchDependencyService;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_89

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_5a
    const-string v1, ""

    filled-new-array {v1, v1, v5, v1}, [Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v7, v1, v8}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/ISearchDependencyService;->getLogParamsFromSearch(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7c

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7b

    move-object v1, v0

    :cond_7b
    invoke-virtual {v4, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7c
    invoke-static {v4}, LX/02y9;->LJJIFFI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance_info"

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7d
    move-object/from16 v0, v30

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_7e

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_7f

    :cond_7e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_7f
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter;->LJII(Ljava/lang/Long;)V

    invoke-static {}, LX/0VPN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_80

    const-string v1, "cart"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter;->LJII(Ljava/lang/Long;)V

    :cond_80
    const-string v5, "purchase_path"

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_81

    const-string v0, "normal"

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_81
    if-eqz v12, :cond_82

    move-object/from16 v1, v29

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    const-string/jumbo v0, "skip_checkout"

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_82
    :goto_5b
    const-string v0, "EVENT_ORIGIN_FEATURE"

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_83
    if-eqz v13, :cond_84

    move-object/from16 v0, v28

    invoke-virtual {v4, v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_84
    move-object/from16 v0, v17

    invoke-virtual {v0, v9, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0F1d;->LJIIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {}, LX/0k6Z;->LIZJ()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v11

    float-to-int v5, v0

    move-object/from16 v1, v19

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_87

    move-object/from16 v0, v27

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    :goto_5c
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_86

    const-string v1, "pdp_unique_id"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v68

    :goto_5d
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_99

    const-string v1, "add_tocart_uiconfig"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_99

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;

    if-nez v1, :cond_85

    const/4 v8, 0x0

    :goto_5e
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;

    if-nez v8, :cond_9a

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_95

    check-cast v0, Ljava/lang/String;

    goto :goto_5f

    :cond_85
    move-object v8, v0

    goto :goto_5e

    :cond_86
    const/16 v68, 0x0

    goto :goto_5d

    :cond_87
    const/16 v64, 0x0

    goto :goto_5c

    :cond_88
    const-string/jumbo v0, "skip_pdp_and_checkout"

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5b

    :cond_89
    const/4 v7, 0x0

    goto/16 :goto_5a

    :cond_8a
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/ISearchDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v0

    goto/16 :goto_59

    :cond_8b
    const/16 v58, 0x0

    goto/16 :goto_58

    :cond_8c
    const/16 v51, 0x0

    goto/16 :goto_57

    :cond_8d
    const/4 v1, 0x0

    goto/16 :goto_56

    :cond_8e
    const/16 v69, 0x0

    goto/16 :goto_55

    :cond_8f
    const/16 v26, 0x0

    goto/16 :goto_54

    :cond_90
    const/4 v0, 0x0

    goto/16 :goto_53

    :cond_91
    const/4 v1, 0x0

    goto/16 :goto_52

    :cond_92
    const/4 v11, 0x0

    goto/16 :goto_51

    :cond_93
    const/16 v66, 0x0

    goto/16 :goto_50

    :cond_94
    const/16 v65, 0x1

    goto/16 :goto_4f

    :cond_95
    const/4 v0, 0x0

    :goto_5f
    :try_start_7
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_96

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;

    invoke-static {v1}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_60
    invoke-static {v5, v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;

    if-nez v0, :cond_97

    goto :goto_61

    :cond_96
    new-instance v1, LX/0k5B;

    invoke-direct {v1}, LX/0k5B;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_60

    :goto_61
    const/4 v8, 0x0

    :cond_97
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;

    goto :goto_62

    :cond_98
    const/4 v8, 0x0

    goto :goto_62
    :try_end_7
    .catch Lcom/google/gson/t; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    :cond_99
    const/4 v8, 0x0

    :cond_9a
    :goto_62
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a0

    const-string/jumbo v1, "selected_insurance_info"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a0

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-nez v1, :cond_9b

    const/4 v7, 0x0

    :goto_63
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-nez v7, :cond_a1

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9c

    check-cast v0, Ljava/lang/String;

    goto :goto_64

    :cond_9b
    move-object v7, v0

    goto :goto_63

    :cond_9c
    const/4 v0, 0x0

    :goto_64
    :try_start_8
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_9d

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    invoke-static {v1}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_65
    invoke-static {v5, v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-nez v0, :cond_9e

    goto :goto_66

    :cond_9d
    new-instance v1, LX/0jYR;

    invoke-direct {v1}, LX/0jYR;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_65

    :goto_66
    const/4 v7, 0x0

    :cond_9e
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    goto :goto_67

    :cond_9f
    const/4 v7, 0x0

    goto :goto_67
    :try_end_8
    .catch Lcom/google/gson/t; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    :cond_a0
    const/4 v7, 0x0

    :cond_a1
    :goto_67
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a7

    const-string v1, "add_to_cart_biz_extra"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a7

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;

    if-nez v1, :cond_a2

    const/4 v6, 0x0

    :goto_68
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;

    if-nez v6, :cond_a8

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_a3

    check-cast v0, Ljava/lang/String;

    goto :goto_69

    :cond_a2
    move-object v6, v0

    goto :goto_68

    :cond_a3
    const/4 v0, 0x0

    :goto_69
    :try_start_9
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_a4

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;

    invoke-static {v1}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_6a
    invoke-static {v5, v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;

    if-nez v0, :cond_a5

    goto :goto_6b

    :cond_a4
    new-instance v1, LX/0jzI;

    invoke-direct {v1}, LX/0jzI;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_6a

    :goto_6b
    const/4 v6, 0x0

    :cond_a5
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;

    goto :goto_6c

    :cond_a6
    const/4 v6, 0x0

    goto :goto_6c
    :try_end_9
    .catch Lcom/google/gson/t; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    :cond_a7
    const/4 v6, 0x0

    :cond_a8
    :goto_6c
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_aa

    const-string v1, "button_area_id"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v74

    :goto_6d
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_ae

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_af

    const-string v1, "pdp_facade"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_af

    instance-of v1, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

    if-nez v1, :cond_a9

    const/4 v5, 0x0

    :goto_6e
    check-cast v5, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

    if-nez v5, :cond_b0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_ab

    check-cast v0, Ljava/lang/String;

    goto :goto_6f

    :cond_a9
    move-object v5, v0

    goto :goto_6e

    :cond_aa
    const/16 v74, 0x0

    goto :goto_6d

    :cond_ab
    const/4 v0, 0x0

    :goto_6f
    :try_start_a
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_ac

    const-class v1, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

    invoke-static {v1}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_70
    invoke-static {v5, v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

    if-nez v0, :cond_ad

    goto :goto_71

    :cond_ac
    new-instance v1, LX/0k5I;

    invoke-direct {v1}, LX/0k5I;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_70

    :goto_71
    const/4 v5, 0x0

    :cond_ad
    check-cast v5, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

    goto :goto_72

    :cond_ae
    const/4 v5, 0x0

    goto :goto_72
    :try_end_a
    .catch Lcom/google/gson/t; {:try_start_a .. :try_end_a} :catch_9

    :catch_9
    :cond_af
    const/4 v5, 0x0

    :cond_b0
    :goto_72
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_b4

    const-string v1, "previous_page_id"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v75

    :goto_73
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_b3

    const-string/jumbo v1, "virtual_bundle_main_product_id"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v77

    :goto_74
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_b2

    const-string/jumbo v1, "virtual_bundle_sub_product_index"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v19

    :goto_75
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b9

    const-string v1, "recipient_info"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b9

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;

    if-nez v1, :cond_b1

    const/4 v1, 0x0

    :goto_76
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;

    if-nez v1, :cond_ba

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_b5

    check-cast v0, Ljava/lang/String;

    goto :goto_77

    :cond_b1
    move-object v1, v0

    goto :goto_76

    :cond_b2
    const/16 v19, -0x1

    goto :goto_75

    :cond_b3
    const/16 v77, 0x0

    goto :goto_74

    :cond_b4
    const/16 v75, 0x0

    goto :goto_73

    :cond_b5
    const/4 v0, 0x0

    :goto_77
    :try_start_b
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v9

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_b6

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;

    invoke-static {v1}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_78
    invoke-static {v9, v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;

    if-nez v0, :cond_b7

    goto :goto_79

    :cond_b6
    new-instance v1, LX/0k5K;

    invoke-direct {v1}, LX/0k5K;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_78

    :goto_79
    const/4 v1, 0x0

    :cond_b7
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;

    goto :goto_7a

    :cond_b8
    const/4 v1, 0x0

    goto :goto_7a
    :try_end_b
    .catch Lcom/google/gson/t; {:try_start_b .. :try_end_b} :catch_a

    :catch_a
    :cond_b9
    const/4 v1, 0x0

    :cond_ba
    :goto_7a
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_c4

    const-string/jumbo v9, "user_virtual_info_id"

    invoke-static {v0, v9}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v80

    :goto_7b
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_c3

    const-string/jumbo v9, "skip_add_to_cart_ex_toast"

    invoke-static {v0, v9}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v82

    :goto_7c
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_c2

    const-string/jumbo v9, "source_page_unique_id"

    invoke-static {v0, v9}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v83

    :goto_7d
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_c1

    const-string v9, "is_from_pdp_general_entrance"

    invoke-static {v0, v9}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c1

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v70

    :goto_7e
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_c0

    const-string v9, "data_trans_id"

    invoke-static {v0, v9}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c0

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c0

    :goto_7f
    move-object/from16 v0, v18

    iget-object v11, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_bf

    const-string/jumbo v2, "sns_guide_popup_session_id"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v84

    :goto_80
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/4 v2, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v78

    move-object/from16 v29, v13

    move-object/from16 v33, v20

    move-object/from16 v34, v10

    move-object/from16 v36, v4

    move-object/from16 v37, v14

    move-object/from16 v47, v2

    move-object/from16 v53, v11

    move-object/from16 v62, v12

    move-object/from16 v71, v8

    move-object/from16 v72, v7

    move-object/from16 v73, v6

    move-object/from16 v76, v5

    move-object/from16 v79, v1

    move-object/from16 v81, v9

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v84}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZILjava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Float;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0kYt;

    invoke-direct {v4, v0}, LX/0kYt;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;)V

    move-object/from16 v1, v16

    invoke-static {v1, v4}, LX/0F1f;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v9, :cond_bb

    const-string v4, "data_trans_id"

    move-object/from16 v1, v17

    invoke-static {v4, v9, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v4, "enter_params"

    const/4 v1, 0x0

    invoke-static {v0, v9, v4, v1}, LX/0YnN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    :cond_bb
    sget-object v9, LX/1NQI;->LIZ:LX/1NQI;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->trackParams:Ljava/util/Map;

    if-eqz v1, :cond_bc

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_bc
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter;->LJ()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_bd

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v1, "click_to_now"

    invoke-virtual {v8, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_bd
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "sku"

    invoke-static {v1, v8}, LX/1NQI;->LJI(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_be

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_be

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_be

    move-object/from16 v1, v17

    invoke-static {v3, v4, v1, v13, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter;->LJI(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;)V

    :goto_81
    const/4 v0, 0x1

    return v0

    :cond_be
    sget-object v1, LX/0kBQ;->ERR47:LX/0kBQ;

    const/4 v0, 0x6

    invoke-static {v1, v2, v2, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_81

    :cond_bf
    const/16 v84, 0x0

    goto/16 :goto_80

    :cond_c0
    const/4 v9, 0x0

    goto/16 :goto_7f

    :cond_c1
    const/16 v70, 0x0

    goto/16 :goto_7e

    :cond_c2
    const/16 v83, 0x0

    goto/16 :goto_7d

    :cond_c3
    const/16 v82, 0x0

    goto/16 :goto_7c

    :cond_c4
    const/16 v80, 0x0

    goto/16 :goto_7b

    :cond_c5
    if-eqz v3, :cond_c6

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_c6

    if-eqz v1, :cond_c8

    sget-object v3, LX/1NQI;->LIZ:LX/1NQI;

    move-object/from16 v0, v18

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v2, v0, v1, v4}, LX/1NQI;->LJFF(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Ljava/lang/Integer;LX/02LM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_c7

    :cond_c6
    sget-object v2, LX/0kBQ;->ERR46:LX/0kBQ;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_c7
    :goto_82
    const/4 v0, 0x1

    return v0

    :cond_c8
    invoke-static {}, LX/1NLk;->LIZ()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/1NLk;->LIZIZ(Ljava/lang/String;)LX/1NM0;

    move-result-object v5

    if-eqz v5, :cond_c9

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_cd

    move-object/from16 v0, v30

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_cd

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_83
    invoke-virtual {v5, v0}, LX/1NM0;->LJI(Ljava/lang/Long;)V

    const-string/jumbo v0, "t_router_start"

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    const-string/jumbo v0, "t_config_router_params_start"

    invoke-virtual {v5, v0, v1}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    :cond_c9
    invoke-static {}, LX/0kFm;->LIZ()V

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_ca

    invoke-static {v0}, LX/0kQo;->LIZLLL(Landroid/app/Activity;)V

    :cond_ca
    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v2

    move-object/from16 v0, v18

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-static {v2, v0, v1, v6}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    move-result-object v5

    invoke-static {v6}, LX/1NLk;->LIZIZ(Ljava/lang/String;)LX/1NM0;

    move-result-object v3

    if-eqz v3, :cond_cb

    const-string/jumbo v0, "t_config_router_params_end"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->fullScreen:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_full_screen"

    invoke-virtual {v3, v1, v0, v2}, LX/1NM0;->LJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_cb
    new-instance v1, LX/0kYu;

    invoke-direct {v1, v5}, LX/0kYu;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;)V

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0F1f;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter;->LIZ:LX/0T8x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0T8x;->LIZIZ()LX/0T8y;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/0T8y;->LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;)V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackId:Ljava/lang/String;

    if-eqz v3, :cond_c6

    invoke-static {v3}, LX/1NLk;->LIZIZ(Ljava/lang/String;)LX/1NM0;

    move-result-object v2

    if-eqz v2, :cond_cc

    const-string/jumbo v1, "t_router_end"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    :cond_cc
    invoke-static {v3}, LX/1NLk;->LIZIZ(Ljava/lang/String;)LX/1NM0;

    move-result-object v2

    if-eqz v2, :cond_c7

    const-string/jumbo v1, "t_create_page_start"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    goto/16 :goto_82

    :cond_cd
    const/4 v0, 0x0

    goto :goto_83

    :cond_ce
    invoke-static {}, LX/0k98;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d0

    if-eqz v3, :cond_d0

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_d0

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_cf

    new-instance v1, LX/0jYP;

    move-object v6, v1

    move-object v7, v5

    move-object/from16 v8, v35

    move-object v9, v2

    move-object/from16 v10, v16

    move-object v11, v3

    move-object/from16 v12, v17

    invoke-direct/range {v6 .. v12}, LX/0jYP;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0jD7;->LIZ(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_cf
    iget-boolean v0, v5, LX/05Kr;->element:Z

    return v0

    :cond_d0
    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIIZILJ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V

    const/4 v0, 0x1

    return v0

    :cond_d1
    move-object/from16 v0, v18

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIILL(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_d2
    move-object/from16 v0, v18

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIILJJIL(Lcom/bytedance/router/RouteIntent;Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :catch_b
    :cond_d3
    const/4 v0, 0x0

    return v0

    :cond_d4
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fe0b0b2 -> :sswitch_f
        -0x5bd24357 -> :sswitch_e
        -0x4f10dbc2 -> :sswitch_d
        -0x36c361e9 -> :sswitch_c
        -0x31f493c6 -> :sswitch_b
        -0x28dc530c -> :sswitch_a
        -0x28d91078 -> :sswitch_9
        -0x165a37bc -> :sswitch_8
        -0x13a51328 -> :sswitch_7
        0x170e6d -> :sswitch_6
        0x171a8e -> :sswitch_5
        0x1774fb6b -> :sswitch_4
        0x1e779566 -> :sswitch_3
        0x32d41043 -> :sswitch_2
        0x50c5d9ad -> :sswitch_1
        0x69a57d23 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6fe0b0b2 -> :sswitch_2c
        -0x4f10dbc2 -> :sswitch_2b
        -0x36c361e9 -> :sswitch_2a
        -0x34baff67 -> :sswitch_29
        -0x31f493c6 -> :sswitch_28
        -0x31f22fa2 -> :sswitch_27
        -0x28dc530c -> :sswitch_26
        -0x28d91078 -> :sswitch_25
        -0x1e6e2d4a -> :sswitch_24
        -0x1daf2802 -> :sswitch_23
        -0x165a37bc -> :sswitch_22
        -0x13a51328 -> :sswitch_21
        -0xa7544af -> :sswitch_20
        0x170e6d -> :sswitch_1f
        0x170f65 -> :sswitch_1e
        0x171a8e -> :sswitch_1d
        0x18d3c02 -> :sswitch_1c
        0x2916fe1 -> :sswitch_1b
        0x82dc456 -> :sswitch_1a
        0x1774fb6b -> :sswitch_19
        0x1e779566 -> :sswitch_18
        0x27adf436 -> :sswitch_17
        0x29564f0b -> :sswitch_16
        0x32d41043 -> :sswitch_15
        0x4ff388bb -> :sswitch_14
        0x50c5d9ad -> :sswitch_13
        0x69a57d23 -> :sswitch_12
        0x72aad969 -> :sswitch_11
        0x7cb7023d -> :sswitch_10
    .end sparse-switch
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
