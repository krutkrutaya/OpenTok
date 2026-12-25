.class public final LX/0Cf5;
.super LX/0Bol;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Bol;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 11

    invoke-super {p0, p1, p2}, LX/0Bol;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    const-string v4, "crossPlatform"

    iput-object v4, p1, LX/0BIR;->bidFrom:Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/4 v9, 0x1

    const-string v8, "is_open_jsb_lazyload"

    const/16 v6, 0x7c00

    const/4 v10, 0x0

    const/4 v7, 0x2

    invoke-virtual/range {v5 .. v10}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v1

    const/4 v6, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v9, p1, LX/0BIR;->jsbOptimize:Z

    new-instance v5, LX/13jK;

    invoke-direct {v5, v0, v9, v9}, LX/13jK;-><init>(LX/0OXa;ZI)V

    const-class v0, LX/0CSh;

    invoke-virtual {p1, v0, v5}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v3

    const-class v2, LX/0DMJ;

    new-instance v1, LX/0DMP;

    new-instance v0, LX/0P6Q;

    invoke-direct {v0, v5}, LX/0P6Q;-><init>(LX/13jK;)V

    invoke-direct {v1, v0}, LX/0DMP;-><init>(LX/0CY4;)V

    invoke-virtual {v3, v4, v2, v1}, LX/0CPl;->LIZ(Ljava/lang/String;Ljava/lang/Class;LX/0CCS;)V

    :goto_0
    const-class v1, LX/0pyn;

    new-instance v0, LX/1MIi;

    invoke-direct {v0, p1}, LX/1MIi;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p1, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, LX/13WK;

    invoke-direct {v0, p1}, LX/13WK;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v0, LX/1CeP;

    invoke-direct {v0, p1}, LX/1CeP;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    const-class v5, Lcom/ss/android/ugc/aweme/spark/ISparkAdResourcePrepareHandler;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkAdResourcePrepareHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v6}, Lcom/ss/android/ugc/aweme/spark/ISparkAdResourcePrepareHandler;->LLIFFJFJJ(Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/spark/appdiff/ISparkAppDiffProtocol;->LIZ:LX/1Pym;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Pym;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/appdiff/ISparkAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/appdiff/ISparkAppDiffProtocol;->LIZIZ()V

    return-void

    :cond_1
    new-instance v5, LX/13jK;

    invoke-direct {v5, v0, v10, v9}, LX/13jK;-><init>(LX/0OXa;ZI)V

    const-class v0, LX/0CSh;

    invoke-virtual {p1, v0, v5}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v3

    const-class v2, LX/0DMJ;

    new-instance v1, LX/0DMP;

    new-instance v0, LX/0P6S;

    invoke-direct {v0, v5}, LX/0P6S;-><init>(LX/13jK;)V

    invoke-direct {v1, v0}, LX/0DMP;-><init>(LX/0CY4;)V

    invoke-virtual {v3, v4, v2, v1}, LX/0CPl;->LIZ(Ljava/lang/String;Ljava/lang/Class;LX/0CCS;)V

    goto :goto_0
.end method

.method public final LJFF(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/0Bol;->LJFF(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    const-class v1, LX/0pyn;

    new-instance v0, LX/1MIi;

    invoke-direct {v0, p1}, LX/1MIi;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p1, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, LX/13WK;

    invoke-direct {v0, p1}, LX/13WK;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v0, LX/1CeP;

    invoke-direct {v0, p1}, LX/1CeP;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkAdResourcePrepareHandler;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkAdResourcePrepareHandler;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/spark/ISparkAdResourcePrepareHandler;->LLIFFJFJJ(Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    :cond_0
    return-void
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    const-string v0, "crossPlatform"

    return-object v0
.end method
