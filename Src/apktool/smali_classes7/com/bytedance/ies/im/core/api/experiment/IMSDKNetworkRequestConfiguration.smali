.class public final Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final compositeRequestConfig:Lcom/bytedance/ies/im/core/api/experiment/IMSDKCompositeRequestConfiguration;
    .annotation runtime LX/03EW;
        value = "composite_request_configuration"
    .end annotation
.end field

.field public final enableTimeoutAdjustment:Z
    .annotation runtime LX/03EW;
        value = "enable_timeout_adjustment"
    .end annotation
.end field

.field public final httpCallbackTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "http_callback_timeout_millis"
    .end annotation
.end field

.field public final httpMaxRetry:I
    .annotation runtime LX/03EW;
        value = "http_max_retry"
    .end annotation
.end field

.field public final httpRetryIntervalMs:J
    .annotation runtime LX/03EW;
        value = "http_retry_interval_millis"
    .end annotation
.end field

.field public final wsMaxRequest:I
    .annotation runtime LX/03EW;
        value = "ws_max_request"
    .end annotation
.end field

.field public final wsRequestTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "ws_request_timeout_millis"
    .end annotation
.end field

.field public final wsRetryIntervalMs:J
    .annotation runtime LX/03EW;
        value = "ws_retry_interval_millis"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v4, 0x0

    new-instance v1, Lcom/bytedance/ies/im/core/api/experiment/IMSDKCompositeRequestConfiguration;

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    const/4 v8, 0x7

    move-object v3, v1

    move v5, v5

    move-wide v6, v10

    move-object v9, v4

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/ies/im/core/api/experiment/IMSDKCompositeRequestConfiguration;-><init>(Ljava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x3

    const-wide/16 v3, 0x1388

    const-wide/16 v6, 0x7d0

    const-wide/16 v8, 0x7530

    move-object v0, p0

    move v12, v5

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;-><init>(Lcom/bytedance/ies/im/core/api/experiment/IMSDKCompositeRequestConfiguration;IJIJJJZ)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/im/core/api/experiment/IMSDKCompositeRequestConfiguration;IJIJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;->compositeRequestConfig:Lcom/bytedance/ies/im/core/api/experiment/IMSDKCompositeRequestConfiguration;

    iput p2, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;->wsMaxRequest:I

    iput-wide p3, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;->wsRetryIntervalMs:J

    iput p5, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;->httpMaxRetry:I

    iput-wide p6, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;->httpRetryIntervalMs:J

    iput-wide p8, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;->httpCallbackTimeoutMs:J

    iput-wide p10, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;->wsRequestTimeoutMs:J

    iput-boolean p12, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;->enableTimeoutAdjustment:Z

    return-void
.end method


# virtual methods
.method public final toSDKModel()LX/0C3C;
    .locals 12

    new-instance v1, LX/0C3C;

    iget v2, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;->wsMaxRequest:I

    iget-wide v3, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;->wsRetryIntervalMs:J

    iget v5, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;->httpMaxRetry:I

    iget-wide v6, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;->httpRetryIntervalMs:J

    iget-wide v8, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;->httpCallbackTimeoutMs:J

    iget-object v0, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;->compositeRequestConfig:Lcom/bytedance/ies/im/core/api/experiment/IMSDKCompositeRequestConfiguration;

    invoke-virtual {v0}, Lcom/bytedance/ies/im/core/api/experiment/IMSDKCompositeRequestConfiguration;->toSDKModel()LX/0C41;

    move-result-object v10

    const/16 v11, 0xa0

    invoke-direct/range {v1 .. v11}, LX/0C3C;-><init>(IJIJJLX/0C41;I)V

    return-object v1
.end method
