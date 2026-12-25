.class public final LX/0EcS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1Brr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Brr<",
            "Ljava/lang/String;",
            "LX/0jGz;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0EcS;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    sget-object v0, LX/0Csr;->ORDER:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0Csr;->LIVE_PRODUCT_LIST_MAGNIFIER:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/0Csr;->LIVE_PRODUCT_LIST_GUESS_WORDS:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0EcS;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZLX/0EpK;)LX/1BpX;
    .locals 17

    const-class v1, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->getLatestSearchId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    move-object v14, v2

    :cond_1
    const/4 v12, 0x0

    if-eqz p1, :cond_e

    sget-object v0, LX/1TrM;->LIZLLL:LX/02zH;

    invoke-static {}, LX/1Bad;->LIZ()LX/1TrM;

    move-result-object v0

    invoke-virtual {v0}, LX/1TrM;->LIZJ()Ljava/lang/String;

    move-result-object v6

    :cond_2
    :goto_0
    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getPreSearchClickId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FLE;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v0, "container_type"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getIntOrNullStrategy(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    sget-object v0, LX/0Fci;->HALF_OLD:LX/0Fci;

    invoke-virtual {v0}, LX/0Fci;->getValue()I

    move-result v2

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_6

    :cond_3
    sget-object v0, LX/0Fci;->NINE_HALF:LX/0Fci;

    invoke-virtual {v0}, LX/0Fci;->getValue()I

    move-result v2

    if-nez v4, :cond_a

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    sget-object v0, LX/0Csr;->HALF_SHOP:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v2

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_6

    :cond_4
    sget-object v0, LX/0Csr;->FEED_VSA_CARD:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v2

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_6

    :cond_5
    sget-object v0, LX/0Csr;->OPPO_CARD:LX/0Csr;

    invoke-virtual {v0}, LX/0Csr;->getValue()I

    move-result v2

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_b

    :cond_6
    :goto_3
    const-string v0, "a2270.b8047"

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".c0.d0"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-class v7, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v0, :cond_8

    invoke-interface {v0, v12, v2, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_8
    const/16 p1, -0x1

    move-object/from16 v16, p2

    move-object v15, v6

    move-object/from16 p0, v12

    invoke-static/range {v13 .. v18}, LX/1BoC;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Ljava/lang/String;LX/0EpK;Ljava/lang/String;I)LX/1BpX;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v4, v12

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_b

    goto :goto_3

    :cond_b
    if-eqz p1, :cond_c

    const-string v0, "a2270.b7349"

    :goto_5
    invoke-static {v13, v12, v0}, LX/1BoC;->LJFF(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    const-string v0, "a2270.b3190"

    goto :goto_5

    :cond_d
    move-object v4, v12

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0Epy;->LIZIZ:LX/0Epy;

    invoke-virtual {v0}, LX/0Epy;->LIZLLL()LX/0FEM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FEM;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZZIILjava/lang/Boolean;LX/0EpK;Ljava/lang/String;ZI)V
    .locals 6

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 v0, p9, 0x40

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p6, v2

    :cond_1
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_2

    sget-object v0, LX/0Ej0;->POWER_PRELOAD:LX/0Ej0;

    invoke-virtual {v0}, LX/0Ej0;->getValue()Ljava/lang/String;

    move-result-object p7

    :cond_2
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_3

    const/4 p8, 0x0

    :cond_3
    :try_start_0
    invoke-static {p0, p4, p5}, LX/0EcS;->LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ILjava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "not_shop_result"

    invoke-static {p0, v0}, LX/0EcS;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "disable_chunk"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    const-string v0, "chunk_disabled"

    invoke-static {p0, v0}, LX/0EcS;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "network_unavailable"

    invoke-static {p0, v0}, LX/0EcS;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, LX/1BW5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/config/EcSearchShopResultPreloadConfigModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getDoShopResultPreload()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsFromProductsCardClick()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string v0, "homepage_mall"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/config/EcSearchShopResultPreloadConfigModel;->outsideEnterMethodList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_click_recom_words"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0nEn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "feed_recom_preload_disabled"

    invoke-static {p0, v0}, LX/0EcS;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v0, LX/0nEo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "passive_preload_disabled"

    invoke-static {p0, v0}, LX/0EcS;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/config/EcSearchShopResultPreloadConfigModel;->insideEnterMethodList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0nEm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "inside_preload_disabled"

    invoke-static {p0, v0}, LX/0EcS;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "inside_entry_not_allowed"

    goto :goto_0

    :cond_b
    const-string v0, "outside_entry_not_allowed"

    :goto_0
    invoke-static {p0, v0}, LX/0EcS;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {p0, p1, p6}, LX/0EcS;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZLX/0EpK;)LX/1BpX;

    move-result-object v5

    iget-object v0, v5, LX/1BpX;->keyword:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "empty_keyword"

    invoke-static {p0, v0}, LX/0EcS;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;)V

    return-void

    :cond_d
    sget-object v1, LX/0EcS;->LIZ:LX/1Brr;

    if-eqz v1, :cond_e

    invoke-virtual {v5}, LX/1BpX;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Brr;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGz;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0jGz;->LIZ:LX/010Q;

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v1, LX/0jGz;->LIZIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_e

    const-string v0, "existing_task"

    invoke-static {p0, v0}, LX/0EcS;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;)V

    return-void

    :cond_e
    const-string v1, "preload_check_pass"

    new-instance v0, LX/1FIW;

    invoke-direct {v0, v5, p7, p2}, LX/1FIW;-><init>(LX/1BpX;Ljava/lang/String;Z)V

    invoke-static {v1, v0}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, p7, p8}, LX/0EcS;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/1BpX;Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0EcS;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/Integer;)I
    .locals 2

    sget-object v1, LX/1F8D;->LIZ:LX/1F8D;

    sget v0, LX/0Y5R;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LX/1F8D;->LIZ(ILjava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ILjava/lang/Boolean;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    invoke-static {v0}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Glf;->getTargetTab()LX/0Cc6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-gez p1, :cond_5

    sget-object v0, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0EcS;->LIZIZ:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0R9x;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/0R9x;->LIZ:Z

    if-eqz v0, :cond_4

    return v3

    :cond_4
    sput-boolean v2, LX/0R9x;->LIZ:Z

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIsFromProductsCardClick(Z)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    return v2

    :cond_5
    return v3
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0RDM;

    invoke-direct {v1, p0, p1}, LX/0RDM;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;)V

    const-string v0, "preload_check_skip"

    invoke-static {v0, v1}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0dZt;LX/0Ej0;)V
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "do_preload"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    const-string v0, "ec_search_enter_method"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "root_enter_from_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v3

    :cond_5
    const-string v0, "preload_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LX/0Ej0;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    const-string v0, "preload_manner"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rd_ec_search_preload_result_hit_check"

    invoke-static {v0, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJI(LX/1BpX;ZLX/0OdV;)V
    .locals 79

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/ECSearchVerticalChunkSizeListSettings;->LIZ()Lcom/ss/android/ugc/aweme/config/ECSearchVerticalChunkSizeListSettings$ECSearchVerticalChunkSizeListModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/config/ECSearchVerticalChunkSizeListSettings$ECSearchVerticalChunkSizeListModel;->chunkSizeList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    sget-object v6, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZIZ:Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v5, v4, LX/1BpX;->searchChannel:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string/jumbo v5, "tiktok_ecom"

    :cond_0
    iget-wide v7, v4, LX/1BpX;->cursor:J

    iget-object v0, v4, LX/1BpX;->keyword:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v4, LX/1BpX;->enterFrom:Ljava/lang/String;

    move-object/from16 v78, v0

    iget v0, v4, LX/1BpX;->count:I

    move/from16 v77, v0

    iget v0, v4, LX/1BpX;->hotSearch:I

    move/from16 v76, v0

    iget-object v0, v4, LX/1BpX;->searchId:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-object v0, v4, LX/1BpX;->lastSearchId:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v4, LX/1BpX;->source:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v4, LX/1BpX;->searchSource:Ljava/lang/String;

    move-object/from16 v72, v0

    iget v0, v4, LX/1BpX;->correctType:I

    move/from16 v71, v0

    iget-object v0, v4, LX/1BpX;->filterOption:LX/0E5r;

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0E5r;->isDefaultOption()Z

    move-result v0

    :goto_0
    xor-int/lit8 v29, v0, 0x1

    iget-object v0, v4, LX/1BpX;->filterOption:LX/0E5r;

    const/16 v31, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0E5r;->getFilterBy()I

    move-result v30

    :goto_1
    iget-object v0, v4, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0E5r;->getSortType()I

    move-result v31

    :cond_1
    iget-object v0, v4, LX/1BpX;->filterOption:LX/0E5r;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0E5r;->activityToFieldMap()Ljava/util/LinkedHashMap;

    move-result-object v32

    if-nez v32, :cond_3

    :cond_2
    new-instance v32, Ljava/util/LinkedHashMap;

    invoke-direct/range {v32 .. v32}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    iget-object v0, v4, LX/1BpX;->searchContext:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v4, LX/1BpX;->sugTagText:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/1BpX;->sugType:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/1BpX;->sugQueryState:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/1BpX;->sugCreatorId:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v4, LX/1BpX;->attachProducts:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v4, LX/1BpX;->mockAttachProducts:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v4, LX/1BpX;->trafficSourceList:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v4, LX/1BpX;->cmplEnc:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v4, LX/1BpX;->originIsMallTab:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v4, LX/1BpX;->ecSearchSessionId:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v4, LX/1BpX;->sugShopId:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v4, LX/1BpX;->userRtActs:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v4, LX/1BpX;->userActions:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/1BpX;->searchSessionId:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/1BpX;->apiVersion:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/1BpX;->lastSearchPidList:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/1BpX;->passThroughParams:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v3, v4, LX/1BpX;->searchExtraRequestParams:Ljava/util/Map;

    iget-object v0, v4, LX/1BpX;->endToEndSearchSessionId:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/1BpX;->filtersData:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual {v4}, LX/1BpX;->isLowDevice()Ljava/lang/Integer;

    move-result-object v55

    invoke-virtual {v4}, LX/1BpX;->isWeakNetwork()Ljava/lang/Integer;

    move-result-object v56

    iget-object v0, v4, LX/1BpX;->useNewFilterArch:Ljava/lang/Integer;

    move-object/from16 v20, v0

    invoke-virtual {v4}, LX/1BpX;->isNonPersonalizedSearch()Ljava/lang/Integer;

    move-result-object v58

    iget-object v0, v4, LX/1BpX;->dmaConsentStatus:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/1BpX;->edmConsentStatus:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/1BpX;->nineSearchProductId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v4, LX/1BpX;->searchKeywordStrategy:Ljava/lang/Integer;

    iget-object v14, v4, LX/1BpX;->enterFromSecond:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    :goto_2
    iget-object v13, v4, LX/1BpX;->searchPromotionParams:Ljava/lang/String;

    iget-object v12, v4, LX/1BpX;->trafficDiversionInfo:Ljava/lang/String;

    iget-object v11, v4, LX/1BpX;->bcmChain:Ljava/lang/String;

    iget-object v0, v4, LX/1BpX;->apiParamsInCurrentSearch:Ljava/util/Map;

    iget-object v10, v4, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    iget-object v9, v4, LX/1BpX;->clientRequestId:Ljava/lang/String;

    const/16 v52, 0x0

    new-instance v1, LX/0FDr;

    invoke-direct {v1, v6}, LX/0FDr;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Lk;

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;

    invoke-interface {v1, v6}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;

    if-eqz v1, :cond_7

    invoke-static {}, LX/1Bpr;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez v3, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_5
    if-nez v0, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_6
    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v28

    move-object/from16 v46, v25

    move-object/from16 v47, v26

    move-object/from16 v48, v27

    move-object/from16 v49, v24

    move-object/from16 v50, v23

    move-object/from16 v51, v3

    move-object/from16 v53, v22

    move-object/from16 v54, v21

    move-object/from16 v57, v20

    move-object/from16 v59, v19

    move-object/from16 v60, v18

    move-object/from16 v61, v17

    move-object/from16 v62, v15

    move-object/from16 v63, v14

    move-object/from16 v65, v13

    move-object/from16 v66, v12

    move-object/from16 v67, v11

    move-object/from16 v68, v0

    move-object/from16 v69, v10

    move-object/from16 v70, v9

    move-object v15, v1

    move-object/from16 v17, v5

    move-wide/from16 v18, v7

    move-object/from16 v20, p0

    move-object/from16 v21, v78

    move/from16 v22, v77

    move/from16 v23, v76

    move-object/from16 v24, v75

    move-object/from16 v25, v74

    move-object/from16 v26, v73

    move-object/from16 v27, v72

    move/from16 v28, v71

    invoke-interface/range {v15 .. v70}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi$RealApi;->searchDynamicShopListByChunkPost(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)LX/010Q;

    move-result-object v2

    :cond_7
    if-eqz p1, :cond_b

    if-eqz v2, :cond_9

    new-instance v0, LX/1TrN;

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, LX/1TrN;-><init>(LX/0OdV;)V

    invoke-virtual {v2, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    :goto_3
    sget-object v0, LX/0EcS;->LIZ:LX/1Brr;

    if-nez v0, :cond_8

    new-instance v1, LX/1Brr;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/1Brr;-><init>(I)V

    sput-object v1, LX/0EcS;->LIZ:LX/1Brr;

    :cond_8
    invoke-virtual {v4}, LX/1BpX;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_a

    const/16 v0, 0x7530

    :goto_4
    sget-object v6, LX/0EcS;->LIZ:LX/1Brr;

    if-eqz v6, :cond_9

    new-instance v5, LX/0jGz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    int-to-long v0, v0

    add-long/2addr v3, v0

    invoke-direct {v5, v2, v3, v4}, LX/0jGz;-><init>(LX/010Q;J)V

    invoke-virtual {v6, v7, v5}, LX/1Brr;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    const/16 v0, 0x1f40

    goto :goto_4

    :cond_b
    if-eqz v2, :cond_9

    goto :goto_3

    :cond_c
    move-object/from16 v64, v2

    goto/16 :goto_2

    :cond_d
    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/1BpX;Ljava/lang/String;Z)V
    .locals 11

    const/4 v0, 0x1

    move-object p0, p0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIsPreloadShopResult(Z)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setRequestStartTime(J)V

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v10, p1

    invoke-direct {v2, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LX/1BoC;->LIZ:Lkotlin/Pair;

    sget-object v2, LX/0Ej0;->TASK:LX/0Ej0;

    invoke-virtual {v2}, LX/0Ej0;->getValue()Ljava/lang/String;

    move-result-object v0

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0FCu;->LIZ:LX/0FCu;

    iget-object v0, v10, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FCu;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x1

    :goto_0
    new-instance v1, LX/0NhD;

    invoke-direct {v1, v10, v8, p1}, LX/0NhD;-><init>(LX/1BpX;Ljava/lang/String;Z)V

    const-string v0, "preload_framework_decision"

    invoke-static {v0, v1}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/1Brf;

    move v9, p3

    invoke-direct/range {v7 .. v12}, LX/1Brf;-><init>(Ljava/lang/String;ZLX/1BpX;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Z)V

    invoke-virtual {v2}, LX/0Ej0;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p3, "task"

    :goto_1
    iget-object v2, v10, LX/1BpX;->endToEndSearchSessionId:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CfK;->LIZIZ(LX/0Glf;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0YBg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/1Brf;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    move-object v4, v1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    const-string p3, "chunk_deferred"

    goto :goto_1

    :cond_2
    const-string p3, "power_preload"

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v4, v5, v3}, LX/0YRh;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v2, :cond_5

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0YRh;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v8, LX/0YQe;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-direct/range {v8 .. v14}, LX/0YQe;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YQe;

    new-instance v0, LX/0YQd;

    invoke-direct {v0, v3, v2, p3, p0}, LX/0YQd;-><init>(LX/0YQe;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0YRh;->LIZJ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    new-instance v0, LX/0XxS;

    invoke-direct {v0, v2, p0}, LX/0XxS;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0YRh;->LIZJ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v0, LX/0XxT;

    invoke-direct {v0, v2, p0}, LX/0XxT;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0YRh;->LIZJ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    :try_start_1
    invoke-virtual {v7}, LX/1Brf;->invoke()Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v9

    :try_start_2
    sget-object v8, LX/0YRh;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YQe;

    if-eqz v7, :cond_8

    iget-wide v5, v7, LX/0YQe;->LIZ:J

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0YQe;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {v8, v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0YQc;

    invoke-direct {v0, v7, v2, p0}, LX/0YQc;-><init>(LX/0YQe;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0YRh;->LIZJ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_6

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    throw v9

    :goto_5
    throw v9

    :catchall_2
    move-exception v1

    new-instance v0, LX/0YQX;

    invoke-direct {v0, v2, p0}, LX/0YQX;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0YRh;->LIZJ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    throw v9

    :goto_6
    return-void
.end method
