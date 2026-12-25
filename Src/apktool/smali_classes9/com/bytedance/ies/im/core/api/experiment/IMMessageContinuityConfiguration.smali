.class public final Lcom/bytedance/ies/im/core/api/experiment/IMMessageContinuityConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final globalMessageMinIndex:J
    .annotation runtime LX/03EW;
        value = "global_message_min_index"
    .end annotation
.end field

.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final recoveryVersionAndroid:I
    .annotation runtime LX/03EW;
        value = "recovery_version_android"
    .end annotation
.end field

.field public final recoveryVersionIOS:I
    .annotation runtime LX/03EW;
        value = "recovery_version_ios"
    .end annotation
.end field

.field public final resolveMaxPageCount:I
    .annotation runtime LX/03EW;
        value = "resolve_max_page_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/im/core/api/experiment/IMMessageContinuityConfiguration;-><init>(ZJIII)V

    return-void
.end method

.method public constructor <init>(ZJIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/im/core/api/experiment/IMMessageContinuityConfiguration;->isEnabled:Z

    iput-wide p2, p0, Lcom/bytedance/ies/im/core/api/experiment/IMMessageContinuityConfiguration;->globalMessageMinIndex:J

    iput p4, p0, Lcom/bytedance/ies/im/core/api/experiment/IMMessageContinuityConfiguration;->recoveryVersionIOS:I

    iput p5, p0, Lcom/bytedance/ies/im/core/api/experiment/IMMessageContinuityConfiguration;->recoveryVersionAndroid:I

    iput p6, p0, Lcom/bytedance/ies/im/core/api/experiment/IMMessageContinuityConfiguration;->resolveMaxPageCount:I

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/im/core/api/experiment/IMMessageContinuityConfiguration;->isEnabled:Z

    return v0
.end method
