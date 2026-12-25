.class public final Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkInterval:J
    .annotation runtime LX/03EW;
        value = "check_interval"
    .end annotation
.end field

.field public final checkLimit:I
    .annotation runtime LX/03EW;
        value = "check_limit"
    .end annotation
.end field

.field public final enabledInboxes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enable_check_inboxes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move v5, v1

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;-><init>(ZLjava/util/List;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;->isEnabled:Z

    iput-object p2, p0, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;->enabledInboxes:Ljava/util/List;

    iput-wide p3, p0, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;->checkInterval:J

    iput p5, p0, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;->checkLimit:I

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;-><init>(ZLjava/util/List;JI)V

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;->isEnabled:Z

    return v0
.end method
