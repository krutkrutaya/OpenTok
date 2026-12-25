.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/ChatListRevampConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableDebugLog:Z
    .annotation runtime LX/03EW;
        value = "chat_list_revamp_debug_log"
    .end annotation
.end field

.field public final enableReadStatusFromDataSourceCheck:Z
    .annotation runtime LX/03EW;
        value = "enable_read_status_from_data_source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/ChatListRevampConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/ChatListRevampConfig;->enableDebugLog:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/ChatListRevampConfig;->enableReadStatusFromDataSourceCheck:Z

    return-void
.end method
