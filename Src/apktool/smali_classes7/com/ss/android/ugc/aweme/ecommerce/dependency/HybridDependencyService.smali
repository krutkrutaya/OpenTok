.class public final Lcom/ss/android/ugc/aweme/ecommerce/dependency/HybridDependencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;


# static fields
.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/dependency/HybridDependencyService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/HybridDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/HybridDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/HybridDependencyService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/HybridDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static synthetic spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/HybridDependencyService;->spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/HybridDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/HybridDependencyService;->spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bulletUriOrdToNew(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    invoke-static {p1}, LX/1QfK;->LIZ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public geckoXRootDir()Ljava/lang/String;
    .locals 1

    const-string v0, "offlineX"

    return-object v0
.end method

.method public getAccessKey()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getForestProvider()Lcom/bytedance/forest/Forest;
    .locals 1

    invoke-static {}, LX/0AMI;->LIZ()Lcom/bytedance/forest/Forest;

    move-result-object v0

    return-object v0
.end method

.method public getGeckoEnvironment()Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;
    .locals 1

    invoke-static {}, LX/052H;->LJIIIIZZ()Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;

    move-result-object v0

    return-object v0
.end method

.method public getGeckoHost()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0522;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGeckoXDeployment()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/052H;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLatestChannelVersion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    invoke-static {p2, p3}, LX/052H;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getSettings(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1DLY;",
            ">;)",
            "Ljava/util/List<",
            "LX/1DLc;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/1DLo;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public handleSaaSSparkContext(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public initGeckoXMultiClient()LX/0ATr;
    .locals 1

    invoke-static {}, LX/052H;->LJIILLIIL()LX/0ATr;

    move-result-object v0

    return-object v0
.end method

.method public initService()V
    .locals 0

    return-void
.end method

.method public isGeckoBundleExists(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/052H;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isLocalTestChannel()Z
    .locals 1

    sget-object v0, LX/052H;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    return v0
.end method

.method public provideCustomGlobalProps()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
