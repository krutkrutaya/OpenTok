.class public final LX/0CUv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CUs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0CUs;


# direct methods
.method public constructor <init>(LX/0CUs;)V
    .locals 0

    iput-object p1, p0, LX/0CUv;->LL:LX/0CUs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0CUv;->LL:LX/0CUs;

    iget-object v0, v3, LX/0CUs;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    sget-object v0, LX/0CUs;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object v0, v3, LX/0CUs;->LLJJJJJIL:LX/03qP;

    invoke-virtual {v0}, LX/03qP;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qdo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qdo;->LIZ()V

    goto :goto_0

    :cond_1
    iget-object v2, v3, LX/0CUs;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, v3, LX/0CUs;->LLJJIJIIJIL:I

    iget v0, v3, LX/0CUs;->LLJJIJIL:I

    if-eq v1, v0, :cond_2

    iput v1, v3, LX/0CUs;->LLJJIJIL:I

    iget-object v0, v3, LX/0CUs;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bo1;

    if-eqz v1, :cond_3

    new-instance v0, LX/0GLO;

    invoke-direct {v0, v3, v1}, LX/0GLO;-><init>(LX/0CUs;LX/0Bo1;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    :cond_2
    monitor-exit v2

    return-void

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ImageManagerCacheController@f029.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0CUv;->LIZ()V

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
