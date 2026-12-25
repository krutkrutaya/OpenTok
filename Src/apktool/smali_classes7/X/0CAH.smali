.class public final LX/0CAH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;-><init>(ZZDLjava/util/List;)V

    sput-object v0, LX/0CAH;->LIZ:Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;

    new-instance v0, LX/0CAI;

    invoke-direct {v0}, LX/0CAI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CAH;->LIZIZ:LX/02zH;

    return-void
.end method
