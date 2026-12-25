.class public final Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cache_size:I
    .annotation runtime LX/03EW;
        value = "cache_size"
    .end annotation
.end field

.field public final mix_chain_fix_delay:I
    .annotation runtime LX/03EW;
        value = "mix_chain_fix_delay"
    .end annotation
.end field

.field public final upload_event:Z
    .annotation runtime LX/03EW;
        value = "upload_event"
    .end annotation
.end field

.field public final ws_background_expire_time:I
    .annotation runtime LX/03EW;
        value = "ws_background_expire_time"
    .end annotation
.end field

.field public final ws_foreground_expire_time:I
    .annotation runtime LX/03EW;
        value = "ws_foreground_expire_time"
    .end annotation
.end field

.field public final ws_reconnect_delay:I
    .annotation runtime LX/03EW;
        value = "ws_reconnect_delay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const v6, 0x1ab3f0

    const/16 v1, 0x3e8

    const/4 v3, 0x0

    const v5, 0xc3500

    move-object v0, p0

    move v2, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;-><init>(IIZIII)V

    return-void
.end method

.method public constructor <init>(IIZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;->cache_size:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;->mix_chain_fix_delay:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;->upload_event:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;->ws_reconnect_delay:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;->ws_foreground_expire_time:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;->ws_background_expire_time:I

    return-void
.end method
