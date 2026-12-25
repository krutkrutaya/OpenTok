.class public final Lcom/ss/android/ugc/aweme/im/common/setting/IMContactSetting$ContactUserListConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/common/setting/IMContactSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContactUserListConfig"
.end annotation


# instance fields
.field public final bytesyncHistoryFinishInterval:J
    .annotation runtime LX/03EW;
        value = "contact_bytesync_finish_sync_history_interval"
    .end annotation
.end field

.field public final cancelRequestWhenOpenSharePanel:Z
    .annotation runtime LX/03EW;
        value = "cancel_request_when_open_share_panel"
    .end annotation
.end field

.field public final debugTool:Z
    .annotation runtime LX/03EW;
        value = "contact_debug_tool"
    .end annotation
.end field

.field public final userListCompletenessInterval:J
    .annotation runtime LX/03EW;
        value = "contact_user_list_completeness_interval"
    .end annotation
.end field

.field public final userListRequestCount:I
    .annotation runtime LX/03EW;
        value = "contact_user_list_request_count"
    .end annotation
.end field

.field public final userListRequestRetryCount:I
    .annotation runtime LX/03EW;
        value = "contact_user_list_request_retry_count"
    .end annotation
.end field

.field public final userListUpdateInterval:J
    .annotation runtime LX/03EW;
        value = "contact_user_list_update_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/32 v1, 0x3f480

    const/16 v3, 0x64

    const/4 v4, 0x3

    const-wide/16 v5, 0x5

    const-wide/32 v7, 0x8ca0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/im/common/setting/IMContactSetting$ContactUserListConfig;-><init>(JIIJJZZ)V

    return-void
.end method

.method public constructor <init>(JIIJJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMContactSetting$ContactUserListConfig;->userListUpdateInterval:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMContactSetting$ContactUserListConfig;->userListRequestCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMContactSetting$ContactUserListConfig;->userListRequestRetryCount:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMContactSetting$ContactUserListConfig;->bytesyncHistoryFinishInterval:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMContactSetting$ContactUserListConfig;->userListCompletenessInterval:J

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMContactSetting$ContactUserListConfig;->debugTool:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMContactSetting$ContactUserListConfig;->cancelRequestWhenOpenSharePanel:Z

    return-void
.end method
