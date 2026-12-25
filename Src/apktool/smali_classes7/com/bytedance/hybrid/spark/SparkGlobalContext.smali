.class public final Lcom/bytedance/hybrid/spark/SparkGlobalContext;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0BzH;

.field public static volatile LIZIZ:Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/0C0O;->LIZ:LX/0C0O;

    sput-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    new-instance v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;-><init>(ZZDLjava/util/List;)V

    sput-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
