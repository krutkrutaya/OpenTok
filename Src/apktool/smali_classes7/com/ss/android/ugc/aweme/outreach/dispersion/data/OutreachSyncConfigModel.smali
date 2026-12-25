.class public final Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachSyncConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final minInterval:I
    .annotation runtime LX/03EW;
        value = "min_interval"
    .end annotation
.end field

.field public final retryTimes:I
    .annotation runtime LX/03EW;
        value = "retry_times"
    .end annotation
.end field

.field public final syncHours:I
    .annotation runtime LX/03EW;
        value = "sync_hours"
    .end annotation
.end field

.field public final syncOutreachKeys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sync_outreach_keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/16 v4, 0x48

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachSyncConfigModel;-><init>(ZIIILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZIIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIII",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachEntry;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachSyncConfigModel;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachSyncConfigModel;->minInterval:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachSyncConfigModel;->retryTimes:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachSyncConfigModel;->syncHours:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachSyncConfigModel;->syncOutreachKeys:Ljava/util/List;

    return-void
.end method
