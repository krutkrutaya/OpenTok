.class public final Lcom/bytedance/android/starship/engine/graph/config/PackageExecutionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final extraInputs:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_inputs"
    .end annotation
.end field

.field public final ptyBusinessName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pty_business_name"
    .end annotation
.end field

.field public final timeoutDuration:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "timeout_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/android/starship/engine/graph/config/PackageExecutionConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/graph/config/PackageExecutionConfig;->ptyBusinessName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/starship/engine/graph/config/PackageExecutionConfig;->timeoutDuration:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/android/starship/engine/graph/config/PackageExecutionConfig;->extraInputs:Ljava/lang/String;

    return-void
.end method
