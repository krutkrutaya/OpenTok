.class public final LX/0Cxc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0617;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/os/Handler;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0LYT;

.field public final LLJJJ:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/util/List<",
            "LX/0Yna;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile LLJJJIL:Z

.field public volatile LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/0617;Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0Cxc;->LLJJJ:Ljava/util/Queue;

    iput-object p2, p0, LX/0Cxc;->LL:Landroid/os/Handler;

    iput-boolean p3, p0, LX/0Cxc;->LLJJIJI:Z

    iput p4, p0, LX/0Cxc;->LLJJIJIIJIL:I

    new-instance v0, LX/0LYT;

    invoke-direct {v0, p0, p1}, LX/0LYT;-><init>(LX/0Cxc;LX/0617;)V

    iput-object v0, p0, LX/0Cxc;->LLJJIJIL:LX/0LYT;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0dJJ;)V
    .locals 10

    :cond_0
    iget-object v0, p0, LX/0Cxc;->LLJJJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Yna;

    iget-boolean v0, p0, LX/0Cxc;->LLJJJJ:Z

    if-nez v0, :cond_5

    const/4 v5, 0x1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    :goto_2
    iget-object v0, p0, LX/0Cxc;->LL:Landroid/os/Handler;

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v4

    iget-object v0, v6, LX/0Yna;->LIZ:Landroid/os/Message;

    iput-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_2

    iget-wide v2, p1, LX/0dJJ;->LJIILLIIL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0dJJ;->LJIILLIIL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    :cond_2
    iget-object v2, p0, LX/0Cxc;->LL:Landroid/os/Handler;

    iget-wide v0, v6, LX/0Yna;->LIZIZ:J

    invoke-static {v2, v4, v0, v1}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    move-result v4

    if-eqz p1, :cond_3

    iget-wide v2, p1, LX/0dJJ;->LJIIZILJ:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0dJJ;->LJIIZILJ:J

    if-eqz v4, :cond_4

    iget v0, p1, LX/0dJJ;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0dJJ;->LIZLLL:I

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to forward message "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/062O;->LIZIZ()V

    :cond_4
    iput-boolean v5, p0, LX/0Cxc;->LLJJJJ:Z

    :cond_5
    new-instance v5, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LX/0YnZ;

    invoke-direct {v4, v6}, LX/0YnZ;-><init>(LX/0Yna;)V

    iget-wide v2, v6, LX/0Yna;->LIZIZ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v4}, LX/00fM;->LJJZ(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final run()V
    .locals 4

    const-string v3, "AsyncServiceScheduleManager$DispatchSession@be87.run"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/0Cxc;->LLJJIJI:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0dJJ;

    invoke-direct {v2}, LX/0dJJ;-><init>()V

    :goto_0
    invoke-virtual {p0, v2}, LX/0Cxc;->LIZ(LX/0dJJ;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    iget v0, v2, LX/0dJJ;->LIZLLL:I

    if-lez v0, :cond_1

    iget v1, p0, LX/0Cxc;->LLJJIJIIJIL:I

    const-string v0, "callback_drain"

    invoke-virtual {v2, v1, v0}, LX/0dJJ;->LIZ(ILjava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
