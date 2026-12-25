.class public final Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aliveMaxFailTime:I
    .annotation runtime LX/03EW;
        value = "alive_max_fail_time"
    .end annotation
.end field

.field public final backupNetworkType:I
    .annotation runtime LX/03EW;
        value = "backup_network_type"
    .end annotation
.end field

.field public final fileRetryCount:I
    .annotation runtime LX/03EW;
        value = "file_retry_count"
    .end annotation
.end field

.field public final httpsEnable:I
    .annotation runtime LX/03EW;
        value = "https_enable"
    .end annotation
.end field

.field public final mainNetworkType:I
    .annotation runtime LX/03EW;
        value = "main_network_type"
    .end annotation
.end field

.field public final maxFailTimes:I
    .annotation runtime LX/03EW;
        value = "max_fail_times"
    .end annotation
.end field

.field public final needVframe:Z
    .annotation runtime LX/03EW;
        value = "need_vframe"
    .end annotation
.end field

.field public final rwTimeout:I
    .annotation runtime LX/03EW;
        value = "rw_timeout"
    .end annotation
.end field

.field public final sliceRetryCount:I
    .annotation runtime LX/03EW;
        value = "slice_retry_count"
    .end annotation
.end field

.field public final sliceSize:I
    .annotation runtime LX/03EW;
        value = "slice_size"
    .end annotation
.end field

.field public final socketNum:I
    .annotation runtime LX/03EW;
        value = "socket_num"
    .end annotation
.end field

.field public final tcpOpenTimeout:I
    .annotation runtime LX/03EW;
        value = "tcp_open_timeout_ms"
    .end annotation
.end field

.field public final tranTimeOut:I
    .annotation runtime LX/03EW;
        value = "tran_time_out"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/16 v3, 0x28

    const/high16 v4, 0x80000

    const/16 v6, 0x1e

    const/4 v7, 0x6

    const/16 v9, 0x2710

    const/4 v12, 0x0

    move-object v0, p0

    move v5, v1

    move v8, v3

    move v10, v2

    move v11, v2

    move v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;-><init>(IIIIIIIIIIIIZ)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->sliceRetryCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->fileRetryCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->rwTimeout:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->sliceSize:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->socketNum:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->maxFailTimes:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->aliveMaxFailTime:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->tranTimeOut:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->tcpOpenTimeout:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->httpsEnable:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->mainNetworkType:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->backupNetworkType:I

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;->needVframe:Z

    return-void
.end method
