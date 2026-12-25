.class public Lcom/ss/android/ugc/aweme/newlego/TaskHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EMPTY:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/newlego/TaskHolder;->EMPTY:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBiz(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x692edc2e

    if-eq v1, v0, :cond_1

    const v0, -0x3190a253

    if-eq v1, v0, :cond_0

    const v0, -0x209462b1

    if-ne v1, v0, :cond_2

    const-string v0, "StorageCleanableInfoReportTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Storage"

    return-object v0

    :cond_0
    const-string v0, "TextToImageResourcePreloadTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Photo"

    return-object v0

    :cond_1
    const-string v0, "PNSAabEventTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "PnS"

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static getDependencies(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/newlego/TaskHolder;->EMPTY:[Ljava/lang/String;

    return-object v0

    :sswitch_0
    const-string v0, "AnrThanosTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AnrThanosEarliestTask"

    goto :goto_0

    :sswitch_1
    const-string v0, "NpthSecondInitBackgroundTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NpthCoreInitTask"

    goto :goto_0

    :sswitch_2
    const-string v0, "StartupEntryProcessTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "StartupEntryPrepareTask"

    goto :goto_0

    :sswitch_3
    const-string v0, "PreloadPointTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "InitABTask"

    goto :goto_0

    :sswitch_4
    const-string v0, "HybridKitInitTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HybridKitConfigTask"

    goto :goto_0

    :sswitch_5
    const-string v0, "SplashAdManagerPreloadTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TokenResolverInitTask"

    goto :goto_0

    :sswitch_6
    const-string v0, "AsyncInitRewordTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AppMonitorTask"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69233e72 -> :sswitch_6
        -0x23d33415 -> :sswitch_5
        -0x9412983 -> :sswitch_4
        0x3f23674c -> :sswitch_3
        0x4ac9013f -> :sswitch_2
        0x5da8c28d -> :sswitch_1
        0x6a7d220f -> :sswitch_0
    .end sparse-switch
.end method

.method public static getResource(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "big_memory"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/newlego/TaskHolder;->EMPTY:[Ljava/lang/String;

    return-object v0

    :sswitch_0
    const-string v0, "ColdBootPreloadInstanceTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    const-string v0, "NewPumbaaTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    const-string v0, "InitFeedPlatformTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string v0, "FetchUltimateComplianceSettingsTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4
    const-string v0, "DebugPumbaaTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    const-string v0, "DeferredInitFeedPlatformTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    const-string v0, "PlayerKitInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7
    const-string v0, "OnlinePumbaaTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8
    const-string v0, "ResCheckerTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_9
    const-string v0, "DeferredColdBootPreloadInstanceTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x755f86f2 -> :sswitch_9
        -0x68af51c6 -> :sswitch_8
        -0x5d950c8e -> :sswitch_7
        -0x389fc616 -> :sswitch_6
        -0x31306edb -> :sswitch_5
        -0xa98b8ce -> :sswitch_4
        0x38966ee -> :sswitch_3
        0x155e1aa6 -> :sswitch_2
        0x2b92d63f -> :sswitch_1
        0x41cd6c6d -> :sswitch_0
    .end sparse-switch
.end method

.method public static getTask(Ljava/lang/String;)LX/0308;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v2

    :sswitch_0
    const-string v0, "CronyManagerTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0WLf;->LIZ()V

    return-object v2

    :sswitch_1
    const-string v0, "UGFeatureInitTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Opu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/UGFeatureInitTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/UGFeatureInitTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_2
    const-string v0, "InitFrescoCoreTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oqs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitFrescoCoreTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitFrescoCoreTaskEntry;-><init>()V

    return-object v0

    :sswitch_3
    const-string v0, "ApmInitEarly"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/ApmInitTaskHolder$Early;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/ApmInitTaskHolder$Early;-><init>()V

    return-object v0

    :sswitch_4
    const-string v0, "PrioritizedPluginInitTaskMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OuD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PrioritizedPluginInitTaskHolder$Main;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PrioritizedPluginInitTaskHolder$Main;-><init>()V

    return-object v0

    :sswitch_5
    const-string v0, "SplitCompatInstall"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SplitCompatInstallEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SplitCompatInstallEntry;-><init>()V

    return-object v0

    :sswitch_6
    const-string v0, "InitRouter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitRouterTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitRouterTaskEntry;-><init>()V

    return-object v0

    :sswitch_7
    const-string v0, "LiveRevenueStrategyTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    sget-object v0, Lcom/ss/android/startup/TaskStrategies;->LIZIZ:LX/030A;

    invoke-static {v0}, LX/09xv;->LIZ(LX/030A;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveRevenueStrategyTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveRevenueStrategyTask;-><init>()V

    return-object v0

    :sswitch_8
    const-string v0, "NewUserPrefetchABSettingsTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/app/accountsdk/NewUserPrefetchABSettingsTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/app/accountsdk/NewUserPrefetchABSettingsTask;-><init>()V

    return-object v0

    :sswitch_9
    const-string v0, "InternalShareScreenshotTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oss;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/screenshotshare/InternalShareScreenshotTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/screenshotshare/InternalShareScreenshotTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_a
    const-string v0, "CpuTaskMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Okm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/CpuTaskHolder$Main;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/CpuTaskHolder$Main;-><init>()V

    return-object v0

    :sswitch_b
    const-string v0, "ResetTTNetworkStateIndexTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResetTTNetworkStateIndexTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ResetTTNetworkStateIndexTask;-><init>()V

    return-object v0

    :sswitch_c
    const-string v0, "BusinessAccountTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OtW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/BusinessAccountTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/BusinessAccountTask;-><init>()V

    return-object v0

    :sswitch_d
    const-string v0, "StarshipStrategyTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OlI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/StarshipStrategyTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/StarshipStrategyTask;-><init>()V

    return-object v0

    :sswitch_e
    const-string v0, "AdjustMusicVolumeBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ol5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/AdjustMusicVolumeHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/AdjustMusicVolumeHolder$Background;-><init>()V

    return-object v0

    :sswitch_f
    const-string v0, "WebViewStartChromiumTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OoW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/1Y1A;

    invoke-direct {v0}, LX/1Y1A;-><init>()V

    return-object v0

    :sswitch_10
    const-string v0, "GeckoCustomRequestBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCustomRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCustomRequest;-><init>()V

    return-object v0

    :sswitch_11
    const-string v0, "DeferredColdBootPreloadInstanceTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/1Pwd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/DeferredColdBootPreloadInstanceTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/DeferredColdBootPreloadInstanceTask;-><init>()V

    return-object v0

    :sswitch_12
    const-string v0, "NpthSecondInitMainTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0One;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/NpthSecondInitTaskHolder$Main;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/NpthSecondInitTaskHolder$Main;-><init>()V

    return-object v0

    :sswitch_13
    const-string v0, "MemoryDeteriorationTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oov;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/MemoryDeteriorationTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/MemoryDeteriorationTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_14
    const-string v0, "GetDigitalWellbeingSettingsTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Osd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/GetDigitalWellbeingSettingsTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/GetDigitalWellbeingSettingsTask;-><init>()V

    return-object v0

    :sswitch_15
    const-string v0, "LegacyTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/03pB;->LIZJ()Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask;-><init>()V

    return-object v0

    :sswitch_16
    const-string v0, "NewUserJourneyDialogCleanTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLQ;->LIZ()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/NewUserJourneyDialogCleanTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/NewUserJourneyDialogCleanTask;-><init>()V

    return-object v0

    :sswitch_17
    const-string v0, "OpenPlatformExperimentExposeTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oow;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/OpenPlatformExperimentExposeTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/OpenPlatformExperimentExposeTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_18
    const-string v0, "LibrarianTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/legoimpl/LibrarianTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/LibrarianTask;-><init>()V

    return-object v0

    :sswitch_19
    const-string v0, "ColdBootSystemOptTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ColdBootSystemOptTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ColdBootSystemOptTask;-><init>()V

    return-object v0

    :sswitch_1a
    const-string v0, "HookActivityTaskManagerTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OpI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lcom/ss/android/ugc/aweme/task/hook/HookActivityTaskManagerTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/hook/HookActivityTaskManagerTask;-><init>()V

    return-object v0

    :sswitch_1b
    const-string v0, "PitayaPreInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PitayaPreInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PitayaPreInitTask;-><init>()V

    return-object v0

    :sswitch_1c
    const-string v0, "PowerInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PowerInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PowerInitTask;-><init>()V

    return-object v0

    :sswitch_1d
    const-string v0, "MemoryLowPriorityOptimizeTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/task/MemoryLowPriorityOptimizeTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/task/MemoryLowPriorityOptimizeTask;-><init>()V

    return-object v0

    :sswitch_1e
    const-string v0, "ArsenalPreloadInitTaskEarly"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oll;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ArsenalPreloadInitTaskHolder$Early;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ArsenalPreloadInitTaskHolder$Early;-><init>()V

    return-object v0

    :sswitch_1f
    const-string v0, "FriendsTabInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ony;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/FriendsTabInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/FriendsTabInitTask;-><init>()V

    return-object v0

    :sswitch_20
    const-string v0, "FrescoTaskMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ol7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/FrescoTaskHolder$Main;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/FrescoTaskHolder$Main;-><init>()V

    return-object v0

    :sswitch_21
    const-string v0, "ABKevaAdvPreloadTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Orp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lcom/ss/android/ugc/aweme/task/ABKevaAdvPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/ABKevaAdvPreloadTask;-><init>()V

    return-object v0

    :sswitch_22
    const-string v0, "LiveGiftAssetStatistic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Olb;

    invoke-direct {v0}, LX/0Olb;-><init>()V

    return-object v0

    :sswitch_23
    const-string v0, "ThreadPoolInjectTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ThreadPoolInjectTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ThreadPoolInjectTask;-><init>()V

    return-object v0

    :sswitch_24
    const-string v0, "AssistantTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0WLc;->LIZ()V

    return-object v2

    :sswitch_25
    const-string v0, "PreloadIOTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/legoimpl/PreloadIOTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/PreloadIOTask;-><init>()V

    return-object v0

    :sswitch_26
    const-string v0, "CheckUpdateChangeDeviceIDTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OqY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/CheckUpdateChangeDeviceIDTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/CheckUpdateChangeDeviceIDTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_27
    const-string v0, "MemoryStatTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ooy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/task/MemoryStatTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/task/MemoryStatTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_28
    const-string v0, "LeadAdsDetectAppTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/feed/task/LeadAdsDetectAppTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ad/feed/task/LeadAdsDetectAppTask;-><init>()V

    return-object v0

    :sswitch_29
    const-string v0, "InitLegacyLegoTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Q8A;

    invoke-direct {v0}, LX/0Q8A;-><init>()V

    return-object v0

    :sswitch_2a
    const-string v0, "IoPreloadTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OrW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/IoPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/IoPreloadTask;-><init>()V

    return-object v0

    :sswitch_2b
    const-string v0, "PNSAabEventTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    sget-object v0, Lcom/ss/android/startup/TaskStrategies;->LIZ:LX/030A;

    invoke-static {v0}, LX/09xv;->LIZ(LX/030A;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, LX/1Y19;

    invoke-direct {v0}, LX/1Y19;-><init>()V

    return-object v0

    :sswitch_2c
    const-string v0, "AsyncInitRewordTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Opk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, LX/0QLz;

    invoke-direct {v0}, LX/0QLz;-><init>()V

    return-object v0

    :sswitch_2d
    const-string v0, "ResCheckerTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;-><init>()V

    return-object v0

    :sswitch_2e
    const-string v0, "GeckoLocalRequestBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/1458;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoLocalRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoLocalRequest;-><init>()V

    return-object v0

    :sswitch_2f
    const-string v0, "CustomAnchorInitTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Olx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/CustomAnchorInitTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/CustomAnchorInitTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_30
    const-string v0, "PowerPermissionsTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PowerPermissionsTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PowerPermissionsTask;-><init>()V

    return-object v0

    :sswitch_31
    const-string v0, "SurveyTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Onl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, Lcom/ss/android/legoimpl/SurveyTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/SurveyTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_32
    const-string v0, "SafeViewInitTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SafeViewInitTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SafeViewInitTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_33
    const-string v0, "BrandTranssionInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LBrandTranssionInitTask$a;->LIZ()Z

    return-object v2

    :sswitch_34
    const-string v0, "IBEPreloadTaskIdle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0lew;

    invoke-direct {v0}, LX/0lew;-><init>()V

    return-object v0

    :sswitch_35
    const-string v0, "CrashSdkInitTaskFirstWindow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ot3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/CrashSdkInitTaskHolder$FirstWindow;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/CrashSdkInitTaskHolder$FirstWindow;-><init>()V

    return-object v0

    :sswitch_36
    const-string v0, "LivePushStartupTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/live/startup/LivePushStartupTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/live/startup/LivePushStartupTask;-><init>()V

    return-object v0

    :sswitch_37
    const-string v0, "CrashSdkInitTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ojz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/CrashSdkInitTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/CrashSdkInitTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_38
    const-string v0, "DeeplinkPrefetchTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Otv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/DeeplinkPrefetchTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/DeeplinkPrefetchTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_39
    const-string v0, "DebugPerformanceOptimizeTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    return-object v2

    :sswitch_3a
    const-string v0, "InitAdServiceTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ols;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitAdServiceTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitAdServiceTaskEntry;-><init>()V

    return-object v0

    :sswitch_3b
    const-string v0, "InitTTNetTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Opx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, LX/0OsJ;

    invoke-direct {v0}, LX/0OsJ;-><init>()V

    return-object v0

    :sswitch_3c
    const-string v0, "TrafficPerfMonitorTaskEarlyBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OmL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/TrafficPerfMonitorTaskHolder$BeforeSuperOnCreateBackground;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/TrafficPerfMonitorTaskHolder$BeforeSuperOnCreateBackground;-><init>()V

    return-object v0

    :sswitch_3d
    const-string v0, "OnlinePumbaaTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ok2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTaskHolder$Online;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTaskHolder$Online;-><init>()V

    return-object v0

    :sswitch_3e
    const-string v0, "NewUserPreloadTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/NewUserPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/NewUserPreloadTask;-><init>()V

    return-object v0

    :sswitch_3f
    const-string v0, "LiveBootFinishSettingTaskAppBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oq6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v0, LX/0lex;

    invoke-direct {v0}, LX/0lex;-><init>()V

    return-object v0

    :sswitch_40
    const-string v0, "DiagnosisLockMonitorTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ol6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;-><init>()V

    return-object v0

    :sswitch_41
    const-string v0, "MockHybridAbTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    return-object v2

    :sswitch_42
    const-string v0, "InitHDTTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    return-object v2

    :sswitch_43
    const-string v0, "HoraeInitTaskLate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/1Vrt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/HoraeInitTaskHolder$Late;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/HoraeInitTaskHolder$Late;-><init>()V

    return-object v0

    :sswitch_44
    const-string v0, "SamangCrashHandleTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SamangCrashHandleTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SamangCrashHandleTask;-><init>()V

    return-object v0

    :sswitch_45
    const-string v0, "InitKevaTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/legoimpl/InitKevaTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/InitKevaTask;-><init>()V

    return-object v0

    :sswitch_46
    const-string v0, "InitFireBaseBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0On2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/InitFireBaseHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/InitFireBaseHolder$Background;-><init>()V

    return-object v0

    :sswitch_47
    const-string v0, "NewUserTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v0, Lcom/ss/android/legoimpl/NewUserTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/NewUserTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_48
    const-string v0, "PipInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/pip/PipInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/pip/PipInitTask;-><init>()V

    return-object v0

    :sswitch_49
    const-string v0, "StartupSoPlanBuildTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0A4u;

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0A4u;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/0A53;->LIZ(LX/0A4u;)Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v0, LX/1X3s;

    invoke-direct {v0}, LX/1X3s;-><init>()V

    return-object v0

    :sswitch_4a
    const-string v0, "LocalDebugOsTrackPointTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    return-object v2

    :sswitch_4b
    const-string v0, "ProcessMonitorTaskMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ProcessMonitorTaskHolder$Main;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ProcessMonitorTaskHolder$Main;-><init>()V

    return-object v0

    :sswitch_4c
    const-string v0, "AVCameraInitTaskNew"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0A6p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v0, Lcom/ss/android/ugc/aweme/external/AVCameraInitTaskNew;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/external/AVCameraInitTaskNew;-><init>()V

    return-object v0

    :sswitch_4d
    const-string v0, "TTMockTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/TTMockTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/TTMockTask;-><init>()V

    return-object v0

    :sswitch_4e
    const-string v0, "OGCLynxDataPreloadTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxPspInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxPspInitTask;-><init>()V

    return-object v0

    :sswitch_4f
    const-string v0, "DeferredInitWebViewHookTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/1Pwe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/webview/DeferredInitWebViewHookTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/webview/DeferredInitWebViewHookTask;-><init>()V

    return-object v0

    :sswitch_50
    const-string v0, "SpLoadOptTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/task/SpLoadOptTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/SpLoadOptTask;-><init>()V

    return-object v0

    :sswitch_51
    const-string v0, "ScreenRecordingMonitorInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ScreenRecordingMonitorInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ScreenRecordingMonitorInitTask;-><init>()V

    return-object v0

    :sswitch_52
    const-string v0, "DramaNUJInsertionTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OqJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v0, LX/0OlU;

    invoke-direct {v0}, LX/0OlU;-><init>()V

    return-object v0

    :sswitch_53
    const-string v0, "PopupConfigTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PopupConfigTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PopupConfigTask;-><init>()V

    return-object v0

    :sswitch_54
    const-string v0, "JatoBootFinishTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ox8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_55
    const-string v0, "InitBtmSDKTaskSwitch3Main"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Opt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTaskHolder$Switch3Main;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTaskHolder$Switch3Main;-><init>()V

    return-object v0

    :sswitch_56
    const-string v0, "InitBtmSDKTaskSwitch4Main"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OnA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTaskHolder$Switch4Main;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTaskHolder$Switch4Main;-><init>()V

    return-object v0

    :sswitch_57
    const-string v0, "PreloadWireFieldNoEnumClassTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OvQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadWireFieldNoEnumClassTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadWireFieldNoEnumClassTask;-><init>()V

    return-object v0

    :sswitch_58
    const-string v0, "InitNoticeTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/notice/api/lego/InitNoticeTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/notice/api/lego/InitNoticeTask;-><init>()V

    return-object v0

    :sswitch_59
    const-string v0, "TokenResolverInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/TokenResolverInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/TokenResolverInitTask;-><init>()V

    return-object v0

    :sswitch_5a
    const-string v0, "EmojiTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oq3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/EmojiTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/EmojiTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_5b
    const-string v0, "DepressPreloadTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/legoimpl/DepressPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/DepressPreloadTask;-><init>()V

    return-object v0

    :sswitch_5c
    const-string v0, "RegisterScreenBroadcastReceiverTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/RegisterScreenBroadcastReceiverTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/RegisterScreenBroadcastReceiverTask;-><init>()V

    return-object v0

    :sswitch_5d
    const-string v0, "ScreenShotFeedbackTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_37

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ScreenShotFeedbackTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ScreenShotFeedbackTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_5e
    const-string v0, "DiagnosisRunnableMonitorTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisRunnableMonitorTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisRunnableMonitorTask;-><init>()V

    return-object v0

    :sswitch_5f
    const-string v0, "DiagnosisDropFrameMonitorTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OqQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/DiagnosisDropFrameMonitorTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/DiagnosisDropFrameMonitorTaskEntry;-><init>()V

    return-object v0

    :sswitch_60
    const-string v0, "InitReportSignature"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitReportSignature;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitReportSignature;-><init>()V

    return-object v0

    :sswitch_61
    const-string v0, "JatoInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/JatoInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/JatoInitTask;-><init>()V

    return-object v0

    :sswitch_62
    const-string v0, "PowerPageTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PowerPageTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PowerPageTaskEntry;-><init>()V

    return-object v0

    :sswitch_63
    const-string v0, "LessMadviseOptTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/legoimpl/LessMadviseOptTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/LessMadviseOptTask;-><init>()V

    return-object v0

    :sswitch_64
    const-string v0, "AccountRegisterTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Onh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_39

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/AccountRegisterTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/AccountRegisterTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_65
    const-string v0, "InitFrameworkMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OuA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitFrameworkHolder$Main;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitFrameworkHolder$Main;-><init>()V

    return-object v0

    :sswitch_66
    const-string v0, "WatcherTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/WatcherTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/WatcherTask;-><init>()V

    return-object v0

    :sswitch_67
    const-string v0, "ObservationInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ug/ObservationInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ug/ObservationInitTask;-><init>()V

    return-object v0

    :sswitch_68
    const-string v0, "NxETInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/NxETInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/NxETInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_69
    const-string v0, "EventTrackingConsentListenerInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/observer_task/EventTrackingConsentListenerInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/observer_task/EventTrackingConsentListenerInitTask;-><init>()V

    return-object v0

    :sswitch_6a
    const-string v0, "TrafficPerfMonitorTaskLateBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Op3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/TrafficPerfMonitorTaskHolder$OnCreateBootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/TrafficPerfMonitorTaskHolder$OnCreateBootFinish;-><init>()V

    return-object v0

    :sswitch_6b
    const-string v0, "Dex2OatTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OtV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3c

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/Dex2OatTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/Dex2OatTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_6c
    const-string v0, "InjectApplicationTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/legoimpl/InjectApplicationTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/InjectApplicationTask;-><init>()V

    return-object v0

    :sswitch_6d
    const-string v0, "FirebaseConfigCheckTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OoN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/FirebaseConfigCheckTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/FirebaseConfigCheckTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_6e
    const-string v0, "ScopedIdInitTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Onv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3e

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ScopedIdInitTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ScopedIdInitTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_6f
    const-string v0, "StorageInfoCacheInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/01Q1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3f

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/StorageInfoCacheInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/StorageInfoCacheInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_70
    const-string v0, "RewardGeckoPrefetchBootFinishTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/RewardGeckoPrefetchBootFinishTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/RewardGeckoPrefetchBootFinishTask;-><init>()V

    return-object v0

    :sswitch_71
    const-string v0, "PrioritizedConsentConfigInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OnX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_40

    new-instance v0, LX/1Y1E;

    invoke-direct {v0}, LX/1Y1E;-><init>()V

    return-object v0

    :sswitch_72
    const-string v0, "OneTapLoginPreloadTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_41

    new-instance v0, LX/1Y1C;

    invoke-direct {v0}, LX/1Y1C;-><init>()V

    return-object v0

    :sswitch_73
    const-string v0, "TrackComputedTaskFirstWindow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Omi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_42

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/TrackComputedTaskHolder$FirstWindow;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/TrackComputedTaskHolder$FirstWindow;-><init>()V

    return-object v0

    :sswitch_74
    const-string v0, "InitFeedTabSlideTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/component/InitFeedTabSlideTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/component/InitFeedTabSlideTask;-><init>()V

    return-object v0

    :sswitch_75
    const-string v0, "CommonParamsInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/app/application/task/CommonParamsInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/app/application/task/CommonParamsInitTask;-><init>()V

    return-object v0

    :sswitch_76
    const-string v0, "InitFrameworkBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oy8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_43

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitFrameworkHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitFrameworkHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_77
    const-string v0, "InitFoundationTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitFoundationTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitFoundationTaskEntry;-><init>()V

    return-object v0

    :sswitch_78
    const-string v0, "PushStartupFeedCacheTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0mzy;

    invoke-direct {v0}, LX/0mzy;-><init>()V

    return-object v0

    :sswitch_79
    const-string v0, "ShortcutInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ox7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_44

    new-instance v0, Lcom/ss/android/ugc/aweme/shortcut/ShortcutInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortcut/ShortcutInitTask;-><init>()V

    return-object v0

    :sswitch_7a
    const-string v0, "TaskMemoryInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0A4u;

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0A4u;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/1X3v;->LIZ(LX/0A4u;)Z

    move-result v0

    if-eqz v0, :cond_45

    new-instance v0, Lcom/ss/android/ugc/aweme/task/memory/TaskMemoryInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/memory/TaskMemoryInitTask;-><init>()V

    return-object v0

    :sswitch_7b
    const-string v0, "ProbeApplogObserverBootTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0A5Z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_46

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/probe/init/ProbeApplogObserverBootTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pipo/probe/init/ProbeApplogObserverBootTask;-><init>()V

    return-object v0

    :sswitch_7c
    const-string v0, "JsBridge2InitTaskMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTaskHolder$Main;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTaskHolder$Main;-><init>()V

    return-object v0

    :sswitch_7d
    const-string v0, "MusicCollectTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ot1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_47

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/MusicCollectTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/MusicCollectTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_7e
    const-string v0, "PreviousLoginPlatformSaveTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ojg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_48

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ug/PreviousLoginPlatformSaveTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ug/PreviousLoginPlatformSaveTask;-><init>()V

    return-object v0

    :sswitch_7f
    const-string v0, "GeckoLocalRequestV2BootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/1459;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_49

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoLocalRequestV2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoLocalRequestV2;-><init>()V

    return-object v0

    :sswitch_80
    const-string v0, "PlayerKitInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_81
    const-string v0, "BindFrescoTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/BindFrescoTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/BindFrescoTask;-><init>()V

    return-object v0

    :sswitch_82
    const-string v0, "AiMojiSyncLegoTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Okk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4a

    new-instance v0, LX/0Oum;

    invoke-direct {v0}, LX/0Oum;-><init>()V

    return-object v0

    :sswitch_83
    const-string v0, "ABPreloadTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ops;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4b

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/ABPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/ABPreloadTask;-><init>()V

    return-object v0

    :sswitch_84
    const-string v0, "InitFacebookApplinkTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OtK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4c

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitFacebookApplinkTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitFacebookApplinkTask;-><init>()V

    return-object v0

    :sswitch_85
    const-string v0, "InitFakeMainTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/legoimpl/InitFakeMainTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/InitFakeMainTask;-><init>()V

    return-object v0

    :sswitch_86
    const-string v0, "DebugOptServiceTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Q89;->LIZ()V

    return-object v2

    :sswitch_87
    const-string v0, "AutoAdjustVolumeTaskMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ok8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4d

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/AutoAdjustVolumeTaskHolder$Main;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/AutoAdjustVolumeTaskHolder$Main;-><init>()V

    return-object v0

    :sswitch_88
    const-string v0, "PreloadColdBootKevaValueTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/03Kt;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance v0, Lcom/ss/android/legoimpl/PreloadColdBootKevaValueTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/PreloadColdBootKevaValueTask;-><init>()V

    return-object v0

    :sswitch_89
    const-string v0, "ResourceDispatcherBootFinishTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/ResourceDispatcherBootFinishTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/ResourceDispatcherBootFinishTask;-><init>()V

    return-object v0

    :sswitch_8a
    const-string v0, "SetupMainServiceForJsb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SetupMainServiceForJsb;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SetupMainServiceForJsb;-><init>()V

    return-object v0

    :sswitch_8b
    const-string v0, "ExperienceKitInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0WFF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4f

    new-instance v0, Lcom/ss/android/legoimpl/ExperienceKitInitTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/ExperienceKitInitTask;-><init>()V

    return-object v0

    :sswitch_8c
    const-string v0, "OMSDKPreloadTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oon;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_50

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/OMSDKPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/measurement/OMSDKPreloadTask;-><init>()V

    return-object v0

    :sswitch_8d
    const-string v0, "ScalpelConfigInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ScalpelConfigInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ScalpelConfigInitTask;-><init>()V

    return-object v0

    :sswitch_8e
    const-string v0, "PreloadMediaCodecListTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Olj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_51

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadMediaCodecListTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadMediaCodecListTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_8f
    const-string v0, "PhotosAuthInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ot2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_52

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PhotosAuthInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PhotosAuthInitTask;-><init>()V

    return-object v0

    :sswitch_90
    const-string v0, "TextToImageResourcePreloadTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    sget-object v0, Lcom/ss/android/startup/TaskStrategies;->LIZ:LX/030A;

    invoke-static {v0}, LX/09xv;->LIZ(LX/030A;)Z

    move-result v0

    if-eqz v0, :cond_53

    new-instance v0, LX/1Fqg;

    invoke-direct {v0}, LX/1Fqg;-><init>()V

    return-object v0

    :sswitch_91
    const-string v0, "MiloInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/MiloInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/MiloInitTask;-><init>()V

    return-object v0

    :sswitch_92
    const-string v0, "DeferredInitFeedPlatformTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/1454;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_54

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/component/DeferredInitFeedPlatformTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/component/DeferredInitFeedPlatformTask;-><init>()V

    return-object v0

    :sswitch_93
    const-string v0, "CleanMemoryShortcutTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ovd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_55

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ug/CleanMemoryShortcutTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ug/CleanMemoryShortcutTask;-><init>()V

    return-object v0

    :sswitch_94
    const-string v0, "CpuTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OnL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_56

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/CpuTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/CpuTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_95
    const-string v0, "SliverTrackerTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OtT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_57

    new-instance v0, LX/0OuZ;

    invoke-direct {v0}, LX/0OuZ;-><init>()V

    return-object v0

    :sswitch_96
    const-string v0, "LobbyInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/LobbyInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/LobbyInitTask;-><init>()V

    return-object v0

    :sswitch_97
    const-string v0, "PumbaaProTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0A4u;

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0A4u;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/1cGa;->LIZ(LX/0A4u;)Z

    move-result v0

    if-eqz v0, :cond_58

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_98
    const-string v0, "AppMonitorTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/legoimpl/AppMonitorTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/AppMonitorTask;-><init>()V

    return-object v0

    :sswitch_99
    const-string v0, "MotaInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/MotaInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/MotaInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_9a
    const-string v0, "InitPageMonitorTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitPageMonitorTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitPageMonitorTask;-><init>()V

    return-object v0

    :sswitch_9b
    const-string v0, "StrategyInitializerTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Osa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_59

    new-instance v0, LX/0Onf;

    invoke-direct {v0}, LX/0Onf;-><init>()V

    return-object v0

    :sswitch_9c
    const-string v0, "DelayedPluginInitTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OsL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5a

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/dynamic_feature_plugin/DelayedPluginInitTaskNewLegoHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/dynamic_feature_plugin/DelayedPluginInitTaskNewLegoHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_9d
    const-string v0, "InitDeeplinkSdkTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitDeeplinkSdkTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitDeeplinkSdkTaskEntry;-><init>()V

    return-object v0

    :sswitch_9e
    const-string v0, "AnrThanosEarliestTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/AnrThanosEarliestTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/AnrThanosEarliestTask;-><init>()V

    return-object v0

    :sswitch_9f
    const-string v0, "DeviceConsentStatusTrackingTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentStatusTrackingTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/DeviceConsentStatusTrackingTask;-><init>()V

    return-object v0

    :sswitch_a0
    const-string v0, "NewLivePrefetchLoadOptTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/1456;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5b

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/NewLivePrefetchLoadOptTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/NewLivePrefetchLoadOptTask;-><init>()V

    return-object v0

    :sswitch_a1
    const-string v0, "AgulhasInstallTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/1aaU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5c

    new-instance v0, LX/1aaT;

    invoke-direct {v0}, LX/1aaT;-><init>()V

    return-object v0

    :sswitch_a2
    const-string v0, "ScalpelBackgroundRunnableMonitorTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/task/ScalpelBackgroundRunnableMonitorTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/ScalpelBackgroundRunnableMonitorTask;-><init>()V

    return-object v0

    :sswitch_a3
    const-string v0, "SetupTestSpHost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0WLm;->LIZ()V

    return-object v2

    :sswitch_a4
    const-string v0, "InteractionDebugAutomationInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0NWZ;->LIZ()V

    return-object v2

    :sswitch_a5
    const-string v0, "LocalTestDmBootFinishTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OoQ;->LIZ()V

    return-object v2

    :sswitch_a6
    const-string v0, "RealTimeSplashTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Orb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5d

    new-instance v0, LX/1Y1B;

    invoke-direct {v0}, LX/1Y1B;-><init>()V

    return-object v0

    :sswitch_a7
    const-string v0, "MessageControllerTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/MessageControllerTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/MessageControllerTask;-><init>()V

    return-object v0

    :sswitch_a8
    const-string v0, "PlayerConfigInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PlayerConfigInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PlayerConfigInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_a9
    const-string v0, "TtopInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Onw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5e

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/TtopInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/TtopInitTask;-><init>()V

    return-object v0

    :sswitch_aa
    const-string v0, "SplashAdManagerPreloadTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OoI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5f

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/SplashAdManagerPreloadTaskEntry;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/SplashAdManagerPreloadTaskEntry;-><init>()V

    return-object v0

    :sswitch_ab
    const-string v0, "M2StorageCleanInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/01Q1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_60

    new-instance v0, Lcom/ss/android/storage/M2StorageCleanInitTask;

    invoke-direct {v0}, Lcom/ss/android/storage/M2StorageCleanInitTask;-><init>()V

    return-object v0

    :sswitch_ac
    const-string v0, "ResIdentifierOptTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResIdentifierOptTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ResIdentifierOptTask;-><init>()V

    return-object v0

    :sswitch_ad
    const-string v0, "InternalShareScreenshotTaskMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Onb;->LIZ()V

    return-object v2

    :sswitch_ae
    const-string v0, "EcommerceInstalledStartupTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/EcommerceInstalledStartupTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/EcommerceInstalledStartupTask;-><init>()V

    return-object v0

    :sswitch_af
    const-string v0, "FlippedTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/legoimpl/FlippedTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/FlippedTask;-><init>()V

    return-object v0

    :sswitch_b0
    const-string v0, "StorageCleanableInfoReportTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    sget-object v0, Lcom/ss/android/startup/TaskStrategies;->LIZIZ:LX/030A;

    invoke-static {v0}, LX/09xv;->LIZ(LX/030A;)Z

    move-result v0

    if-eqz v0, :cond_61

    new-instance v0, LX/0qnL;

    invoke-direct {v0}, LX/0qnL;-><init>()V

    return-object v0

    :sswitch_b1
    const-string v0, "InitBtmSDKTaskSwitch3Background"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oqa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_62

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTaskHolder$Switch3Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTaskHolder$Switch3Background;-><init>()V

    return-object v0

    :sswitch_b2
    const-string v0, "FixInflateCrashTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/legoimpl/FixInflateCrashTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/FixInflateCrashTask;-><init>()V

    return-object v0

    :sswitch_b3
    const-string v0, "InitFacebookAdsTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Olt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_63

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitFacebookAdsTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitFacebookAdsTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_b4
    const-string v0, "BoeInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    return-object v2

    :sswitch_b5
    const-string v0, "NetworkUtilsTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0WLq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_64

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/NetworkUtilsTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/NetworkUtilsTask;-><init>()V

    return-object v0

    :sswitch_b6
    const-string v0, "InitAVModuleTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModuleTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModuleTask;-><init>()V

    return-object v0

    :sswitch_b7
    const-string v0, "DeferredPrioritizedPluginInitTaskMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/1aaW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_65

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/DeferredPrioritizedPluginInitTaskHolder$Main;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/DeferredPrioritizedPluginInitTaskHolder$Main;-><init>()V

    return-object v0

    :sswitch_b8
    const-string v0, "BtmGuardTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0WLr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_66

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BtmGuardTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BtmGuardTask;-><init>()V

    return-object v0

    :sswitch_b9
    const-string v0, "PreloadMDLSoTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/legoimpl/PreloadMDLSoTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/PreloadMDLSoTask;-><init>()V

    return-object v0

    :sswitch_ba
    const-string v0, "ApmInitLate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/ApmInitTaskHolder$Late;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/ApmInitTaskHolder$Late;-><init>()V

    return-object v0

    :sswitch_bb
    const-string v0, "SSPInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SSPInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SSPInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_bc
    const-string v0, "MPInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oxj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_67

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/MPInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/MPInitTask;-><init>()V

    return-object v0

    :sswitch_bd
    const-string v0, "DisableClassVerifyTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/legoimpl/DisableClassVerifyTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/DisableClassVerifyTask;-><init>()V

    return-object v0

    :sswitch_be
    const-string v0, "SSCInitTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Olc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_68

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SSCInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SSCInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_bf
    const-string v0, "FollowingPushLandingPreloadTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/startupentry/FollowingPushLandingPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/startupentry/FollowingPushLandingPreloadTask;-><init>()V

    return-object v0

    :sswitch_c0
    const-string v0, "AccountExperimentExposeTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oo1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_69

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/AccountExperimentExposeTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/AccountExperimentExposeTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_c1
    const-string v0, "DynamicTryCatchTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/DynamicTryCatchTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/DynamicTryCatchTask;-><init>()V

    return-object v0

    :sswitch_c2
    const-string v0, "EcommerceLazyInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OnY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6a

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/EcommerceLazyInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/EcommerceLazyInitTask;-><init>()V

    return-object v0

    :sswitch_c3
    const-string v0, "AppLogInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Olw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6b

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/AppLogInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/AppLogInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_c4
    const-string v0, "PerformanceHelperTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QMP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6c

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PerformanceHelperTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PerformanceHelperTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_c5
    const-string v0, "MemoryDeteriorationTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OnS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6d

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/MemoryDeteriorationTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/MemoryDeteriorationTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_c6
    const-string v0, "NativeThreadShrinkTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OpU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6e

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/NativeThreadShrinkTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/NativeThreadShrinkTask;-><init>()V

    return-object v0

    :sswitch_c7
    const-string v0, "OpenPlatformExperimentExposeTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OqL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6f

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/OpenPlatformExperimentExposeTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/OpenPlatformExperimentExposeTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_c8
    const-string v0, "ABClientIDTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Omw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_70

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ABClientIDTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ABClientIDTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_c9
    const-string v0, "TopViewPreloadJsonTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Opz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_71

    new-instance v0, LX/0Orc;

    invoke-direct {v0}, LX/0Orc;-><init>()V

    return-object v0

    :sswitch_ca
    const-string v0, "BulletAssemblerInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0WLd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_72

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/BulletAssemblerInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/BulletAssemblerInitTask;-><init>()V

    return-object v0

    :sswitch_cb
    const-string v0, "StartupEntryPrepareTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0r9R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_73

    new-instance v0, LX/0r9T;

    invoke-direct {v0}, LX/0r9T;-><init>()V

    return-object v0

    :sswitch_cc
    const-string v0, "DeadSystemExceptionTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/DeadSystemExceptionTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/utils/DeadSystemExceptionTask;-><init>()V

    return-object v0

    :sswitch_cd
    const-string v0, "ExternalAttachInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Ok9;

    invoke-direct {v0}, LX/0Ok9;-><init>()V

    return-object v0

    :sswitch_ce
    const-string v0, "AdHybridTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/feed/hybrid/container/AdHybridTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ad/feed/hybrid/container/AdHybridTask;-><init>()V

    return-object v0

    :sswitch_cf
    const-string v0, "SmartServicePreloadTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/1457;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_74

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SmartServicePreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SmartServicePreloadTask;-><init>()V

    return-object v0

    :sswitch_d0
    const-string v0, "StoreRegionInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Opg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_75

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/StoreRegionInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/StoreRegionInitTask;-><init>()V

    return-object v0

    :sswitch_d1
    const-string v0, "DramaWidgetInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0A87;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_76

    new-instance v0, Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetInitTask;-><init>()V

    return-object v0

    :sswitch_d2
    const-string v0, "PreloadStageTaskV1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadStageTaskHolder$V1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadStageTaskHolder$V1;-><init>()V

    return-object v0

    :sswitch_d3
    const-string v0, "PreloadStageTaskV2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadStageTaskHolder$V2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadStageTaskHolder$V2;-><init>()V

    return-object v0

    :sswitch_d4
    const-string v0, "DebugPumbaaTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OqN;->LIZ()V

    return-object v2

    :sswitch_d5
    const-string v0, "LoginProxyTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/LoginProxyTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/LoginProxyTask;-><init>()V

    return-object v0

    :sswitch_d6
    const-string v0, "HybridKitInitTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_77

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/HybridKitInitTaskBackgroundEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/HybridKitInitTaskBackgroundEntry;-><init>()V

    return-object v0

    :sswitch_d7
    const-string v0, "MemoryStatTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_78

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/task/MemoryStatTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/task/MemoryStatTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_d8
    const-string v0, "RegisterSessionReceiverMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Opb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_79

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/RegisterSessionReceiverHolder$Main;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/RegisterSessionReceiverHolder$Main;-><init>()V

    return-object v0

    :sswitch_d9
    const-string v0, "PrimeGlobalVariablesInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Opw;

    invoke-direct {v0}, LX/0Opw;-><init>()V

    return-object v0

    :sswitch_da
    const-string v0, "InitModules"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitModulesTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitModulesTaskEntry;-><init>()V

    return-object v0

    :sswitch_db
    const-string v0, "InitLoadSceneTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/scene/task/InitLoadSceneTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/scene/task/InitLoadSceneTask;-><init>()V

    return-object v0

    :sswitch_dc
    const-string v0, "SyncTikTokLoginStatusCacheTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OsO;->LIZ()Z

    return-object v2

    :sswitch_dd
    const-string v0, "SidebarLegoTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OwJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7a

    new-instance v0, Lcom/ss/android/ugc/aweme/sidebar/SidebarLegoTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/sidebar/SidebarLegoTask;-><init>()V

    return-object v0

    :sswitch_de
    const-string v0, "GcThreadPriorityTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0P90;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7b

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/GcThreadPriorityTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/GcThreadPriorityTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_df
    const-string v0, "KtLazyExpInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/task/KtLazyExpInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/KtLazyExpInitTask;-><init>()V

    return-object v0

    :sswitch_e0
    const-string v0, "InitGenoTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OlB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7c

    new-instance v0, Lcom/ss/android/legoimpl/InitGenoTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/InitGenoTask;-><init>()V

    return-object v0

    :sswitch_e1
    const-string v0, "NewUserHookInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/init/runnable/NewUserHookInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/init/runnable/NewUserHookInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_e2
    const-string v0, "SafeViewInitTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OkU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7d

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SafeViewInitTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SafeViewInitTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_e3
    const-string v0, "InitGodzilla"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitGodzillaEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitGodzillaEntry;-><init>()V

    return-object v0

    :sswitch_e4
    const-string v0, "MainActivityLowMmProtectTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/145A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7e

    new-instance v0, Lcom/ss/android/ugc/aweme/task/hook/MainActivityLowMmProtectTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/hook/MainActivityLowMmProtectTask;-><init>()V

    return-object v0

    :sswitch_e5
    const-string v0, "InitPushTaskMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OjU;->LIZ()V

    return-object v2

    :sswitch_e6
    const-string v0, "FluencySdkInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/FluencySdkInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/FluencySdkInitTask;-><init>()V

    return-object v0

    :sswitch_e7
    const-string v0, "ScreenShotTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Osu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7f

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ScreenShotTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ScreenShotTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_e8
    const-string v0, "InitAppsFlyerMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OqM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_80

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyerHolder$Main;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyerHolder$Main;-><init>()V

    return-object v0

    :sswitch_e9
    const-string v0, "DeeplinkPrefetchTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Olm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_81

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/DeeplinkPrefetchTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/DeeplinkPrefetchTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_ea
    const-string v0, "MiniDramaTabPreloadP1Task"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0lZJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_82

    new-instance v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadP1Task;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadP1Task;-><init>()V

    return-object v0

    :sswitch_eb
    const-string v0, "PushSetupTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oq2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_83

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PushSetupTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PushSetupTask;-><init>()V

    return-object v0

    :sswitch_ec
    const-string v0, "InitAppsFlyerBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_84

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyerHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyerHolder$Background;-><init>()V

    return-object v0

    :sswitch_ed
    const-string v0, "SliverTrackerTaskMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OnV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_85

    new-instance v0, LX/1aaD;

    invoke-direct {v0}, LX/1aaD;-><init>()V

    return-object v0

    :sswitch_ee
    const-string v0, "AdColdStartTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/AdColdStartTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/AdColdStartTask;-><init>()V

    return-object v0

    :sswitch_ef
    const-string v0, "FetchUltimateComplianceSettingsTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/FetchUltimateComplianceSettingsTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/FetchUltimateComplianceSettingsTask;-><init>()V

    return-object v0

    :sswitch_f0
    const-string v0, "MockTimeInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    return-object v2

    :sswitch_f1
    const-string v0, "FeedPreloadTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Onk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_86

    new-instance v0, LX/0mij;

    invoke-direct {v0}, LX/0mij;-><init>()V

    return-object v0

    :sswitch_f2
    const-string v0, "DMPushStartupTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Ylv;

    invoke-direct {v0}, LX/0Ylv;-><init>()V

    return-object v0

    :sswitch_f3
    const-string v0, "FetchCombineSettingsTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ona;->LIZ()V

    new-instance v0, Lcom/ss/android/ugc/aweme/request_combine/task/FetchCombineSettingsTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/request_combine/task/FetchCombineSettingsTask;-><init>()V

    return-object v0

    :sswitch_f4
    const-string v0, "OrbuInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OkV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_87

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/OrbuInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/OrbuInitTask;-><init>()V

    return-object v0

    :sswitch_f5
    const-string v0, "IMContactInitTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Op8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_88

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/IMContactInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/IMContactInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_f6
    const-string v0, "LivePrefetchLoadOptTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/1Pwc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_89

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/LivePrefetchLoadOptTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/LivePrefetchLoadOptTask;-><init>()V

    return-object v0

    :sswitch_f7
    const-string v0, "AppLogSessionMonitorInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0q6d;->LIZ()V

    return-object v2

    :sswitch_f8
    const-string v0, "SOTLTokenPreloadTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oli;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8a

    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLTokenPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLTokenPreloadTask;-><init>()V

    return-object v0

    :sswitch_f9
    const-string v0, "PrioritizedPluginInitTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Opj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8b

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PrioritizedPluginInitTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PrioritizedPluginInitTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_fa
    const-string v0, "InitShareSdkTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitShareSdkTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitShareSdkTaskEntry;-><init>()V

    return-object v0

    :sswitch_fb
    const-string v0, "PNSPostAppLaunchConfigTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OnQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8c

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/business/policynotice/PNSPostAppLaunchConfigTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/business/policynotice/PNSPostAppLaunchConfigTask;-><init>()V

    return-object v0

    :sswitch_fc
    const-string v0, "PreDrawableInflate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0OoR;

    invoke-direct {v0}, LX/0OoR;-><init>()V

    return-object v0

    :sswitch_fd
    const-string v0, "InitBtmSDKTaskMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8d

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTaskHolder$OnCreateMain;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTaskHolder$OnCreateMain;-><init>()V

    return-object v0

    :sswitch_fe
    const-string v0, "InitStorageManagerTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitStorageManagerTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitStorageManagerTask;-><init>()V

    return-object v0

    :sswitch_ff
    const-string v0, "MemoryOptimizeTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/task/MemoryOptimizeTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/task/MemoryOptimizeTask;-><init>()V

    return-object v0

    :sswitch_100
    const-string v0, "C2PAPluginInstallTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Otu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8e

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/C2PAPluginInstallTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/C2PAPluginInstallTask;-><init>()V

    return-object v0

    :sswitch_101
    const-string v0, "InitAwemeRuntime"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitAwemeRuntime;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitAwemeRuntime;-><init>()V

    return-object v0

    :sswitch_102
    const-string v0, "JatoBootFinishTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/048j;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8f

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTaskHolder$OnCreateBackground;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTaskHolder$OnCreateBackground;-><init>()V

    return-object v0

    :sswitch_103
    const-string v0, "ZeroVideoViewMonitorTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ZeroVideoViewMonitorTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ZeroVideoViewMonitorTask;-><init>()V

    return-object v0

    :sswitch_104
    const-string v0, "CAITTMStrategyCenterRequestBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OsY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_90

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/CAITTMStrategyCenterRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/CAITTMStrategyCenterRequest;-><init>()V

    return-object v0

    :sswitch_105
    const-string v0, "ArsenalPreloadInitTaskLate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_91

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ArsenalPreloadInitTaskHolder$Late;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ArsenalPreloadInitTaskHolder$Late;-><init>()V

    return-object v0

    :sswitch_106
    const-string v0, "InitFeedPlatformTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/component/InitFeedPlatformTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/component/InitFeedPlatformTask;-><init>()V

    return-object v0

    :sswitch_107
    const-string v0, "CrashSdkInitTaskMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oqx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_92

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/CrashSdkInitTaskHolder$Main;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/CrashSdkInitTaskHolder$Main;-><init>()V

    return-object v0

    :sswitch_108
    const-string v0, "AntispamApiUploadTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/AntispamApiUploadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/AntispamApiUploadTask;-><init>()V

    return-object v0

    :sswitch_109
    const-string v0, "RetryUnsuccessfulPublishTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ojf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_93

    new-instance v0, Lcom/ss/android/ugc/aweme/boot/RetryUnsuccessfulPublishTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/boot/RetryUnsuccessfulPublishTask;-><init>()V

    return-object v0

    :sswitch_10a
    const-string v0, "FetchABCommonTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/request_combine/task/FetchABCommonTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/request_combine/task/FetchABCommonTask;-><init>()V

    return-object v0

    :sswitch_10b
    const-string v0, "TrafficPerfMonitorTaskLateBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oo8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_94

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/TrafficPerfMonitorTaskHolder$OnCreateBackground;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/TrafficPerfMonitorTaskHolder$OnCreateBackground;-><init>()V

    return-object v0

    :sswitch_10c
    const-string v0, "GoogleColdStartServiceTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Osr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_95

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/GoogleColdStartServiceTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/GoogleColdStartServiceTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_10d
    const-string v0, "FontTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/FontTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/FontTask;-><init>()V

    return-object v0

    :sswitch_10e
    const-string v0, "InitLegoInflate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitLegoInflate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitLegoInflate;-><init>()V

    return-object v0

    :sswitch_10f
    const-string v0, "ScopedIdInitTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ope;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_96

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ScopedIdInitTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ScopedIdInitTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_110
    const-string v0, "InitLocationTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ola;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_97

    new-instance v0, Lcom/ss/android/ugc/tiktok/location/task/InitLocationTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/location/task/InitLocationTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_111
    const-string v0, "LiveStreamStrategyInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oox;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_98

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveStreamStrategyInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveStreamStrategyInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_112
    const-string v0, "GoogleServiceEnableInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/init/runnable/GoogleServiceEnableInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/init/runnable/GoogleServiceEnableInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_113
    const-string v0, "UGFeatureInitTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OkW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_99

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/UGFeatureInitTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/UGFeatureInitTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_114
    const-string v0, "ABClientIDTaskMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OkJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9a

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ABClientIDTaskHolder$Main;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ABClientIDTaskHolder$Main;-><init>()V

    return-object v0

    :sswitch_115
    const-string v0, "AutoAdjustVolumeTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OqH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9b

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/AutoAdjustVolumeTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/AutoAdjustVolumeTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_116
    const-string v0, "Dex2OatTaskAppBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0On4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9c

    new-instance v0, LX/1aZr;

    invoke-direct {v0}, LX/1aZr;-><init>()V

    return-object v0

    :sswitch_117
    const-string v0, "LiteModeInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiteModeInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/LiteModeInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_118
    const-string v0, "LegoAdmissionStrategyTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9d

    new-instance v0, LX/0Q7z;

    invoke-direct {v0}, LX/0Q7z;-><init>()V

    return-object v0

    :sswitch_119
    const-string v0, "ColdBootNetworkTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ColdBootNetworkTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ColdBootNetworkTask;-><init>()V

    return-object v0

    :sswitch_11a
    const-string v0, "SettingsReaderInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ong;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9e

    new-instance v0, LX/0Olr;

    invoke-direct {v0}, LX/0Olr;-><init>()V

    return-object v0

    :sswitch_11b
    const-string v0, "AppStartupRecordTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/AppStartupRecordTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/AppStartupRecordTask;-><init>()V

    return-object v0

    :sswitch_11c
    const-string v0, "ABCacheOptInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0WLb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9f

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ABCacheOptInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ABCacheOptInitTask;-><init>()V

    return-object v0

    :sswitch_11d
    const-string v0, "PiPOSaaSInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a0

    new-instance v0, Lcom/ss/android/ugc/tiktok/pipo/saas/init/PiPOSaaSInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/pipo/saas/init/PiPOSaaSInitTask;-><init>()V

    return-object v0

    :sswitch_11e
    const-string v0, "MusicCollectTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OqC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/MusicCollectTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/MusicCollectTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_11f
    const-string v0, "AssemExperimentParamInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/AssemExperimentParamInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/AssemExperimentParamInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_120
    const-string v0, "CryptoInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/CryptoInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/CryptoInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_121
    const-string v0, "GetGoogleAIdTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/GetGoogleAIdTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/GetGoogleAIdTaskEntry;-><init>()V

    return-object v0

    :sswitch_122
    const-string v0, "AppLifecycleMetricsTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/AppLifecycleMetricsTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/AppLifecycleMetricsTask;-><init>()V

    return-object v0

    :sswitch_123
    const-string v0, "BenchmarkCollectionInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0A4u;

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0A4u;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkCollectionInitRequest$Strategy;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkCollectionInitRequest$Strategy;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkCollectionInitRequest$Strategy;->result(LX/0A4u;)Z

    move-result v0

    if-eqz v0, :cond_a2

    new-instance v0, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkCollectionInitRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkCollectionInitRequest;-><init>()V

    return-object v0

    :sswitch_124
    const-string v0, "AnalysisHprofTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/048E;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a3

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/AnalysisHprofTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/AnalysisHprofTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_125
    const-string v0, "SocialAffinityColdBootTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ooj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a4

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SocialAffinityColdBootTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SocialAffinityColdBootTaskEntry;-><init>()V

    return-object v0

    :sswitch_126
    const-string v0, "NewPumbaaTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;-><init>()V

    return-object v0

    :sswitch_127
    const-string v0, "XMMiniCardStatusCheckTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/XiaomiMiniCardStatusCheckTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/XiaomiMiniCardStatusCheckTask;-><init>()V

    return-object v0

    :sswitch_128
    const-string v0, "PreloadInMeasureTriggerTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a5

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadInMeasureTriggerTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadInMeasureTriggerTaskEntry;-><init>()V

    return-object v0

    :sswitch_129
    const-string v0, "ColdBootInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ColdBootInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ColdBootInitTask;-><init>()V

    return-object v0

    :sswitch_12a
    const-string v0, "BootFinishTaskProvider"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    sget-object v0, Lcom/ss/android/startup/TaskStrategies;->LIZ:LX/030A;

    invoke-static {v0}, LX/09xv;->LIZ(LX/030A;)Z

    move-result v0

    if-eqz v0, :cond_a6

    new-instance v0, Lcom/ss/android/ugc/aweme/application/bootfinish/BootFinishTaskProvider;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/application/bootfinish/BootFinishTaskProvider;-><init>()V

    return-object v0

    :sswitch_12b
    const-string v0, "RegisterLifecycle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/RegisterLifecycle;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/RegisterLifecycle;-><init>()V

    return-object v0

    :sswitch_12c
    const-string v0, "MediaStrategyInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0e1v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a7

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/MediaStrategyInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/MediaStrategyInitTask;-><init>()V

    return-object v0

    :sswitch_12d
    const-string v0, "DebugMessageHandlerTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Olf;->LIZ()Z

    return-object v2

    :sswitch_12e
    const-string v0, "NpthExtentTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/NpthExtentTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/NpthExtentTask;-><init>()V

    return-object v0

    :sswitch_12f
    const-string v0, "HybridKitInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ons;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a8

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/HybridKitInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/HybridKitInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_130
    const-string v0, "AppAdsDetectAppTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OpG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a9

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/feed/task/AppAdsDetectAppTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ad/feed/task/AppAdsDetectAppTask;-><init>()V

    return-object v0

    :sswitch_131
    const-string v0, "MobMainSessionStartTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oq5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_aa

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/MobMainSessionStartTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/MobMainSessionStartTask;-><init>()V

    return-object v0

    :sswitch_132
    const-string v0, "JsBridge2InitTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oo2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_ab

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_133
    const-string v0, "CheckUpdateChangeDeviceIDTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_ac

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/CheckUpdateChangeDeviceIDTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/CheckUpdateChangeDeviceIDTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_134
    const-string v0, "InitQuotaTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oq8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_ad

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitQuotaTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitQuotaTask;-><init>()V

    return-object v0

    :sswitch_135
    const-string v0, "GeoBlockInterceptorInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/GeoBlockInterceptorInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/GeoBlockInterceptorInitTask;-><init>()V

    return-object v0

    :sswitch_136
    const-string v0, "AnalysisHprofTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0quA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_ae

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/AnalysisHprofTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/AnalysisHprofTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_137
    const-string v0, "AdFreeInfoTaskFirstWindow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OnG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_af

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/AdFreeInfoColdLaunchTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/AdFreeInfoColdLaunchTask;-><init>()V

    return-object v0

    :sswitch_138
    const-string v0, "PumbaaProTaskFirstWindow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0A4u;

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0A4u;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/1cGb;->LIZ(LX/0A4u;)Z

    move-result v0

    if-eqz v0, :cond_b0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTaskHolder$FirstWindow;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTaskHolder$FirstWindow;-><init>()V

    return-object v0

    :sswitch_139
    const-string v0, "TtopMinisInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ou5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/TtopMinisInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/TtopMinisInitTask;-><init>()V

    return-object v0

    :sswitch_13a
    const-string v0, "DelayedPluginInitTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ojd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b2

    new-instance v0, LX/0lez;

    invoke-direct {v0}, LX/0lez;-><init>()V

    return-object v0

    :sswitch_13b
    const-string v0, "AppendLifecycleInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/lifecycle/AppendLifecycleInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/lifecycle/AppendLifecycleInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_13c
    const-string v0, "NpthCoreInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/NpthCoreInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/NpthCoreInitTask;-><init>()V

    return-object v0

    :sswitch_13d
    const-string v0, "CustomAnchorInitTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OkO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b3

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/CustomAnchorInitTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/CustomAnchorInitTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_13e
    const-string v0, "DMHighPriorityAllThreadTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/DMHighPriorityAllThreadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/dm/DMHighPriorityAllThreadTask;-><init>()V

    return-object v0

    :sswitch_13f
    const-string v0, "PageTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PageTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PageTaskEntry;-><init>()V

    return-object v0

    :sswitch_140
    const-string v0, "InitWeekEndRecorder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLN;->LIZ()V

    return-object v2

    :sswitch_141
    const-string v0, "ABClientIDTaskFirstWindow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QM1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b4

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ABClientIDTaskHolder$FirstWindow;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ABClientIDTaskHolder$FirstWindow;-><init>()V

    return-object v0

    :sswitch_142
    const-string v0, "SurveyTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OtS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b5

    new-instance v0, Lcom/ss/android/legoimpl/SurveyTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/SurveyTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_143
    const-string v0, "InitDigitalWellebingInfraSDKTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/tiktok/pns/InitDigitalWellebingInfraSDKTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/pns/InitDigitalWellebingInfraSDKTask;-><init>()V

    return-object v0

    :sswitch_144
    const-string v0, "BPEAPreloadTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OpR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b6

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/BPEAPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/BPEAPreloadTask;-><init>()V

    return-object v0

    :sswitch_145
    const-string v0, "InitWebViewHookTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oq7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b7

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/webview/InitWebViewHookTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/webview/InitWebViewHookTaskEntry;-><init>()V

    return-object v0

    :sswitch_146
    const-string v0, "FrescoTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b8

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/FrescoTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/FrescoTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_147
    const-string v0, "StarshipFetchTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oqf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b9

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/StarshipFetchTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/StarshipFetchTask;-><init>()V

    return-object v0

    :sswitch_148
    const-string v0, "MemOptTaskLate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_ba

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTaskHolder$Disable;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTaskHolder$Disable;-><init>()V

    return-object v0

    :sswitch_149
    const-string v0, "FrescoSoLoadSetterTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Opr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_bb

    new-instance v0, LX/1aJO;

    invoke-direct {v0}, LX/1aJO;-><init>()V

    return-object v0

    :sswitch_14a
    const-string v0, "DebugDoolittleWSTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    return-object v2

    :sswitch_14b
    const-string v0, "PreloadPointTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Q87;

    invoke-direct {v0}, LX/0Q87;-><init>()V

    return-object v0

    :sswitch_14c
    const-string v0, "TrafficPerfMonitorTaskEarlyBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OpW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_bc

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/TrafficPerfMonitorTaskHolder$BeforeSuperOnCreateBootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/TrafficPerfMonitorTaskHolder$BeforeSuperOnCreateBootFinish;-><init>()V

    return-object v0

    :sswitch_14d
    const-string v0, "InitPluggableTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    return-object v2

    :sswitch_14e
    const-string v0, "InitThreadPoolBlockNumTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/legoimpl/InitThreadPoolBlockNumTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/InitThreadPoolBlockNumTask;-><init>()V

    return-object v0

    :sswitch_14f
    const-string v0, "InitInnerPushTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ont;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_bd

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitInnerPushTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitInnerPushTaskEntry;-><init>()V

    return-object v0

    :sswitch_150
    const-string v0, "ColdBootPreloadInstanceTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Opd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_be

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ColdBootPreloadInstanceTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ColdBootPreloadInstanceTaskEntry;-><init>()V

    return-object v0

    :sswitch_151
    const-string v0, "FeedRequestParamPreloadTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oo4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_bf

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/FeedRequestParamPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/FeedRequestParamPreloadTask;-><init>()V

    return-object v0

    :sswitch_152
    const-string v0, "LiveBootFinishSettingTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OtJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveBootFinishSettingTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveBootFinishSettingTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_153
    const-string v0, "ScreenShotFeedbackTaskMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLZ;->LIZ()V

    return-object v2

    :sswitch_154
    const-string v0, "DeferredPrioritizedPluginInitTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/1aaV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/DeferredPrioritizedPluginInitTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/DeferredPrioritizedPluginInitTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_155
    const-string v0, "TrackComputedTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OpO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c2

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/TrackComputedTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/TrackComputedTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_156
    const-string v0, "InitFireBaseBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Op5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c3

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/InitFireBaseHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/InitFireBaseHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_157
    const-string v0, "PushStartupFetchAbTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0qYE;

    invoke-direct {v0}, LX/0qYE;-><init>()V

    return-object v0

    :sswitch_158
    const-string v0, "NewUserTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ojh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c4

    new-instance v0, Lcom/ss/android/legoimpl/NewUserTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/NewUserTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_159
    const-string v0, "UIInitComposeTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/UIInitComposeTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/UIInitComposeTaskEntry;-><init>()V

    return-object v0

    :sswitch_15a
    const-string v0, "FriendsRedDotCleanup"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Opo;

    invoke-direct {v0}, LX/0Opo;-><init>()V

    return-object v0

    :sswitch_15b
    const-string v0, "AccountExperimentExposeTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OqO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c5

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/AccountExperimentExposeTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/AccountExperimentExposeTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_15c
    const-string v0, "StartupEntryProcessTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0r9S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c6

    new-instance v0, LX/0r9U;

    invoke-direct {v0}, LX/0r9U;-><init>()V

    return-object v0

    :sswitch_15d
    const-string v0, "EComDebugTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    return-object v2

    :sswitch_15e
    const-string v0, "PreventServerSideCrashes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/PreventServerSideCrashes;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/utils/PreventServerSideCrashes;-><init>()V

    return-object v0

    :sswitch_15f
    const-string v0, "AIAutoCutDebugFloatInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    return-object v2

    :sswitch_160
    const-string v0, "MemOptTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/03cR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c7

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTaskHolder$Enable;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTaskHolder$Enable;-><init>()V

    return-object v0

    :sswitch_161
    const-string v0, "LogCleanTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/LogCleanTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/LogCleanTask;-><init>()V

    return-object v0

    :sswitch_162
    const-string v0, "PreloadBootFinishABValueTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0WFG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c8

    new-instance v0, Lcom/ss/android/legoimpl/PreloadBootFinishABValueTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/PreloadBootFinishABValueTask;-><init>()V

    return-object v0

    :sswitch_163
    const-string v0, "TtopShareMessageReceiverTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/TtopShareMessageReceiverTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/TtopShareMessageReceiverTask;-><init>()V

    return-object v0

    :sswitch_164
    const-string v0, "FixFocusedViewLeak"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/FixFocusedViewLeak;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/FixFocusedViewLeak;-><init>()V

    return-object v0

    :sswitch_165
    const-string v0, "EmojiTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Op1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c9

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/EmojiTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/EmojiTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_166
    const-string v0, "FeaturePollLegoTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    sget-object v0, Lcom/ss/android/startup/TaskStrategies;->LIZIZ:LX/030A;

    invoke-static {v0}, LX/09xv;->LIZ(LX/030A;)Z

    move-result v0

    if-eqz v0, :cond_ca

    new-instance v0, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollLegoTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollLegoTask;-><init>()V

    return-object v0

    :sswitch_167
    const-string v0, "InitAnywhereService"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0WLo;->LIZ()V

    return-object v2

    :sswitch_168
    const-string v0, "PerformanceHelperTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ou9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_cb

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PerformanceHelperTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PerformanceHelperTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_169
    const-string v0, "NotifyPushStatusTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_cc

    new-instance v0, Lcom/ss/android/ugc/aweme/push/downgrade/NotifyPushStatusTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/push/downgrade/NotifyPushStatusTask;-><init>()V

    return-object v0

    :sswitch_16a
    const-string v0, "ABClientIDTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oqk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_cd

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ABClientIDTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ABClientIDTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_16b
    const-string v0, "InitMusicManager"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0WLk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_ce

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitMusicManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitMusicManager;-><init>()V

    return-object v0

    :sswitch_16c
    const-string v0, "ZeroRatingInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ozl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_cf

    new-instance v0, LX/1Y1D;

    invoke-direct {v0}, LX/1Y1D;-><init>()V

    return-object v0

    :sswitch_16d
    const-string v0, "AccountRegisterTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OuF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/AccountRegisterTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/AccountRegisterTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_16e
    const-string v0, "HippoAntiDeteriorationKitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/task/HippoAntiDeteriorationKitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/HippoAntiDeteriorationKitTask;-><init>()V

    return-object v0

    :sswitch_16f
    const-string v0, "HybridKitConfigTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/HybridKitConfigTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/HybridKitConfigTaskEntry;-><init>()V

    return-object v0

    :sswitch_170
    const-string v0, "InitLottieOptTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitLottieOptTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitLottieOptTask;-><init>()V

    return-object v0

    :sswitch_171
    const-string v0, "RelationStorageLegoTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Od3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d1

    new-instance v0, LX/0Olg;

    invoke-direct {v0}, LX/0Olg;-><init>()V

    return-object v0

    :sswitch_172
    const-string v0, "FirebaseConfigCheckTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d2

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/FirebaseConfigCheckTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/FirebaseConfigCheckTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_173
    const-string v0, "AvatarInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/AvatarInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/AvatarInitTask;-><init>()V

    return-object v0

    :sswitch_174
    const-string v0, "DelayedConsentConfigInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oqt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d3

    new-instance v0, LX/0QLO;

    invoke-direct {v0}, LX/0QLO;-><init>()V

    return-object v0

    :sswitch_175
    const-string v0, "LocalTestDmTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OoB;->LIZ()V

    return-object v2

    :sswitch_176
    const-string v0, "AudioSDKABLegoTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoTaskEntry;-><init>()V

    return-object v0

    :sswitch_177
    const-string v0, "SysOptimizerTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0poS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d4

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;-><init>()V

    return-object v0

    :sswitch_178
    const-string v0, "EmergencyChannelByteSyncRegistrationTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Onx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d5

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/EmergencyChannelByteSyncRegistrationTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/EmergencyChannelByteSyncRegistrationTaskEntry;-><init>()V

    return-object v0

    :sswitch_179
    const-string v0, "InitLocationTaskMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OkA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d6

    new-instance v0, Lcom/ss/android/ugc/tiktok/location/task/InitLocationTaskHolder$Main;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/location/task/InitLocationTaskHolder$Main;-><init>()V

    return-object v0

    :sswitch_17a
    const-string v0, "DeferredSplashAdManagerPreloadTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/1Pwb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d7

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/DeferredSplashAdManagerPreloadTask;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/DeferredSplashAdManagerPreloadTask;-><init>()V

    return-object v0

    :sswitch_17b
    const-string v0, "ClassLoaderPathOptTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OpX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d8

    new-instance v0, Lcom/ss/android/ugc/aweme/task/ClassLoaderPathOptTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/ClassLoaderPathOptTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_17c
    const-string v0, "TraceConfigInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/init/runnable/TraceConfigInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/init/runnable/TraceConfigInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_17d
    const-string v0, "AccessibilityEventTrackingTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oog;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d9

    new-instance v0, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingTask;-><init>()V

    return-object v0

    :sswitch_17e
    const-string v0, "AdjustMusicVolumeMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oq1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_da

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/AdjustMusicVolumeHolder$Main;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/AdjustMusicVolumeHolder$Main;-><init>()V

    return-object v0

    :sswitch_17f
    const-string v0, "SparkLynxPrefetchConfigTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oy7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_db

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SparkLynxPrefetchConfigTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SparkLynxPrefetchConfigTaskEntry;-><init>()V

    return-object v0

    :sswitch_180
    const-string v0, "NpthSecondInitBackgroundTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OwP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_dc

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/NpthSecondInitTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/NpthSecondInitTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_181
    const-string v0, "LivePipoInitOptimizeTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/LivePipoInitOptimizeTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/LivePipoInitOptimizeTask;-><init>()V

    return-object v0

    :sswitch_182
    const-string v0, "WebViewPreInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OoA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_dd

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/WebViewPreInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/utils/WebViewPreInitTask;-><init>()V

    return-object v0

    :sswitch_183
    const-string v0, "GcThreadPriorityTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0483;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_de

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/GcThreadPriorityTaskHolder$OnCreateBackground;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/GcThreadPriorityTaskHolder$OnCreateBackground;-><init>()V

    return-object v0

    :sswitch_184
    const-string v0, "InferenceEngineTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InferenceEngineTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InferenceEngineTask;-><init>()V

    return-object v0

    :sswitch_185
    const-string v0, "OpenOnMuteTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/OpenOnMuteTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/OpenOnMuteTask;-><init>()V

    return-object v0

    :sswitch_186
    const-string v0, "ObserveDeviceRegister"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ObserveDeviceRegister;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ObserveDeviceRegister;-><init>()V

    return-object v0

    :sswitch_187
    const-string v0, "SecShareSdkTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QM2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_df

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SecShareSdkTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SecShareSdkTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_188
    const-string v0, "SetMainThreadPriorityTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SetMainThreadPriorityTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SetMainThreadPriorityTask;-><init>()V

    return-object v0

    :sswitch_189
    const-string v0, "SPKevaPreloadTaskV3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oq4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/SPKevaPreloadTaskV3;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/SPKevaPreloadTaskV3;-><init>()V

    return-object v0

    :sswitch_18a
    const-string v0, "InitABTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/legoimpl/InitABTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/InitABTask;-><init>()V

    return-object v0

    :sswitch_18b
    const-string v0, "InitAbTest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAbTest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAbTest;-><init>()V

    return-object v0

    :sswitch_18c
    const-string v0, "RegisterSessionReceiverBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Opi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/RegisterSessionReceiverHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/RegisterSessionReceiverHolder$Background;-><init>()V

    return-object v0

    :sswitch_18d
    const-string v0, "InitPublishProgressMonitorTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OrT;->LIZ()Z

    return-object v2

    :sswitch_18e
    const-string v0, "StartupEntryTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0r9Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e2

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/StartupEntryTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/StartupEntryTask;-><init>()V

    return-object v0

    :sswitch_18f
    const-string v0, "InstallEventBus"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InstallEventBus;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InstallEventBus;-><init>()V

    return-object v0

    :sswitch_190
    const-string v0, "RejectedExecutionHandler"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/RejectedExecutionHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/RejectedExecutionHandler;-><init>()V

    return-object v0

    :sswitch_191
    const-string v0, "BusinessToolsTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OtH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e3

    new-instance v0, Lcom/ss/android/legoimpl/BusinessToolsTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/BusinessToolsTaskEntry;-><init>()V

    return-object v0

    :sswitch_192
    const-string v0, "CompatVectorInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0OnT;

    invoke-direct {v0}, LX/0OnT;-><init>()V

    return-object v0

    :sswitch_193
    const-string v0, "PreloadMediaCodecListTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ou6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e4

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadMediaCodecListTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadMediaCodecListTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_194
    const-string v0, "AnrThanosTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/AnrThanosTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/AnrThanosTask;-><init>()V

    return-object v0

    :sswitch_195
    const-string v0, "ProcessMonitorTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QM4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e5

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ProcessMonitorTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ProcessMonitorTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_196
    const-string v0, "InitPushTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ol8;->LIZ()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_197
    const-string v0, "LiveInjectContextTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0WLl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e6

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveInjectContextTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveInjectContextTask;-><init>()V

    return-object v0

    :sswitch_198
    const-string v0, "ScreenShotTaskMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Od5;->LIZ()V

    return-object v2

    :sswitch_199
    const-string v0, "TakoInitTaskNew"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/09SC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e7

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/TakoNewInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/TakoNewInitTask;-><init>()V

    return-object v0

    :sswitch_19a
    const-string v0, "MainFragmentCacheExpInflate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Opv;

    invoke-direct {v0}, LX/0Opv;-><init>()V

    return-object v0

    :sswitch_19b
    const-string v0, "InitBPEAToolTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    return-object v2

    :sswitch_19c
    const-string v0, "ZeroRatingFloatingInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/04KA;->LIZ()Z

    return-object v2

    :sswitch_19d
    const-string v0, "ExploreFeedPreloadTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;-><init>()V

    return-object v0

    :sswitch_19e
    const-string v0, "LogCutInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/LogCutInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/LogCutInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_19f
    const-string v0, "ClassLoaderPathOptTaskMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Opy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e8

    new-instance v0, Lcom/ss/android/ugc/aweme/task/ClassLoaderPathOptTaskHolder$Main;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/ClassLoaderPathOptTaskHolder$Main;-><init>()V

    return-object v0

    :sswitch_1a0
    const-string v0, "ABTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/1455;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e9

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ABTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ABTask;-><init>()V

    return-object v0

    :sswitch_1a1
    const-string v0, "HybridKitInitWebKitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Ous;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_ea

    new-instance v0, LX/0OpH;

    invoke-direct {v0}, LX/0OpH;-><init>()V

    return-object v0

    :sswitch_1a2
    const-string v0, "AppLinkShortToLongStartupTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    sget-object v0, Lcom/ss/android/startup/TaskStrategies;->LIZIZ:LX/030A;

    invoke-static {v0}, LX/09xv;->LIZ(LX/030A;)Z

    move-result v0

    if-eqz v0, :cond_eb

    new-instance v0, LX/0Ej5;

    invoke-direct {v0}, LX/0Ej5;-><init>()V

    return-object v0

    :sswitch_1a3
    const-string v0, "HoraeInitTaskEarly"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/03Kt;->LJI()Z

    move-result v0

    if-eqz v0, :cond_ec

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/HoraeInitTaskHolder$Early;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/HoraeInitTaskHolder$Early;-><init>()V

    return-object v0

    :sswitch_1a4
    const-string v0, "HybridInfoInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/HybridInfoInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/HybridInfoInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_1a5
    const-string v0, "InitBtmSDKTaskSwitch4Background"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Olq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_ed

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTaskHolder$Switch4Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTaskHolder$Switch4Background;-><init>()V

    return-object v0

    :sswitch_1a6
    const-string v0, "StarkPreciseTestInitTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Osq;->LIZ()V

    return-object v2

    :sswitch_1a7
    const-string v0, "MigrateDraftLegoTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Osc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_ee

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/launch/MigrateDraftLegoTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/launch/MigrateDraftLegoTask;-><init>()V

    return-object v0

    :sswitch_1a8
    const-string v0, "UIInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/UIInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/UIInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_1a9
    const-string v0, "InitPlayerTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/legoimpl/InitPlayerTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/InitPlayerTask;-><init>()V

    return-object v0

    :sswitch_1aa
    const-string v0, "ByteSyncSdkInitTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OoE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_ef

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ByteSyncSdkInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ByteSyncSdkInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_1ab
    const-string v0, "SocialAvatarSyncLegoTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Op6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f0

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarSyncLegoTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarSyncLegoTask;-><init>()V

    return-object v0

    :sswitch_1ac
    const-string v0, "InitKitaTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Olh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f1

    new-instance v0, Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;-><init>()V

    return-object v0

    :sswitch_1ad
    const-string v0, "PlayerKitCommonWidgetInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitCommonWidgetInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitCommonWidgetInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_1ae
    const-string v0, "GoogleColdStartServiceTaskBackground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0QLe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f2

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/GoogleColdStartServiceTaskHolder$Background;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/GoogleColdStartServiceTaskHolder$Background;-><init>()V

    return-object v0

    :sswitch_1af
    const-string v0, "SecShareSdkTaskMain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0OpJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f3

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SecShareSdkTaskHolder$Main;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SecShareSdkTaskHolder$Main;-><init>()V

    return-object v0

    :sswitch_1b0
    const-string v0, "AssemInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Oq0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f4

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/AssemInitTaskEntry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/AssemInitTaskEntry;-><init>()V

    return-object v0

    :sswitch_1b1
    const-string v0, "GeckoGlobalInitTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Olk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f5

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoGlobalInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoGlobalInitTask;-><init>()V

    return-object v0

    :sswitch_1b2
    const-string v0, "DMHighPriorityTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0WLs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f6

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/DMHighPriorityTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/dm/DMHighPriorityTask;-><init>()V

    return-object v0

    :sswitch_1b3
    const-string v0, "InitFacebookAdsTaskBootFinish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Onp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f7

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitFacebookAdsTaskHolder$BootFinish;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitFacebookAdsTaskHolder$BootFinish;-><init>()V

    return-object v0

    :sswitch_1b4
    const-string v0, "RequestCoordinateInitTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0}, LX/03Db;->LIZ()LX/03DR;

    move-result-object v0

    invoke-interface {v0}, LX/03DR;->getApplication()Landroid/app/Application;

    invoke-static {}, LX/0Org;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f8

    new-instance v0, Lcom/ss/android/ugc/aweme/lego/RequestCoordinateInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/lego/RequestCoordinateInitTask;-><init>()V

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    return-object v2

    :cond_3
    return-object v2

    :cond_4
    return-object v2

    :cond_5
    return-object v2

    :cond_6
    return-object v2

    :cond_7
    return-object v2

    :cond_8
    return-object v2

    :cond_9
    return-object v2

    :cond_a
    return-object v2

    :cond_b
    return-object v2

    :cond_c
    return-object v2

    :cond_d
    return-object v2

    :cond_e
    return-object v2

    :cond_f
    return-object v2

    :cond_10
    return-object v2

    :cond_11
    return-object v2

    :cond_12
    return-object v2

    :cond_13
    return-object v2

    :cond_14
    return-object v2

    :cond_15
    return-object v2

    :cond_16
    return-object v2

    :cond_17
    return-object v2

    :cond_18
    return-object v2

    :cond_19
    return-object v2

    :cond_1a
    return-object v2

    :cond_1b
    return-object v2

    :cond_1c
    return-object v2

    :cond_1d
    return-object v2

    :cond_1e
    return-object v2

    :cond_1f
    return-object v2

    :cond_20
    return-object v2

    :cond_21
    return-object v2

    :cond_22
    return-object v2

    :cond_23
    return-object v2

    :cond_24
    return-object v2

    :cond_25
    return-object v2

    :cond_26
    return-object v2

    :cond_27
    return-object v2

    :cond_28
    return-object v2

    :cond_29
    return-object v2

    :cond_2a
    return-object v2

    :cond_2b
    return-object v2

    :cond_2c
    return-object v2

    :cond_2d
    return-object v2

    :cond_2e
    return-object v2

    :cond_2f
    return-object v2

    :cond_30
    return-object v2

    :cond_31
    return-object v2

    :cond_32
    return-object v2

    :cond_33
    return-object v2

    :cond_34
    return-object v2

    :cond_35
    return-object v2

    :cond_36
    return-object v2

    :cond_37
    return-object v2

    :cond_38
    return-object v2

    :cond_39
    return-object v2

    :cond_3a
    return-object v2

    :cond_3b
    return-object v2

    :cond_3c
    return-object v2

    :cond_3d
    return-object v2

    :cond_3e
    return-object v2

    :cond_3f
    return-object v2

    :cond_40
    return-object v2

    :cond_41
    return-object v2

    :cond_42
    return-object v2

    :cond_43
    return-object v2

    :cond_44
    return-object v2

    :cond_45
    return-object v2

    :cond_46
    return-object v2

    :cond_47
    return-object v2

    :cond_48
    return-object v2

    :cond_49
    return-object v2

    :cond_4a
    return-object v2

    :cond_4b
    return-object v2

    :cond_4c
    return-object v2

    :cond_4d
    return-object v2

    :cond_4e
    return-object v2

    :cond_4f
    return-object v2

    :cond_50
    return-object v2

    :cond_51
    return-object v2

    :cond_52
    return-object v2

    :cond_53
    return-object v2

    :cond_54
    return-object v2

    :cond_55
    return-object v2

    :cond_56
    return-object v2

    :cond_57
    return-object v2

    :cond_58
    return-object v2

    :cond_59
    return-object v2

    :cond_5a
    return-object v2

    :cond_5b
    return-object v2

    :cond_5c
    return-object v2

    :cond_5d
    return-object v2

    :cond_5e
    return-object v2

    :cond_5f
    return-object v2

    :cond_60
    return-object v2

    :cond_61
    return-object v2

    :cond_62
    return-object v2

    :cond_63
    return-object v2

    :cond_64
    return-object v2

    :cond_65
    return-object v2

    :cond_66
    return-object v2

    :cond_67
    return-object v2

    :cond_68
    return-object v2

    :cond_69
    return-object v2

    :cond_6a
    return-object v2

    :cond_6b
    return-object v2

    :cond_6c
    return-object v2

    :cond_6d
    return-object v2

    :cond_6e
    return-object v2

    :cond_6f
    return-object v2

    :cond_70
    return-object v2

    :cond_71
    return-object v2

    :cond_72
    return-object v2

    :cond_73
    return-object v2

    :cond_74
    return-object v2

    :cond_75
    return-object v2

    :cond_76
    return-object v2

    :cond_77
    return-object v2

    :cond_78
    return-object v2

    :cond_79
    return-object v2

    :cond_7a
    return-object v2

    :cond_7b
    return-object v2

    :cond_7c
    return-object v2

    :cond_7d
    return-object v2

    :cond_7e
    return-object v2

    :cond_7f
    return-object v2

    :cond_80
    return-object v2

    :cond_81
    return-object v2

    :cond_82
    return-object v2

    :cond_83
    return-object v2

    :cond_84
    return-object v2

    :cond_85
    return-object v2

    :cond_86
    return-object v2

    :cond_87
    return-object v2

    :cond_88
    return-object v2

    :cond_89
    return-object v2

    :cond_8a
    return-object v2

    :cond_8b
    return-object v2

    :cond_8c
    return-object v2

    :cond_8d
    return-object v2

    :cond_8e
    return-object v2

    :cond_8f
    return-object v2

    :cond_90
    return-object v2

    :cond_91
    return-object v2

    :cond_92
    return-object v2

    :cond_93
    return-object v2

    :cond_94
    return-object v2

    :cond_95
    return-object v2

    :cond_96
    return-object v2

    :cond_97
    return-object v2

    :cond_98
    return-object v2

    :cond_99
    return-object v2

    :cond_9a
    return-object v2

    :cond_9b
    return-object v2

    :cond_9c
    return-object v2

    :cond_9d
    return-object v2

    :cond_9e
    return-object v2

    :cond_9f
    return-object v2

    :cond_a0
    return-object v2

    :cond_a1
    return-object v2

    :cond_a2
    return-object v2

    :cond_a3
    return-object v2

    :cond_a4
    return-object v2

    :cond_a5
    return-object v2

    :cond_a6
    return-object v2

    :cond_a7
    return-object v2

    :cond_a8
    return-object v2

    :cond_a9
    return-object v2

    :cond_aa
    return-object v2

    :cond_ab
    return-object v2

    :cond_ac
    return-object v2

    :cond_ad
    return-object v2

    :cond_ae
    return-object v2

    :cond_af
    return-object v2

    :cond_b0
    return-object v2

    :cond_b1
    return-object v2

    :cond_b2
    return-object v2

    :cond_b3
    return-object v2

    :cond_b4
    return-object v2

    :cond_b5
    return-object v2

    :cond_b6
    return-object v2

    :cond_b7
    return-object v2

    :cond_b8
    return-object v2

    :cond_b9
    return-object v2

    :cond_ba
    return-object v2

    :cond_bb
    return-object v2

    :cond_bc
    return-object v2

    :cond_bd
    return-object v2

    :cond_be
    return-object v2

    :cond_bf
    return-object v2

    :cond_c0
    return-object v2

    :cond_c1
    return-object v2

    :cond_c2
    return-object v2

    :cond_c3
    return-object v2

    :cond_c4
    return-object v2

    :cond_c5
    return-object v2

    :cond_c6
    return-object v2

    :cond_c7
    return-object v2

    :cond_c8
    return-object v2

    :cond_c9
    return-object v2

    :cond_ca
    return-object v2

    :cond_cb
    return-object v2

    :cond_cc
    return-object v2

    :cond_cd
    return-object v2

    :cond_ce
    return-object v2

    :cond_cf
    return-object v2

    :cond_d0
    return-object v2

    :cond_d1
    return-object v2

    :cond_d2
    return-object v2

    :cond_d3
    return-object v2

    :cond_d4
    return-object v2

    :cond_d5
    return-object v2

    :cond_d6
    return-object v2

    :cond_d7
    return-object v2

    :cond_d8
    return-object v2

    :cond_d9
    return-object v2

    :cond_da
    return-object v2

    :cond_db
    return-object v2

    :cond_dc
    return-object v2

    :cond_dd
    return-object v2

    :cond_de
    return-object v2

    :cond_df
    return-object v2

    :cond_e0
    return-object v2

    :cond_e1
    return-object v2

    :cond_e2
    return-object v2

    :cond_e3
    return-object v2

    :cond_e4
    return-object v2

    :cond_e5
    return-object v2

    :cond_e6
    return-object v2

    :cond_e7
    return-object v2

    :cond_e8
    return-object v2

    :cond_e9
    return-object v2

    :cond_ea
    return-object v2

    :cond_eb
    return-object v2

    :cond_ec
    return-object v2

    :cond_ed
    return-object v2

    :cond_ee
    return-object v2

    :cond_ef
    return-object v2

    :cond_f0
    return-object v2

    :cond_f1
    return-object v2

    :cond_f2
    return-object v2

    :cond_f3
    return-object v2

    :cond_f4
    return-object v2

    :cond_f5
    return-object v2

    :cond_f6
    return-object v2

    :cond_f7
    return-object v2

    :cond_f8
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7eee79b9 -> :sswitch_0
        -0x7e564319 -> :sswitch_1
        -0x7e43b266 -> :sswitch_2
        -0x7df2182b -> :sswitch_3
        -0x7dc859da -> :sswitch_4
        -0x7daae121 -> :sswitch_5
        -0x7bb84767 -> :sswitch_6
        -0x7b73c6d8 -> :sswitch_7
        -0x7a7f1ff5 -> :sswitch_8
        -0x7958fe4e -> :sswitch_9
        -0x7958357a -> :sswitch_a
        -0x7938f6fb -> :sswitch_b
        -0x78c852ae -> :sswitch_c
        -0x784eced5 -> :sswitch_d
        -0x77079842 -> :sswitch_e
        -0x7693793c -> :sswitch_f
        -0x75b4f6e6 -> :sswitch_10
        -0x755f86f2 -> :sswitch_11
        -0x7508b6e8 -> :sswitch_12
        -0x74f2058e -> :sswitch_13
        -0x74afe149 -> :sswitch_14
        -0x749c92f2 -> :sswitch_15
        -0x7475fd8f -> :sswitch_16
        -0x74012198 -> :sswitch_17
        -0x729e4063 -> :sswitch_18
        -0x713642cd -> :sswitch_19
        -0x71328fc5 -> :sswitch_1a
        -0x705ce636 -> :sswitch_1b
        -0x6f6ab146 -> :sswitch_1c
        -0x6ef4e327 -> :sswitch_1d
        -0x6e96cce5 -> :sswitch_1e
        -0x6dde7f4b -> :sswitch_1f
        -0x6db7c47c -> :sswitch_20
        -0x6d4b789f -> :sswitch_21
        -0x6d326c44 -> :sswitch_22
        -0x6d322744 -> :sswitch_23
        -0x6cd0529d -> :sswitch_24
        -0x6bbc1d0c -> :sswitch_25
        -0x6b5e36db -> :sswitch_26
        -0x6b552c01 -> :sswitch_27
        -0x6ad65c11 -> :sswitch_28
        -0x6a095e81 -> :sswitch_29
        -0x696eddf8 -> :sswitch_2a
        -0x692edc2e -> :sswitch_2b
        -0x69233e72 -> :sswitch_2c
        -0x68af51c6 -> :sswitch_2d
        -0x67eecf6e -> :sswitch_2e
        -0x673191f7 -> :sswitch_2f
        -0x65cbab7c -> :sswitch_30
        -0x64ea3953 -> :sswitch_31
        -0x64b05db4 -> :sswitch_32
        -0x6431c575 -> :sswitch_33
        -0x63366bca -> :sswitch_34
        -0x62e08d68 -> :sswitch_35
        -0x62d9dc84 -> :sswitch_36
        -0x615321aa -> :sswitch_37
        -0x614349f9 -> :sswitch_38
        -0x61223561 -> :sswitch_39
        -0x5e427599 -> :sswitch_3a
        -0x5dd8890e -> :sswitch_3b
        -0x5d9eb408 -> :sswitch_3c
        -0x5d950c8e -> :sswitch_3d
        -0x5d43bf3d -> :sswitch_3e
        -0x5b8f7a55 -> :sswitch_3f
        -0x59187b3d -> :sswitch_40
        -0x590c8ed4 -> :sswitch_41
        -0x578efab3 -> :sswitch_42
        -0x571715d6 -> :sswitch_43
        -0x56c1a067 -> :sswitch_44
        -0x56496606 -> :sswitch_45
        -0x563403fb -> :sswitch_46
        -0x551db522 -> :sswitch_47
        -0x549dc2b4 -> :sswitch_48
        -0x543cd52f -> :sswitch_49
        -0x5427d8ea -> :sswitch_4a
        -0x53fab9f7 -> :sswitch_4b
        -0x53f4596f -> :sswitch_4c
        -0x53e90331 -> :sswitch_4d
        -0x53e01f5e -> :sswitch_4e
        -0x5384292e -> :sswitch_4f
        -0x537677ab -> :sswitch_50
        -0x53316b56 -> :sswitch_51
        -0x52e42188 -> :sswitch_52
        -0x5251266d -> :sswitch_53
        -0x524790bf -> :sswitch_54
        -0x512b1e1c -> :sswitch_55
        -0x511d069b -> :sswitch_56
        -0x50ddd651 -> :sswitch_57
        -0x50ccf233 -> :sswitch_58
        -0x507c032c -> :sswitch_59
        -0x4fb0d9a7 -> :sswitch_5a
        -0x4f5da274 -> :sswitch_5b
        -0x4f34da5a -> :sswitch_5c
        -0x4eef4e4b -> :sswitch_5d
        -0x4ee163ef -> :sswitch_5e
        -0x4e1dec2e -> :sswitch_5f
        -0x4d45a96c -> :sswitch_60
        -0x4d30a919 -> :sswitch_61
        -0x4c308b47 -> :sswitch_62
        -0x4c017264 -> :sswitch_63
        -0x4be9c37d -> :sswitch_64
        -0x4b77fe79 -> :sswitch_65
        -0x4b0d12bf -> :sswitch_66
        -0x4abbe11f -> :sswitch_67
        -0x4a917e12 -> :sswitch_68
        -0x49f372ce -> :sswitch_69
        -0x49be927c -> :sswitch_6a
        -0x491b6a14 -> :sswitch_6b
        -0x48b88efc -> :sswitch_6c
        -0x48829b4e -> :sswitch_6d
        -0x469fb7fb -> :sswitch_6e
        -0x460e2ad2 -> :sswitch_6f
        -0x451f6ee5 -> :sswitch_70
        -0x42be5894 -> :sswitch_71
        -0x41bb1a5e -> :sswitch_72
        -0x4194987d -> :sswitch_73
        -0x40aac731 -> :sswitch_74
        -0x40378eba -> :sswitch_75
        -0x3f22608d -> :sswitch_76
        -0x3e8a11d8 -> :sswitch_77
        -0x3e5974fa -> :sswitch_78
        -0x3db11ac5 -> :sswitch_79
        -0x3c6d3825 -> :sswitch_7a
        -0x3b7c2420 -> :sswitch_7b
        -0x3ab819b2 -> :sswitch_7c
        -0x3a8387b1 -> :sswitch_7d
        -0x39f35b19 -> :sswitch_7e
        -0x39a4b712 -> :sswitch_7f
        -0x389fc616 -> :sswitch_80
        -0x386428b8 -> :sswitch_81
        -0x3855a3d1 -> :sswitch_82
        -0x37c123b3 -> :sswitch_83
        -0x37ae3436 -> :sswitch_84
        -0x3782d95d -> :sswitch_85
        -0x377af9c6 -> :sswitch_86
        -0x36ef640a -> :sswitch_87
        -0x367cc42e -> :sswitch_88
        -0x35b4e1e1 -> :sswitch_89
        -0x349a1851 -> :sswitch_8a
        -0x33bbb43f -> :sswitch_8b
        -0x3379d029 -> :sswitch_8c
        -0x33773c2d -> :sswitch_8d
        -0x33535e74 -> :sswitch_8e
        -0x32260042 -> :sswitch_8f
        -0x3190a253 -> :sswitch_90
        -0x3141abec -> :sswitch_91
        -0x31306edb -> :sswitch_92
        -0x30cdcb6b -> :sswitch_93
        -0x30a392ce -> :sswitch_94
        -0x3016a7f1 -> :sswitch_95
        -0x2f36bf75 -> :sswitch_96
        -0x2e6113a8 -> :sswitch_97
        -0x2e14cac2 -> :sswitch_98
        -0x2d58047c -> :sswitch_99
        -0x2cfe1760 -> :sswitch_9a
        -0x2ced6747 -> :sswitch_9b
        -0x2ce71951 -> :sswitch_9c
        -0x2b4e1c37 -> :sswitch_9d
        -0x2a37a7fe -> :sswitch_9e
        -0x29e9522e -> :sswitch_9f
        -0x28b6be0c -> :sswitch_a0
        -0x28a82e9d -> :sswitch_a1
        -0x284774a8 -> :sswitch_a2
        -0x283c6cec -> :sswitch_a3
        -0x27aa31b3 -> :sswitch_a4
        -0x26815130 -> :sswitch_a5
        -0x25ef2f69 -> :sswitch_a6
        -0x255a1cf8 -> :sswitch_a7
        -0x24e6f688 -> :sswitch_a8
        -0x2471b5aa -> :sswitch_a9
        -0x23d33415 -> :sswitch_aa
        -0x23b9e178 -> :sswitch_ab
        -0x23aa1eb1 -> :sswitch_ac
        -0x236440fa -> :sswitch_ad
        -0x2156fff8 -> :sswitch_ae
        -0x212a01f9 -> :sswitch_af
        -0x209462b1 -> :sswitch_b0
        -0x1feedae7 -> :sswitch_b1
        -0x1efa2a66 -> :sswitch_b2
        -0x1e75a413 -> :sswitch_b3
        -0x1e57a793 -> :sswitch_b4
        -0x1e0e6898 -> :sswitch_b5
        -0x1de64eaa -> :sswitch_b6
        -0x1d85f179 -> :sswitch_b7
        -0x1cfb2631 -> :sswitch_b8
        -0x1cea73d3 -> :sswitch_b9
        -0x1cd3140c -> :sswitch_ba
        -0x1ccd433b -> :sswitch_bb
        -0x1cabde88 -> :sswitch_bc
        -0x1a008eb2 -> :sswitch_bd
        -0x18b29a03 -> :sswitch_be
        -0x18638ede -> :sswitch_bf
        -0x17a89888 -> :sswitch_c0
        -0x154106dc -> :sswitch_c1
        -0x148ebb77 -> :sswitch_c2
        -0x14846aa8 -> :sswitch_c3
        -0x132602f8 -> :sswitch_c4
        -0x1286e685 -> :sswitch_c5
        -0x11a5a4d1 -> :sswitch_c6
        -0x1196028f -> :sswitch_c7
        -0x11595d2f -> :sswitch_c8
        -0x1044e524 -> :sswitch_c9
        -0xfa9e14d -> :sswitch_ca
        -0xf871c29 -> :sswitch_cb
        -0xe43629f -> :sswitch_cc
        -0xe05df1b -> :sswitch_cd
        -0xdffa5bc -> :sswitch_ce
        -0xdc45579 -> :sswitch_cf
        -0xd5db316 -> :sswitch_d0
        -0xacf70c0 -> :sswitch_d1
        -0xac50e2b -> :sswitch_d2
        -0xac50e2a -> :sswitch_d3
        -0xa98b8ce -> :sswitch_d4
        -0xa703036 -> :sswitch_d5
        -0x9412983 -> :sswitch_d6
        -0x8ea0cf8 -> :sswitch_d7
        -0x60f45c5 -> :sswitch_d8
        -0x4ff0d76 -> :sswitch_d9
        -0x4becfc9 -> :sswitch_da
        -0x49a2165 -> :sswitch_db
        -0x46b4b3f -> :sswitch_dc
        -0x410a35e -> :sswitch_dd
        -0x37d41ec -> :sswitch_de
        -0x2b208eb -> :sswitch_df
        -0x2af956c -> :sswitch_e0
        -0x24c15fd -> :sswitch_e1
        -0x2453eab -> :sswitch_e2
        -0x21d045a -> :sswitch_e3
        -0x1f6f798 -> :sswitch_e4
        -0x1905c98 -> :sswitch_e5
        -0xfceb7f -> :sswitch_e6
        -0x925330 -> :sswitch_e7
        -0xfb369 -> :sswitch_e8
        0x127d510 -> :sswitch_e9
        0x186910a -> :sswitch_ea
        0x2075b88 -> :sswitch_eb
        0x2707d8c -> :sswitch_ec
        0x2815f23 -> :sswitch_ed
        0x35d4b00 -> :sswitch_ee
        0x38966ee -> :sswitch_ef
        0x6c2736c -> :sswitch_f0
        0x6c35690 -> :sswitch_f1
        0x7e1365f -> :sswitch_f2
        0x821ee2d -> :sswitch_f3
        0x8e8166b -> :sswitch_f4
        0x91a3a36 -> :sswitch_f5
        0x9830fef -> :sswitch_f6
        0x9d2da1c -> :sswitch_f7
        0xa401d69 -> :sswitch_f8
        0xaac2fdb -> :sswitch_f9
        0xb311d50 -> :sswitch_fa
        0xc2919a6 -> :sswitch_fb
        0xcb3e286 -> :sswitch_fc
        0xd20ab2d -> :sswitch_fd
        0xd425ea7 -> :sswitch_fe
        0xd4399c3 -> :sswitch_ff
        0xd4fa9ed -> :sswitch_100
        0xe3ea661 -> :sswitch_101
        0x10238e4a -> :sswitch_102
        0x14001f07 -> :sswitch_103
        0x14ebfaaa -> :sswitch_104
        0x15381fee -> :sswitch_105
        0x155e1aa6 -> :sswitch_106
        0x160f8ce1 -> :sswitch_107
        0x163b60d5 -> :sswitch_108
        0x16a6e799 -> :sswitch_109
        0x16e7d4ab -> :sswitch_10a
        0x18ac8c8d -> :sswitch_10b
        0x19993f1a -> :sswitch_10c
        0x19a55a94 -> :sswitch_10d
        0x1b504356 -> :sswitch_10e
        0x1bcb670e -> :sswitch_10f
        0x1c88d0f8 -> :sswitch_110
        0x1dc5bf14 -> :sswitch_111
        0x1ef2b694 -> :sswitch_112
        0x1f3e9dde -> :sswitch_113
        0x20b66365 -> :sswitch_114
        0x214989ab -> :sswitch_115
        0x22e0cfa3 -> :sswitch_116
        0x23a00566 -> :sswitch_117
        0x23ed2080 -> :sswitch_118
        0x24456add -> :sswitch_119
        0x26010bbb -> :sswitch_11a
        0x26c4cbd2 -> :sswitch_11b
        0x26cd33e7 -> :sswitch_11c
        0x27708bad -> :sswitch_11d
        0x27e79758 -> :sswitch_11e
        0x27efe85c -> :sswitch_11f
        0x2937d6b6 -> :sswitch_120
        0x29fd88f2 -> :sswitch_121
        0x2a3d56bf -> :sswitch_122
        0x2ad5db30 -> :sswitch_123
        0x2b295218 -> :sswitch_124
        0x2b2d7955 -> :sswitch_125
        0x2b92d63f -> :sswitch_126
        0x2ceded1f -> :sswitch_127
        0x2d76d4ad -> :sswitch_128
        0x2dbaa4eb -> :sswitch_129
        0x2dcd717b -> :sswitch_12a
        0x2debdfe7 -> :sswitch_12b
        0x2e35a72c -> :sswitch_12c
        0x2e41d4fb -> :sswitch_12d
        0x2f4a7445 -> :sswitch_12e
        0x319983ef -> :sswitch_12f
        0x31aae874 -> :sswitch_130
        0x31fa7dea -> :sswitch_131
        0x321a92fa -> :sswitch_132
        0x3236aa1c -> :sswitch_133
        0x339b88cd -> :sswitch_134
        0x33c10a7e -> :sswitch_135
        0x3481b54a -> :sswitch_136
        0x34924b9e -> :sswitch_137
        0x3532eb48 -> :sswitch_138
        0x3542eed0 -> :sswitch_139
        0x358405b8 -> :sswitch_13a
        0x36296825 -> :sswitch_13b
        0x3660766a -> :sswitch_13c
        0x36634f00 -> :sswitch_13d
        0x370522e1 -> :sswitch_13e
        0x371490d4 -> :sswitch_13f
        0x37322ad5 -> :sswitch_140
        0x3756ff94 -> :sswitch_141
        0x38aaa7a4 -> :sswitch_142
        0x39d15abe -> :sswitch_143
        0x3a79b764 -> :sswitch_144
        0x3b259931 -> :sswitch_145
        0x3bc2c6b9 -> :sswitch_146
        0x3c5f3c56 -> :sswitch_147
        0x3d25e8a9 -> :sswitch_148
        0x3dd0f64c -> :sswitch_149
        0x3eaf1d88 -> :sswitch_14a
        0x3f23674c -> :sswitch_14b
        0x3ff62cef -> :sswitch_14c
        0x40914248 -> :sswitch_14d
        0x409a4e94 -> :sswitch_14e
        0x41bafce5 -> :sswitch_14f
        0x41cd6c6d -> :sswitch_150
        0x42603172 -> :sswitch_151
        0x42ddb2e4 -> :sswitch_152
        0x43fe6d49 -> :sswitch_153
        0x44bd0b7c -> :sswitch_154
        0x44e9200b -> :sswitch_155
        0x4760dcfc -> :sswitch_156
        0x478f66bd -> :sswitch_157
        0x48772bd5 -> :sswitch_158
        0x493b2dd3 -> :sswitch_159
        0x49e37d17 -> :sswitch_15a
        0x4ac28681 -> :sswitch_15b
        0x4ac9013f -> :sswitch_15c
        0x4adeb2dc -> :sswitch_15d
        0x4b8bd723 -> :sswitch_15e
        0x4bef95c9 -> :sswitch_15f
        0x4cac4b63 -> :sswitch_160
        0x4cec50aa -> :sswitch_161
        0x4d30fdc7 -> :sswitch_162
        0x4d773cfd -> :sswitch_163
        0x4d84978a -> :sswitch_164
        0x4de40750 -> :sswitch_165
        0x4e94f41b -> :sswitch_166
        0x4f3cf06a -> :sswitch_167
        0x4f451c11 -> :sswitch_168
        0x4f4ac71a -> :sswitch_169
        0x5111c1da -> :sswitch_16a
        0x51505b18 -> :sswitch_16b
        0x5153f05a -> :sswitch_16c
        0x51ab1d7a -> :sswitch_16d
        0x522f0122 -> :sswitch_16e
        0x52bed2a1 -> :sswitch_16f
        0x530e12e9 -> :sswitch_170
        0x54e9532a -> :sswitch_171
        0x551245a9 -> :sswitch_172
        0x55cd8f4e -> :sswitch_173
        0x56ebe6af -> :sswitch_174
        0x5788ae8b -> :sswitch_175
        0x587c002b -> :sswitch_176
        0x5887faad -> :sswitch_177
        0x58dff2b8 -> :sswitch_178
        0x59f6a103 -> :sswitch_179
        0x5a65272a -> :sswitch_17a
        0x5ad965b6 -> :sswitch_17b
        0x5b07f49c -> :sswitch_17c
        0x5b2e5508 -> :sswitch_17d
        0x5c784449 -> :sswitch_17e
        0x5d5fc897 -> :sswitch_17f
        0x5da8c28d -> :sswitch_180
        0x5e5e9836 -> :sswitch_181
        0x5e68a4bf -> :sswitch_182
        0x5eeddd1d -> :sswitch_183
        0x5f96b7c0 -> :sswitch_184
        0x5fcd6447 -> :sswitch_185
        0x6119c735 -> :sswitch_186
        0x61458fd6 -> :sswitch_187
        0x61c0ecee -> :sswitch_188
        0x64665fe9 -> :sswitch_189
        0x64bbee76 -> :sswitch_18a
        0x667eeda3 -> :sswitch_18b
        0x67292030 -> :sswitch_18c
        0x67d5d553 -> :sswitch_18d
        0x691ec73a -> :sswitch_18e
        0x6928cc21 -> :sswitch_18f
        0x69b579d0 -> :sswitch_190
        0x69cd6600 -> :sswitch_191
        0x6a0e415a -> :sswitch_192
        0x6a418283 -> :sswitch_193
        0x6a7d220f -> :sswitch_194
        0x6b41fa75 -> :sswitch_195
        0x6d8db39d -> :sswitch_196
        0x6dcbcdd7 -> :sswitch_197
        0x6e1098a4 -> :sswitch_198
        0x6e4a093a -> :sswitch_199
        0x6eab0bc3 -> :sswitch_19a
        0x6fe0a7f7 -> :sswitch_19b
        0x70338180 -> :sswitch_19c
        0x70a32fbd -> :sswitch_19d
        0x71696953 -> :sswitch_19e
        0x728d1c41 -> :sswitch_19f
        0x72b4b946 -> :sswitch_1a0
        0x73066a71 -> :sswitch_1a1
        0x7390dbea -> :sswitch_1a2
        0x73d1b05f -> :sswitch_1a3
        0x74ba99bf -> :sswitch_1a4
        0x74f5d7da -> :sswitch_1a5
        0x7519f56e -> :sswitch_1a6
        0x77a45a3c -> :sswitch_1a7
        0x77c0a169 -> :sswitch_1a8
        0x77c6e556 -> :sswitch_1a9
        0x77f73471 -> :sswitch_1aa
        0x797ff0ec -> :sswitch_1ab
        0x79e5d5c0 -> :sswitch_1ac
        0x7b960b99 -> :sswitch_1ad
        0x7c045e23 -> :sswitch_1ae
        0x7c38b82a -> :sswitch_1af
        0x7cc58c9e -> :sswitch_1b0
        0x7d7f4026 -> :sswitch_1b1
        0x7df19ab4 -> :sswitch_1b2
        0x7f1f3ce4 -> :sswitch_1b3
        0x7fa2111c -> :sswitch_1b4
    .end sparse-switch
.end method
