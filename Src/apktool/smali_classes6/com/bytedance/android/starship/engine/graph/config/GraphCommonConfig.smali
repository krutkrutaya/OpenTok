.class public final Lcom/bytedance/android/starship/engine/graph/config/GraphCommonConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final endNode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_node"
    .end annotation
.end field

.field public final reloadType:I
    .annotation runtime LX/03EW;
        value = "reload_type"
    .end annotation
.end field

.field public final startNode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_node"
    .end annotation
.end field

.field public final topologicalOrdered:Z
    .annotation runtime LX/03EW;
        value = "topological_ordered"
    .end annotation
.end field

.field public final traceConfig:Lcom/bytedance/android/starship/engine/graph/config/GraphTraceConfig;
    .annotation runtime LX/03EW;
        value = "trace_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/starship/engine/graph/config/GraphCommonConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/android/starship/engine/graph/config/GraphTraceConfig;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/android/starship/engine/graph/config/GraphTraceConfig;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/graph/config/GraphCommonConfig;->startNode:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/starship/engine/graph/config/GraphCommonConfig;->endNode:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/android/starship/engine/graph/config/GraphCommonConfig;->reloadType:I

    iput-object p4, p0, Lcom/bytedance/android/starship/engine/graph/config/GraphCommonConfig;->traceConfig:Lcom/bytedance/android/starship/engine/graph/config/GraphTraceConfig;

    iput-boolean p5, p0, Lcom/bytedance/android/starship/engine/graph/config/GraphCommonConfig;->topologicalOrdered:Z

    return-void
.end method
