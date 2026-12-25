.class public final LX/0CQF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0CQF;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0CQF;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0CQF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0CQF;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0CQF;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0CQF;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0CQF;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0CQF;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, p0, LX/0CQF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0CQF;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0CQF;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0CQF;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0CQF;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/0CQF;->LLJJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0CQF;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "optimization_name"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "optimization_stage"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "config_method"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "schema"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "bid"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "state"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0C2r;

    const-string v0, "hybrid_monitor_container_optimization_capability"

    invoke-direct {v1, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CQF;->LL:Ljava/lang/String;

    iput-object v0, v1, LX/0C2r;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0C2t;->Both:LX/0C2t;

    iput-object v0, v1, LX/0C2r;->LJIIJJI:LX/0C2t;

    iput-object v2, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0CQF;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/0C2r;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v1

    iget-object v0, p0, LX/0CQF;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0DGr;->LIZ:LX/0DGr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0DGr;->LIZ(LX/0C38;)V

    :goto_0
    iget-object v1, p0, LX/0CQF;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0C0I;->LIZ:LX/0C0I;

    new-instance v3, LX/0CQg;

    iget-object v4, p0, LX/0CQF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0CQF;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0CQF;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0CQF;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0CQF;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX/0CQg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "spark_opt"

    invoke-static {v1, v0, v3}, LX/0C0I;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;LX/0C4e;)V

    :cond_0
    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "OptimizationCapability"

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    return-void

    :cond_1
    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/041q;->LIZIZ(LX/0C38;)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "MonitorCommonUtils@cd68.reportOptimizationCapability$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0CQF;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
