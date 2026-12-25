.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PluginConfigResponse"
.end annotation


# instance fields
.field public final adScenario:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ad_scenario"
    .end annotation
.end field

.field public final bindAgeSuccessful:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "bind_age_successful"
    .end annotation
.end field

.field public final clientTriggerConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;
    .annotation runtime LX/03EW;
        value = "client_trigger_config"
    .end annotation
.end field

.field public final currentStoreRegion:Lcom/ss/android/ugc/aweme/plugin/IPluginService$CurrentStoreRegion;
    .annotation runtime LX/03EW;
        value = "current_store_region"
    .end annotation
.end field

.field public final deviceCheckResult:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;
    .annotation runtime LX/03EW;
        value = "android_device_reinstall_check"
    .end annotation
.end field

.field public final expiredPluginIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "expired_plugin_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final featureList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ug_feature_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;",
            ">;"
        }
    .end annotation
.end field

.field public final feedSignal:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal;
    .annotation runtime LX/03EW;
        value = "feed_signal"
    .end annotation
.end field

.field public final nuContainerInfo:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUContainerInfoStruct;
    .annotation runtime LX/03EW;
        value = "nu_container_info"
    .end annotation
.end field

.field public final serverPadStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "server_pad_status"
    .end annotation
.end field

.field public final subscribeNuEventInfo:Lcom/ss/android/ugc/aweme/plugin/IPluginService$SubscribeNuEventInfo;
    .annotation runtime LX/03EW;
        value = "subscribed_nu_event_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;-><init>(Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;Ljava/util/List;Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;Lcom/ss/android/ugc/aweme/plugin/IPluginService$CurrentStoreRegion;Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal;Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUContainerInfoStruct;Lcom/ss/android/ugc/aweme/plugin/IPluginService$SubscribeNuEventInfo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;Ljava/util/List;Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;Lcom/ss/android/ugc/aweme/plugin/IPluginService$CurrentStoreRegion;Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal;Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUContainerInfoStruct;Lcom/ss/android/ugc/aweme/plugin/IPluginService$SubscribeNuEventInfo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;",
            ">;",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$CurrentStoreRegion;",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal;",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUContainerInfoStruct;",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$SubscribeNuEventInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->deviceCheckResult:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->featureList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->clientTriggerConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->currentStoreRegion:Lcom/ss/android/ugc/aweme/plugin/IPluginService$CurrentStoreRegion;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->feedSignal:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->nuContainerInfo:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUContainerInfoStruct;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->subscribeNuEventInfo:Lcom/ss/android/ugc/aweme/plugin/IPluginService$SubscribeNuEventInfo;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->expiredPluginIds:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->adScenario:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->bindAgeSuccessful:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->serverPadStatus:Ljava/lang/Integer;

    return-void
.end method
