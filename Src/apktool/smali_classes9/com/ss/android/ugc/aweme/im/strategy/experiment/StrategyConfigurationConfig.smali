.class public final Lcom/ss/android/ugc/aweme/im/strategy/experiment/StrategyConfigurationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final debugLog:Z
    .annotation runtime LX/03EW;
        value = "debug_log"
    .end annotation
.end field

.field public final longPressPanel:Z
    .annotation runtime LX/03EW;
        value = "long_press_panel"
    .end annotation
.end field

.field public final messageLocalTime:Z
    .annotation runtime LX/03EW;
        value = "message_local_time"
    .end annotation
.end field

.field public final sampleRateOfDecisionNode:I
    .annotation runtime LX/03EW;
        value = "sample_rate_decision_node"
    .end annotation
.end field

.field public final sampleRateOfDecisionProcess:I
    .annotation runtime LX/03EW;
        value = "sample_rate_decision_process"
    .end annotation
.end field

.field public final useLocalTime:Z
    .annotation runtime LX/03EW;
        value = "use_local_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v4

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/strategy/experiment/StrategyConfigurationConfig;-><init>(ZZZIIZ)V

    return-void
.end method

.method public constructor <init>(ZZZIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/experiment/StrategyConfigurationConfig;->debugLog:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/im/strategy/experiment/StrategyConfigurationConfig;->useLocalTime:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/im/strategy/experiment/StrategyConfigurationConfig;->longPressPanel:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/strategy/experiment/StrategyConfigurationConfig;->sampleRateOfDecisionNode:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/im/strategy/experiment/StrategyConfigurationConfig;->sampleRateOfDecisionProcess:I

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/im/strategy/experiment/StrategyConfigurationConfig;->messageLocalTime:Z

    return-void
.end method
