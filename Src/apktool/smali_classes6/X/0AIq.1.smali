.class public final LX/0AIq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0AFi;

.field public final synthetic LLJJIJI:LX/09Al;


# direct methods
.method public constructor <init>(LX/09Al;LX/0AFi;)V
    .locals 0

    iput-object p1, p0, LX/0AIq;->LLJJIJI:LX/09Al;

    iput-object p2, p0, LX/0AIq;->LL:LX/0AFi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/0AIq;->LLJJIJI:LX/09Al;

    iget-object v8, v0, LX/09Al;->LL:LX/098V;

    iget-boolean v0, v8, LX/098V;->LJIJJ:Z

    const/16 v2, 0x4d3

    const/4 v3, 0x4

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0AIq;->LL:LX/0AFi;

    iget-object v7, v1, LX/0AFi;->LJI:LX/0NVq;

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v7, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AFi;->LJI:LX/0NVq;

    sget-object v5, LX/09Al;->LLJLILLLLZIIL:LX/09Aq;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, v8, LX/098V;->LIZJ:Landroid/content/Context;

    aput-object v0, v1, v6

    invoke-virtual {v5, v1}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FNd;

    invoke-virtual {v0, v7}, LX/1FNd;->LIZIZ(LX/0NVq;)V

    :cond_0
    iget-object v0, p0, LX/0AIq;->LL:LX/0AFi;

    invoke-virtual {v0}, LX/0AFi;->LJIIJJI()LX/0AJT;

    move-result-object v5

    iget-object v1, p0, LX/0AIq;->LLJJIJI:LX/09Al;

    iget-object v0, p0, LX/0AIq;->LL:LX/0AFi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/09Al;->LIZLLL(LX/0AJT;LX/0AFi;)V

    iget-object v1, p0, LX/0AIq;->LL:LX/0AFi;

    iget-boolean v0, v1, LX/0AFi;->LJFF:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v0, v5, LX/0AJT;->LIZIZ:I

    if-eq v0, v3, :cond_2

    iget-object v0, p0, LX/0AIq;->LLJJIJI:LX/09Al;

    iget-object v3, v0, LX/09Al;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v0, v5, LX/0AJT;->LIZJ:J

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_2
    iget-boolean v0, v5, LX/0AJT;->LIZ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0AIq;->LL:LX/0AFi;

    invoke-virtual {v0}, LX/0AFi;->LJ()V

    iget v0, v5, LX/0AJT;->LIZIZ:I

    if-ne v0, v4, :cond_4

    new-instance v3, LX/1FNg;

    invoke-direct {v3, p0}, LX/1FNg;-><init>(LX/0AIq;)V

    iget-object v0, p0, LX/0AIq;->LL:LX/0AFi;

    iput-object v3, v0, LX/0AFi;->LJI:LX/0NVq;

    sget-object v2, LX/09Al;->LLJLILLLLZIIL:LX/09Aq;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/0AIq;->LLJJIJI:LX/09Al;

    iget-object v0, v0, LX/09Al;->LL:LX/098V;

    iget-object v0, v0, LX/098V;->LIZJ:Landroid/content/Context;

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FNd;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/1FNd;->LIZ:Ljava/util/Set;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/1FNd;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    iget-object v0, p0, LX/0AIq;->LL:LX/0AFi;

    invoke-virtual {v0}, LX/0AFi;->LJIIJJI()LX/0AJT;

    move-result-object v4

    iget-object v1, p0, LX/0AIq;->LLJJIJI:LX/09Al;

    iget-object v0, p0, LX/0AIq;->LL:LX/0AFi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/09Al;->LIZLLL(LX/0AJT;LX/0AFi;)V

    iget-object v1, p0, LX/0AIq;->LL:LX/0AFi;

    iget-boolean v0, v1, LX/0AFi;->LJFF:Z

    if-nez v0, :cond_4

    iget v0, v4, LX/0AJT;->LIZIZ:I

    if-eq v0, v3, :cond_4

    iget-object v0, p0, LX/0AIq;->LLJJIJI:LX/09Al;

    iget-object v3, v0, LX/09Al;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v0, v4, LX/0AJT;->LIZJ:J

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "InstallDispatcher@b733.workAndPostAgain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0AIq;->LIZ()V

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
