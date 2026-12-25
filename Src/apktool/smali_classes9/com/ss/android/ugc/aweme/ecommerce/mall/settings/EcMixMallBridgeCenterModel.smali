.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallBridgeCenterModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableTrackCallMethodError:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_track_call_method_error"
    .end annotation
.end field

.field public final enableTrackCallMethodMonitor:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_track_call_method_monitor"
    .end annotation
.end field

.field public final enableTrackSendEventPerf:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_track_send_event_perf"
    .end annotation
.end field

.field public final trackCallMethodErrorAllowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "track_call_method_error_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final trackCallMethodMonitorAllowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "track_call_method_monitor_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final trackSendEventPerfAllowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "track_send_event_perf_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, p0

    move-object v3, v1

    move-object v4, v2

    move-object v5, v1

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallBridgeCenterModel;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallBridgeCenterModel;->enableTrackCallMethodError:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallBridgeCenterModel;->trackCallMethodErrorAllowList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallBridgeCenterModel;->enableTrackCallMethodMonitor:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallBridgeCenterModel;->trackCallMethodMonitorAllowList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallBridgeCenterModel;->enableTrackSendEventPerf:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallBridgeCenterModel;->trackSendEventPerfAllowList:Ljava/util/List;

    return-void
.end method
