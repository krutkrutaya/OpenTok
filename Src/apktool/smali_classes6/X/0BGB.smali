.class public final LX/0BGB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/util/Printer;


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/view/Choreographer$FrameCallback;

.field public final synthetic LLJJJ:Landroid/util/Printer;

.field public final synthetic LLJJJIL:LX/0BBO;


# direct methods
.method public constructor <init>(LX/0BBO;ILandroid/view/Choreographer$FrameCallback;Landroid/util/Printer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0BGB;->LLJJJIL:LX/0BBO;

    iput p2, p0, LX/0BGB;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0BGB;->LLJJIJIL:Landroid/view/Choreographer$FrameCallback;

    iput-object p4, p0, LX/0BGB;->LLJJJ:Landroid/util/Printer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final println(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/0BGB;->LL:Z

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iput-boolean v4, p0, LX/0BGB;->LL:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0BGB;->LLJJJIL:LX/0BBO;

    iget-wide v5, v0, LX/0BBO;->LLJJIJIL:J

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    add-long/2addr v1, v5

    :try_start_0
    const-class v3, Landroid/view/Choreographer;

    const-string v0, "mLastFrameTimeNanos"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, p0, LX/0BGB;->LLJJJIL:LX/0BBO;

    iget-object v3, v0, LX/0BBO;->LLJJIJI:Landroid/view/Choreographer;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, p0, LX/0BGB;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0BGB;->LLJJJIL:LX/0BBO;

    iget v0, v3, LX/0BBO;->LLJJIJIIJIL:I

    if-ge v5, v0, :cond_0

    iget-object v3, v3, LX/0BBO;->LLJJIJI:Landroid/view/Choreographer;

    iget-object v0, p0, LX/0BGB;->LLJJIJIL:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v3, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v0, p0, LX/0BGB;->LLJJJ:Landroid/util/Printer;

    invoke-static {v3, v0}, LX/00fM;->LJIILL(Landroid/os/Looper;Landroid/util/Printer;)V

    iget-object v0, p0, LX/0BGB;->LLJJJ:Landroid/util/Printer;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :cond_1
    new-instance v6, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0BGO;

    invoke-direct {v0, p0, v1, v2}, LX/0BGO;-><init>(LX/0BGB;J)V

    invoke-static {v6, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/os/Message;->setAsynchronous(Z)V

    iget-object v0, p0, LX/0BGB;->LLJJJIL:LX/0BBO;

    iget-wide v3, v0, LX/0BBO;->LLJJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :cond_2
    invoke-static {v6, v5, v3, v4}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0BGB;->LLJJIJI:Z

    if-nez v0, :cond_4

    iput-boolean v4, p0, LX/0BGB;->LLJJIJI:Z

    iget-object v0, p0, LX/0BGB;->LLJJJ:Landroid/util/Printer;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
