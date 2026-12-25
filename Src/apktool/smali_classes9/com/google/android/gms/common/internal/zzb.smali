.class public final Lcom/google/android/gms/common/internal/zzb;
.super Lcom/google/android/gms/internal/common/zzg;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0H2N;


# direct methods
.method public constructor <init>(LX/0H2N;Landroid/os/Looper;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/common/internal/zzb;->LL:LX/0H2N;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/common/zzg;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    const-string/jumbo v0, "zzb@dabc.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/gms/common/internal/zzb;->LL:LX/0H2N;

    iget-object v0, v3, LX/0H2N;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v11, 0x0

    const/4 v10, 0x7

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eq v1, v0, :cond_2

    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v9, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v0, v10, :cond_0

    const-string/jumbo v0, "zzb@dabc.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H4r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0H4r;->LIZIZ()V

    :cond_1
    const-string/jumbo v0, "zzb@dabc.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v8, 0x4

    const/4 v7, 0x5

    if-eq v0, v5, :cond_3

    if-eq v0, v10, :cond_3

    if-eq v0, v8, :cond_3

    if-ne v0, v7, :cond_5

    :cond_3
    invoke-virtual {v3}, LX/0H2N;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H4r;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0H4r;->LIZIZ()V

    :cond_4
    const-string/jumbo v0, "zzb@dabc.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x0

    const/16 v2, 0x8

    const/4 v6, 0x3

    if-ne v1, v8, :cond_8

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v1, v0, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iput-object v1, v3, LX/0H2N;->LLLF:Lcom/google/android/gms/common/ConnectionResult;

    iget-boolean v0, v3, LX/0H2N;->LLLFF:Z

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/0H2N;->LJJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_0
    invoke-virtual {v3}, LX/0H2N;->LJJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v11, :cond_6

    :goto_0
    iget-boolean v0, v3, LX/0H2N;->LLLFF:Z

    if-nez v0, :cond_6

    invoke-virtual {v3, v6, v4}, LX/0H2N;->LJJIJL(ILandroid/os/IInterface;)V

    const-string/jumbo v0, "zzb@dabc.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v1, v3, LX/0H2N;->LLLF:Lcom/google/android/gms/common/ConnectionResult;

    if-nez v1, :cond_7

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v2, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v3, LX/0H2N;->LLJJLIIIJLLLLLLLZ:LX/0H2k;

    invoke-interface {v0, v1}, LX/0H2k;->LIZ(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v3, v1}, LX/0H2N;->LJJIIZI(Lcom/google/android/gms/common/ConnectionResult;)V

    const-string/jumbo v0, "zzb@dabc.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    if-ne v1, v7, :cond_a

    iget-object v1, v3, LX/0H2N;->LLLF:Lcom/google/android/gms/common/ConnectionResult;

    if-nez v1, :cond_9

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v2, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v3, LX/0H2N;->LLJJLIIIJLLLLLLLZ:LX/0H2k;

    invoke-interface {v0, v1}, LX/0H2k;->LIZ(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v3, v1}, LX/0H2N;->LJJIIZI(Lcom/google/android/gms/common/ConnectionResult;)V

    const-string/jumbo v0, "zzb@dabc.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_a
    if-ne v1, v6, :cond_c

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/app/PendingIntent;

    if-eqz v0, :cond_b

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    :goto_1
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v1, v0, v2, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object v0, v3, LX/0H2N;->LLJJLIIIJLLLLLLLZ:LX/0H2k;

    invoke-interface {v0, v1}, LX/0H2k;->LIZ(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v3, v1}, LX/0H2N;->LJJIIZI(Lcom/google/android/gms/common/ConnectionResult;)V

    const-string/jumbo v0, "zzb@dabc.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v2, v4

    goto :goto_1

    :cond_c
    const/4 v0, 0x6

    if-ne v1, v0, :cond_e

    invoke-virtual {v3, v7, v4}, LX/0H2N;->LJJIJL(ILandroid/os/IInterface;)V

    iget-object v1, v3, LX/0H2N;->LLJLLIL:LX/0H2W;

    if-eqz v1, :cond_d

    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v1, v0}, LX/0H2W;->fx(I)V

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, v5, v4}, LX/0H2N;->LJJIJIIJIL(IILandroid/os/IInterface;)Z

    const-string/jumbo v0, "zzb@dabc.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_e
    if-ne v1, v9, :cond_10

    invoke-virtual {v3}, LX/0H2N;->isConnected()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H4r;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0H4r;->LIZIZ()V

    :cond_f
    const-string/jumbo v0, "zzb@dabc.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_10
    iget v2, p1, Landroid/os/Message;->what:I

    if-eq v2, v9, :cond_11

    if-eq v2, v5, :cond_11

    if-eq v2, v10, :cond_11

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x22

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Don\'t know how to handle message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "GmsClient"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string/jumbo v0, "zzb@dabc.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H4r;

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/0H4r;->LIZ:Ljava/lang/Object;

    iget-boolean v0, v2, LX/0H4r;->LIZIZ:Z

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    monitor-exit v2

    if-eqz v1, :cond_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v1}, LX/0H4r;->LIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    throw v0

    :cond_13
    :goto_2
    monitor-enter v2

    :try_start_3
    iput-boolean v5, v2, LX/0H4r;->LIZIZ:Z

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0H4r;->LIZIZ()V

    const-string/jumbo v0, "zzb@dabc.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
