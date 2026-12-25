.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/QueryExpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final forceClearEnabled:Z
    .annotation runtime LX/03EW;
        value = "force_clear_enabled"
    .end annotation
.end field

.field public final refreshInterval:I
    .annotation runtime LX/03EW;
        value = "refresh_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x15180

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/im/common/experiment/QueryExpConfig;-><init>(ZIZ)V

    return-void
.end method

.method public constructor <init>(ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/QueryExpConfig;->enabled:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/QueryExpConfig;->refreshInterval:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/QueryExpConfig;->forceClearEnabled:Z

    return-void
.end method
