.class public final LX/0H82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GIt;
.implements LX/043d;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 8

    new-instance v1, LX/0Qe0;

    invoke-direct {v1, p1, p0}, LX/0Qe0;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0H82;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v0, LX/0Qe1;

    invoke-direct {v0, p1, v1}, LX/0Qe1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0Qe0;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    invoke-static {p1}, LX/0Qh6;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Z

    move-result v0

    invoke-static {v0}, LX/0Qh7;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Qea;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v2, Lcom/bytedance/touchpoint/api/service/IIncentiveSparkService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveSparkService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lcom/bytedance/touchpoint/api/service/IIncentiveSparkService;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;LX/0Qe0;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/1DQX;

    invoke-direct {v0, p1, v1}, LX/1DQX;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0Qe0;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIJ(LX/0EjU;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 1

    sget-object v0, LX/06RY;->LIZIZ:LX/06RY;

    invoke-virtual {v0, p1}, LX/06RY;->LJIIJ(LX/096U;)V

    return-void
.end method
