.class public final Lcom/bytedance/android/starship/engine/graph/config/CustomNodeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final customNodeName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "custom_node_name"
    .end annotation
.end field

.field public final extraInputs:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_inputs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/starship/engine/graph/config/CustomNodeConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/graph/config/CustomNodeConfig;->customNodeName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/starship/engine/graph/config/CustomNodeConfig;->extraInputs:Ljava/lang/String;

    return-void
.end method
