.class public final Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0A88;


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final excludeAks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "exclude_aks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final fileAccessFrequencyControlIntervalSeconds:J
    .annotation runtime LX/03EW;
        value = "file_access_frequency_control_interval_seconds"
    .end annotation
.end field

.field public final fileRecordPersistDebounceMs:J
    .annotation runtime LX/03EW;
        value = "file_record_persist_debounce_ms"
    .end annotation
.end field

.field public final initMode:I
    .annotation runtime LX/03EW;
        value = "init_mode"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A88;

    invoke-direct {v0}, LX/0A88;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;->Companion:LX/0A88;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v8, 0x1f

    move-object v0, p0

    move-wide v5, v3

    move v7, v1

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;-><init>(ZLjava/util/List;JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;JJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;->enabled:Z

    iput-object p2, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;->excludeAks:Ljava/util/List;

    iput-wide p3, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;->fileAccessFrequencyControlIntervalSeconds:J

    iput-wide p5, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;->fileRecordPersistDebounceMs:J

    iput p7, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;->initMode:I

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0x1e

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const-wide/16 p5, 0x3e8

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p7, 0x0

    :cond_4
    invoke-direct/range {p0 .. p7}, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;-><init>(ZLjava/util/List;JJI)V

    return-void
.end method


# virtual methods
.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;->enabled:Z

    return v0
.end method

.method public final getExcludeAks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;->excludeAks:Ljava/util/List;

    return-object v0
.end method

.method public final getFileAccessFrequencyControlIntervalSeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;->fileAccessFrequencyControlIntervalSeconds:J

    return-wide v0
.end method

.method public final getFileRecordPersistDebounceMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;->fileRecordPersistDebounceMs:J

    return-wide v0
.end method

.method public final getInitMode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;->initMode:I

    return v0
.end method
