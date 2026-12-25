.class public final LX/0Bwz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# direct methods
.method public static LIZ()Ljava/util/List;
    .locals 10

    const-string v0, "ecom_prefix"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v0, "tt/webview/js_manage"

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v4, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJJI()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public static LIZLLL()J
    .locals 2

    sget-wide v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJJJJIL:J

    return-wide v0
.end method

.method public static LJ(Ljava/lang/String;LX/0CUl;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v1, p1

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0CUl;->LIZIZ:LX/1f2r;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v14, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v2, p0

    if-eqz v2, :cond_4

    new-instance v3, Lcom/tiktok/forestx/config/ForestXEnvData;

    sget-object v0, Lcom/tiktok/forestx/config/ForestXEnvType;->BOE:Lcom/tiktok/forestx/config/ForestXEnvType;

    invoke-direct {v3, v0, v2}, Lcom/tiktok/forestx/config/ForestXEnvData;-><init>(Lcom/tiktok/forestx/config/ForestXEnvType;Ljava/lang/String;)V

    :goto_1
    sget-object v8, LX/0C5f;->LIZ:LX/0C5f;

    const-class v9, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->getAppInfo()LX/0CUz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CUz;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_2
    sget-object v1, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v1}, LX/03f8;->getBusinessVersionName()Ljava/lang/String;

    move-result-object v5

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v4

    const-class v15, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 p0, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 p1, v14

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLJJLI()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    sget-object v0, LX/0CVC;->LIZ:LX/0CVC;

    invoke-virtual {v1}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v6, LX/0C5f;->LIZIZ:J

    sput-object v5, LX/0C5f;->LIZJ:Ljava/lang/String;

    sput-object v4, LX/0C5f;->LIZLLL:Ljava/lang/String;

    sput-object v2, LX/0C5f;->LJ:Ljava/lang/String;

    sput-object v3, LX/0C5f;->LJFF:Lcom/tiktok/forestx/config/ForestXEnvData;

    if-nez v0, :cond_2

    sget-object v0, LX/0C5f;->LJJIII:LX/0C5p;

    :cond_2
    sput-object v0, LX/0C5f;->LJJIII:LX/0C5p;

    sput-object p2, LX/0C5f;->LJII:Ljava/lang/String;

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/04RB;->LIZIZ:Landroid/app/Application;

    sget-object v0, LX/0CVV;->LL:LX/0CVV;

    invoke-static {v0}, LX/0Bpi;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0CUl;->LIZJ:LX/1f2n;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0CUl;->LIZJ:LX/1f2n;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1f2n;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v3, Lcom/tiktok/forestx/config/ForestXEnvData;

    sget-object v0, Lcom/tiktok/forestx/config/ForestXEnvType;->PPE:Lcom/tiktok/forestx/config/ForestXEnvType;

    invoke-direct {v3, v0, v1}, Lcom/tiktok/forestx/config/ForestXEnvData;-><init>(Lcom/tiktok/forestx/config/ForestXEnvType;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    move-object v3, v14

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LJFF(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LL:Ljava/lang/String;

    return-void
.end method

.method public static LJI(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static LJII(Ljava/lang/Iterable;)V
    .locals 21

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    const/16 v17, 0x0

    if-nez v1, :cond_4

    const/4 v1, 0x1

    :goto_0
    const/4 v12, 0x0

    if-eqz v1, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move/from16 v2, v17

    move/from16 v3, v17

    move/from16 v4, v17

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJZI()LX/067b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/067b;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sput-object v1, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LL:Ljava/lang/String;

    :cond_2
    const-string v7, "ContainerForest"

    sget-object v8, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJIJI:Ljava/lang/String;

    new-instance v9, LX/0CUy;

    sget-object v2, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LL:Ljava/lang/String;

    const-string v1, "offlineX"

    invoke-direct {v9, v2, v1, v0}, LX/0CUy;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const-class v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v5, 0xe

    const/16 v18, 0x0

    move/from16 v2, v17

    move/from16 v3, v17

    move/from16 v4, v17

    move-object/from16 v6, v18

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_3

    sget-object v1, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v1}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLL(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/gecko/GeckoXNetImpl;

    move-result-object v1

    :goto_1
    iput-object v1, v9, LX/0CUy;->LIZLLL:LX/0A6i;

    const/16 v11, 0x18

    new-instance v6, LX/0C5X;

    move-object/from16 v10, v18

    invoke-direct/range {v6 .. v11}, LX/0C5X;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0CUy;Ljava/util/List;I)V

    new-instance v4, LX/0C4J;

    invoke-direct {v4, v6}, LX/0C4J;-><init>(LX/0C5X;)V

    sget-object v1, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, LX/0C5f;->LJJIFFI:LX/0C4J;

    sget-object v1, Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings$SettingsModel;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings$SettingsModel;->accessKeyConfigs:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings$AccessKeySettings;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings$AccessKeySettings;->channelBlockList:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v1, v12

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/0ALe;->LIZ:LX/0ALe;

    iget-boolean v8, v7, Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings$SettingsModel;->enableDeploymentBytecode:Z

    iget-boolean v6, v7, Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings$SettingsModel;->enableOnlineBytecode:Z

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings$SettingsModel;->onlineBlockUrls:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    sput-object v5, LX/0ALe;->LIZLLL:Ljava/util/Map;

    invoke-static {v9}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0ALe;->LJFF:Ljava/util/List;

    sput-boolean v6, LX/0ALe;->LJ:Z

    sput-boolean v8, LX/0ALe;->LIZJ:Z

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings$SettingsModel;->enableDeploymentBytecode:Z

    if-eqz v1, :cond_8

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings$SettingsModel;->accessKeyConfigs:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings$AccessKeySettings;

    new-array v6, v0, [Lkotlin/Pair;

    sget-object v3, LX/0EQs;->LIZ:LX/0EQs;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enable_deployment_bytecode"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v17

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings$AccessKeySettings;->channelBlockList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings$AccessKeySettings;->channelBlockList:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v14, "|"

    const-string/jumbo v15, "|"

    const-string/jumbo v16, "|"

    const/16 v20, 0x38

    move-object/from16 v19, v18

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0W7Y;

    invoke-direct {v2, v1}, LX/0W7Y;-><init>(Ljava/lang/String;)V

    const-string v1, "channel_block_list_str"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v1, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v1, v5, v3}, LX/0A6T;->LJIIL(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_8
    sget-object v1, LX/0ALe;->LIZ:LX/0ALe;

    new-instance v0, LX/0CVl;

    invoke-direct {v0, v4}, LX/0CVl;-><init>(LX/0C4J;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0ALe;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/0CVp;->LIZ:LX/0CVp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086C;->LIZ()Z

    move-result v0

    const-string/jumbo v3, "spark_resource_manifest"

    if-eqz v0, :cond_9

    const-string v1, "ab_repo_cold_boot"

    invoke-static {v1}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v1}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/google/gson/n;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    if-nez v1, :cond_a

    :cond_9
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, Lcom/google/gson/n;

    sget-object v0, LX/0CVp;->LIZIZ:Lcom/google/gson/n;

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    if-nez v1, :cond_a

    move-object v1, v0

    :cond_a
    invoke-virtual {v1}, Lcom/google/gson/n;->size()I

    move-result v0

    if-eqz v0, :cond_16

    sget-object v11, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LL:Ljava/lang/String;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    :try_start_0
    const-string v0, "accessKey"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v12

    :cond_c
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_d

    move-object v2, v11

    :cond_d
    const-string v0, "channel"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bundle"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0ACg;

    invoke-direct {v8, v2, v1, v0}, LX/0ACg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v8, v12

    :cond_e
    check-cast v8, LX/0ACg;

    if-eqz v8, :cond_b

    sget-object v0, LX/06aR;->SPARK_MANIFEST:LX/06aR;

    iput-object v0, v8, LX/0ACg;->LJIIIIZZ:LX/06aR;

    sget-object v2, LX/0ALe;->LIZ:LX/0ALe;

    iget-object v1, v8, LX/0ACg;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/0ACg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0ALe;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "subChannel"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string v0, "accessKey"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v3, v12

    :cond_f
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_10

    iget-object v3, v8, LX/0ACg;->LIZ:Ljava/lang/String;

    :cond_10
    sget-object v0, LX/0ALe;->LIZ:LX/0ALe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LX/0ALe;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    new-instance v1, LX/0ACg;

    const-string v0, ""

    invoke-direct {v1, v3, v4, v0}, LX/0ACg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v1, LX/0ACg;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    iput-object v7, v8, LX/0ACg;->LJIILIIL:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_13
    sget-object v4, LX/0ALe;->LJII:LX/0ALk;

    iget-object v3, v4, LX/0ALk;->LIZJ:LX/0ALw;

    monitor-enter v3

    :try_start_5
    iget-object v2, v4, LX/0ALk;->LIZJ:LX/0ALw;

    iget-object v1, v2, LX/0ALw;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_14

    iput-object v6, v2, LX/0ALw;->LIZ:Ljava/lang/Object;

    goto :goto_a

    :cond_14
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v0, v2, LX/0ALw;->LIZ:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_a
    monitor-exit v3

    invoke-virtual {v4}, LX/0ALk;->LIZ()V

    sget-object v0, LX/0ALe;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ACg;

    sget-object v0, LX/0ALe;->LIZ:LX/0ALe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0ACg;->LJIIL:LX/0ALj;

    if-nez v0, :cond_15

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0CWg;

    invoke-direct {v0, v2}, LX/0CWg;-><init>(LX/0ACg;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_16
    sget-object v0, LX/0ALe;->LJII:LX/0ALk;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/0ALk;->LIZJ(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, LX/0ALk;->LIZ()V

    return-void
.end method
