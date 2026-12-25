.class public final LX/0Fgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FgI;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0F9H;


# direct methods
.method public constructor <init>(LX/0FgI;Ljava/lang/String;LX/0E2y;LX/0F9H;)V
    .locals 0

    iput-object p1, p0, LX/0Fgq;->LL:LX/0FgI;

    iput-object p2, p0, LX/0Fgq;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0Fgq;->LLJJIJIIJIL:LX/0F9H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    new-instance v3, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0Fgq;->LL:LX/0FgI;

    iget-object v0, v0, LX/0FgI;->LIZIZ:Ljava/util/HashMap;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fgq;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", all_params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    sget-object v0, LX/05L6;->LJII:LX/05L6;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/05L6;->LIZJ:LX/0FeW;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Fgq;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0Fgq;->LLJJIJIIJIL:LX/0F9H;

    invoke-interface {v2, v1, v3, v0}, LX/0FeW;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;LX/0F9H;)V

    :cond_1
    iget-object v3, p0, LX/0Fgq;->LL:LX/0FgI;

    iget-object v0, v3, LX/0FgI;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-object v4, v3, LX/0FgI;->LIZ:Ljava/lang/String;

    sget-object v2, LX/0FgI;->LIZJ:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "EventReporter@8b5d.report$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Fgq;->LIZ()V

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
