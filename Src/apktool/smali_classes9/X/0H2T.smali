.class public final LX/0H2T;
.super LX/0H1z;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Ljava/util/HashMap;

.field public final LJ:Landroid/content/Context;

.field public volatile LJFF:Lcom/google/android/gms/internal/common/zzg;

.field public final LJI:LX/05FX;

.field public final LJII:J

.field public final LJIIIIZZ:J

.field public volatile LJIIIZ:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 2

    invoke-direct {p0}, LX/0H1z;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0H2T;->LIZLLL:Ljava/util/HashMap;

    new-instance v1, LX/0H2U;

    invoke-direct {v1, p0}, LX/0H2U;-><init>(LX/0H2T;)V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0H2T;->LJ:Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/internal/common/zzg;

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/common/zzg;-><init>(Landroid/os/Looper;LX/0H2U;)V

    iput-object v0, p0, LX/0H2T;->LJFF:Lcom/google/android/gms/internal/common/zzg;

    invoke-static {}, LX/05FX;->LIZIZ()LX/05FX;

    move-result-object v0

    iput-object v0, p0, LX/0H2T;->LJI:LX/05FX;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/0H2T;->LJII:J

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, LX/0H2T;->LJIIIIZZ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0H2T;->LJIIIZ:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0H2t;LX/0H2p;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/common/ConnectionResult;
    .locals 6

    iget-object v4, p0, LX/0H2T;->LIZLLL:Ljava/util/HashMap;

    const-string v5, "Trying to bind a GmsServiceConnection that was already connected before.  config="

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H2u;

    if-nez p4, :cond_0

    iget-object p4, p0, LX/0H2T;->LJIIIZ:Ljava/util/concurrent/Executor;

    :cond_0
    const/4 v2, 0x0

    if-nez v3, :cond_1

    new-instance v3, LX/0H2u;

    invoke-direct {v3, p0, p1}, LX/0H2u;-><init>(LX/0H2T;LX/0H2t;)V

    iget-object v0, v3, LX/0H2u;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p3, p4}, LX/0H2u;->LIZ(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v1

    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0H2T;->LJFF:Lcom/google/android/gms/internal/common/zzg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v3, LX/0H2u;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0H2u;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v3, LX/0H2u;->LLJJIJI:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/0H2u;->LLJJJIL:Landroid/content/ComponentName;

    iget-object v0, v3, LX/0H2u;->LLJJIJIL:Landroid/os/IBinder;

    invoke-virtual {p2, v1, v0}, LX/0H2p;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    :cond_3
    move-object v1, v2

    goto :goto_1

    :goto_0
    invoke-virtual {v3, p3, p4}, LX/0H2u;->LIZ(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v1

    :goto_1
    iget-boolean v0, v3, LX/0H2u;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->RESULT_SUCCESS:Lcom/google/android/gms/common/ConnectionResult;

    monitor-exit v4

    return-object v0

    :cond_4
    if-nez v1, :cond_5

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :cond_5
    monitor-exit v4

    return-object v1

    :cond_6
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, LX/0H2t;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x51

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZLLL(LX/0H2t;LX/0H2p;)V
    .locals 7

    iget-object v4, p0, LX/0H2T;->LIZLLL:Ljava/util/HashMap;

    const-string v6, "Trying to unbind a GmsServiceConnection  that was not bound before.  config="

    const-string v5, "Nonexistent connection status for service config: "

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H2u;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0H2u;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0H2u;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0H2u;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H2T;->LJFF:Lcom/google/android/gms/internal/common/zzg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iget-object v2, p0, LX/0H2T;->LJFF:Lcom/google/android/gms/internal/common/zzg;

    iget-wide v0, p0, LX/0H2T;->LJII:J

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_0
    monitor-exit v4

    return-void

    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, LX/0H2t;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x4c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, LX/0H2t;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x32

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
