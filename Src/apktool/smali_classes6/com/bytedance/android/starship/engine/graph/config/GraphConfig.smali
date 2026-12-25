.class public final Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final config:Lcom/bytedance/android/starship/engine/graph/config/GraphCommonConfig;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation
.end field

.field public final edges:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "edges"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/starship/engine/graph/config/EdgeConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final nodes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "nodes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;-><init>(Lcom/bytedance/android/starship/engine/graph/config/GraphCommonConfig;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/starship/engine/graph/config/GraphCommonConfig;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/starship/engine/graph/config/GraphCommonConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/starship/engine/graph/config/EdgeConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;->config:Lcom/bytedance/android/starship/engine/graph/config/GraphCommonConfig;

    iput-object p2, p0, Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;->nodes:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;->edges:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/starship/engine/graph/config/GraphCommonConfig;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/starship/engine/graph/config/GraphCommonConfig;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, v2

    move-object v5, v2

    move v6, v4

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/android/starship/engine/graph/config/GraphCommonConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/android/starship/engine/graph/config/GraphTraceConfig;Z)V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {p0, v1, p2, p3}, Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;-><init>(Lcom/bytedance/android/starship/engine/graph/config/GraphCommonConfig;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
