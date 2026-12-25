.class public final Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/SparkGlobalContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BundleDataflowFallbackConfig"
.end annotation


# instance fields
.field public final dataflowIdAllowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final fallbackEnable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final reportEnable:Z
    .annotation runtime LX/03EW;
        value = "report_enable"
    .end annotation
.end field

.field public final samplingRate:D
    .annotation runtime LX/03EW;
        value = "sampling_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;-><init>(ZZDLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZDLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZD",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;->fallbackEnable:Z

    iput-boolean p2, p0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;->reportEnable:Z

    iput-wide p3, p0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;->samplingRate:D

    iput-object p5, p0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;->dataflowIdAllowList:Ljava/util/List;

    return-void
.end method
