.class public final LX/0H2u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements LX/05Fd;


# instance fields
.field public final LL:Ljava/util/Map;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroid/os/IBinder;

.field public final LLJJJ:LX/0H2t;

.field public LLJJJIL:Landroid/content/ComponentName;

.field public final synthetic LLJJJJ:LX/0H2T;


# direct methods
.method public constructor <init>(LX/0H2T;LX/0H2t;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0H2u;->LLJJJJ:LX/0H2T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0H2u;->LLJJJ:LX/0H2t;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0H2u;->LL:Ljava/util/Map;

    const/4 v0, 0x2

    iput v0, p0, LX/0H2u;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/common/ConnectionResult;
    .locals 13

    :try_start_0
    move-object v10, p0

    iget-object v0, v10, LX/0H2u;->LLJJJJ:LX/0H2T;

    iget-object v1, v0, LX/0H2T;->LJ:Landroid/content/Context;

    iget-object v0, v10, LX/0H2u;->LLJJJ:LX/0H2t;

    invoke-static {v1, v0}, LX/0H2w;->LIZ(Landroid/content/Context;LX/0H2t;)Landroid/content/Intent;

    move-result-object v9
    :try_end_0
    .catch LX/1PJs; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x3

    iput v0, v10, LX/0H2u;->LLJJIJI:I

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v2, 0x1

    if-lt v1, v0, :cond_0

    new-instance v0, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {v0, v3}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>(Landroid/os/StrictMode$VmPolicy;)V

    invoke-static {v0}, LX/0H9h;->LIZ(Landroid/os/StrictMode$VmPolicy$Builder;)Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_0
    :try_start_1
    iget-object v5, v10, LX/0H2u;->LLJJJJ:LX/0H2T;

    iget-object v6, v5, LX/0H2T;->LJI:LX/05FX;

    iget-object v7, v5, LX/0H2T;->LJ:Landroid/content/Context;

    iget-object v1, v10, LX/0H2u;->LLJJJ:LX/0H2t;

    const/16 v11, 0x1081

    move-object v12, p2

    move-object v8, p1

    invoke-virtual/range {v6 .. v12}, LX/05FX;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    move-result v0

    iput-boolean v0, v10, LX/0H2u;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0H2T;->LJFF:Lcom/google/android/gms/internal/common/zzg;

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    iget-object v2, v5, LX/0H2T;->LJFF:Lcom/google/android/gms/internal/common/zzg;

    iget-wide v0, v5, LX/0H2T;->LJIIIIZZ:J

    invoke-static {v2, v4, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    sget-object v2, Lcom/google/android/gms/common/ConnectionResult;->RESULT_SUCCESS:Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    iput v0, v10, LX/0H2u;->LLJJIJI:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v5, LX/0H2T;->LJI:LX/05FX;

    iget-object v0, v5, LX/0H2T;->LJ:Landroid/content/Context;

    invoke-virtual {v1, v0, v10}, LX/05FX;->LIZJ(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    const/16 v0, 0x10

    invoke-direct {v2, v0, v1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {v3}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {v3}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    throw v0

    :catch_1
    move-exception v0

    iget-object v2, v0, LX/1PJs;->zza:Lcom/google/android/gms/common/ConnectionResult;

    return-object v2
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0H2u;->onServiceDisconnected(Landroid/content/ComponentName;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 23

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p1, v11, v14

    const/4 v0, 0x1

    aput-object p2, v11, v0

    new-instance v13, LX/03OU;

    const-string v4, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    new-instance v3, LX/03Iq;

    const-string v2, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCOLFl82r4DBRtwtJQwraHrcBN8Dv+sdFs4BGm0oEsWRweb2qu25R8Z6oqhd7eYeKWXRwkdr7oJTn2oc+Q2UhasTUJuKJ2VIcAWVast4fY1VOw6AVAswc="

    const-string v1, "016a9"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v13, v14, v4, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x2b38

    const-string v17, "com/google/android/gms/common/internal/zzo"

    const-string v18, "onServiceConnected"

    const-string/jumbo v21, "void"

    move-object/from16 v12, p0

    move-object v15, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v10, 0x0

    const/16 v7, 0x2b38

    const-string v8, "com/google/android/gms/common/internal/zzo"

    const-string v9, "onServiceConnected"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v4, v1, v14

    if-eqz v4, :cond_1

    check-cast v4, Landroid/content/ComponentName;

    :goto_0
    aget-object v5, v1, v0

    if-eqz v5, :cond_3

    check-cast v5, Landroid/os/IBinder;

    :goto_1
    iget-object v1, v12, LX/0H2u;->LLJJJJ:LX/0H2T;

    iget-object v3, v1, LX/0H2T;->LIZLLL:Ljava/util/HashMap;

    monitor-enter v3

    goto :goto_2

    :cond_1
    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    move-object/from16 v4, p1

    :cond_3
    move-object/from16 v5, p2

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v2, v1, LX/0H2T;->LJFF:Lcom/google/android/gms/internal/common/zzg;

    iget-object v1, v12, LX/0H2u;->LLJJJ:LX/0H2t;

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-object v5, v12, LX/0H2u;->LLJJIJIL:Landroid/os/IBinder;

    iput-object v4, v12, LX/0H2u;->LLJJJIL:Landroid/content/ComponentName;

    iget-object v1, v12, LX/0H2u;->LL:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ServiceConnection;

    invoke-interface {v1, v4, v5}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_3

    :cond_4
    iput v0, v12, LX/0H2u;->LLJJIJI:I

    monitor-exit v3

    const/4 v10, 0x0

    const/16 v7, 0x2b38

    const-string v8, "com/google/android/gms/common/internal/zzo"

    const-string v9, "onServiceConnected"

    move-object v6, v6

    move-object v11, v11

    move-object v12, v12

    move-object v13, v13

    move v14, v0

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :catchall_0
    move-exception v7

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    const/16 v2, 0x2b38

    const-string v3, "com/google/android/gms/common/internal/zzo"

    const-string v4, "onServiceConnected"

    move-object v1, v6

    move-object v6, v11

    move-object v8, v13

    move v9, v0

    invoke-virtual/range {v1 .. v9}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    throw v7
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget-object v0, p0, LX/0H2u;->LLJJJJ:LX/0H2T;

    iget-object v3, v0, LX/0H2T;->LIZLLL:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/0H2T;->LJFF:Lcom/google/android/gms/internal/common/zzg;

    iget-object v1, p0, LX/0H2u;->LLJJJ:LX/0H2t;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0H2u;->LLJJIJIL:Landroid/os/IBinder;

    iput-object p1, p0, LX/0H2u;->LLJJJIL:Landroid/content/ComponentName;

    iget-object v0, p0, LX/0H2u;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ServiceConnection;

    invoke-interface {v0, p1}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, LX/0H2u;->LLJJIJI:I

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
