.class public final LX/0BJS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Aas;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Aas<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0BFw;


# direct methods
.method public constructor <init>(LX/0BFw;)V
    .locals 0

    iput-object p1, p0, LX/0BJS;->LIZ:LX/0BFw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final load()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0BJS;->LIZ:LX/0BFw;

    iget-object v0, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v0, v0, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->getHeaderJson()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Worker:run"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v0, p0, LX/0BJS;->LIZ:LX/0BFw;

    iget-object v0, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0Xqc;

    invoke-direct {v0, p0}, LX/0Xqc;-><init>(LX/0BJS;)V

    invoke-interface {v1, v3, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0BJS;->LIZ:LX/0BFw;

    iget-object v0, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v0, v0, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-static {v0}, LX/0BJf;->LJ(Lcom/bytedance/applog/priority/PriorityCallback;)LX/097T;

    move-result-object v5

    const-string v4, "priority parse header error"

    if-eqz v5, :cond_2

    const/16 v1, 0x190

    const/16 v0, 0x192

    invoke-static {v5, v1, v0, v4, v2}, LX/0BJf;->LIZIZ(LX/097T;IILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, LX/0BJS;->LIZ:LX/0BFw;

    iget-object v0, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v0, v0, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->isMonitorEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0BJS;->LIZ:LX/0BFw;

    iget-object v0, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v1, v0, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorLegacyError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0BJS;->LIZ:LX/0BFw;

    iget-object v0, v0, LX/0BFw;->LLJJIJI:LX/0BFS;

    iget-object v0, v0, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0Xqd;

    invoke-direct {v0, p0}, LX/0Xqd;-><init>(LX/0BJS;)V

    invoke-interface {v1, v3, v2, v0}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method
