.class public abstract Lcom/google/firebase/messaging/EnhancedIntentService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public binder:Landroid/os/Binder;

.field public final executor:Ljava/util/concurrent/ExecutorService;

.field public lastStartId:I

.field public final lock:Ljava/lang/Object;

.field public runningTasks:I


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v7, LX/0HaK;

    const-string v0, "Firebase-Messaging-Intent-Handle"

    invoke-direct {v7, v0}, LX/0HaK;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/02zh;

    const-wide/16 v3, 0x3c

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move v2, v1

    invoke-direct/range {v0 .. v7}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :try_start_0
    invoke-static {}, LX/0qKU;->LIZ()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0qKW;

    invoke-direct {v0, v1}, LX/0qKW;-><init>(Ljava/util/concurrent/ExecutorService;)V

    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iput-object v1, p0, Lcom/google/firebase/messaging/EnhancedIntentService;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/messaging/EnhancedIntentService;->lock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/messaging/EnhancedIntentService;->runningTasks:I

    return-void
.end method

.method public static synthetic LIZ(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;LX/0Bbj;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/messaging/EnhancedIntentService;->lambda$onStartCommand$1(Landroid/content/Intent;LX/0Bbj;)V

    return-void
.end method

.method public static synthetic LIZIZ(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;LX/0BjF;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/messaging/EnhancedIntentService;->lambda$processIntent$0(Landroid/content/Intent;LX/0BjF;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;)LX/0Bbj;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/messaging/EnhancedIntentService;->processIntent(Landroid/content/Intent;)LX/0Bbj;

    move-result-object p0

    return-object p0
.end method

.method public static com_google_firebase_messaging_EnhancedIntentService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "serviceAttachBaseContext"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZJ()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/EnhancedIntentService;->com_google_firebase_messaging_EnhancedIntentService__attachBaseContext$___twin___(Landroid/content/Context;)V

    return-void
.end method

.method public static com_google_firebase_messaging_EnhancedIntentService_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_processIntent(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;)LX/0Bbj;
    .locals 5

    const-class v1, LX/05va;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/05va;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    invoke-static {v0}, LX/05va;->LJI(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    const-string v1, "processIntent"

    const-string v0, "FIREBASE_STAGE"

    invoke-static {v0, v1}, LX/1QOD;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03E4;->LIZ:LX/03E6;

    const-string v0, "EnhancedIntentService#processIntent"

    invoke-virtual {v1, v0}, LX/03E6;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Aba;->EnhancedProcess:LX/0Aba;

    invoke-virtual {v1, v0}, LX/03E6;->LJIIIIZZ(LX/0Aba;)V

    :cond_1
    invoke-static {}, LX/1Pf6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/03gy;->LIZIZ:LX/03gy;

    const-string v1, "from_fcm_to_enhanced"

    const-string v0, ""

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v0, v3}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/1PfA;->LIZ:LX/1PfA;

    const-string v2, "EnhancedIntentService.processIntent() lancet hook"

    sget-object v1, LX/1Pf9;->FIREBASE:LX/1Pf9;

    sget-object v0, LX/1Pf7;->INFO:LX/1Pf7;

    invoke-static {v2, v1, v0}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V

    const-string v1, "EnhancedIntentService_processIntent"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/03gy;->LJIIJ(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/EnhancedIntentService;->com_google_firebase_messaging_EnhancedIntentService__processIntent$___twin___(Landroid/content/Intent;)LX/0Bbj;

    move-result-object v2

    const-string v1, "EnhancedIntentService_processIntent"

    const-string v0, ""

    invoke-virtual {v4, v1, v0, v3}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "from_enhanced_to_SSGCM"

    invoke-virtual {v4, v0, v3}, LX/03gy;->LJIIJ(Ljava/lang/String;Z)V

    return-object v2

    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/EnhancedIntentService;->com_google_firebase_messaging_EnhancedIntentService__processIntent$___twin___(Landroid/content/Intent;)LX/0Bbj;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private finishTask(Landroid/content/Intent;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1PSq;->LIZIZ(Landroid/content/Intent;)V

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/messaging/EnhancedIntentService;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/google/firebase/messaging/EnhancedIntentService;->runningTasks:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/firebase/messaging/EnhancedIntentService;->runningTasks:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/firebase/messaging/EnhancedIntentService;->lastStartId:I

    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/EnhancedIntentService;->stopSelfResultHook(I)Z

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private synthetic lambda$onStartCommand$1(Landroid/content/Intent;LX/0Bbj;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/messaging/EnhancedIntentService;->finishTask(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$processIntent$0(Landroid/content/Intent;LX/0BjF;)V
    .locals 2

    const-string v0, "EnhancedIntentService@5944.com_google_firebase_messaging_EnhancedIntentService__processIntent$___twin___$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/EnhancedIntentService;->handleIntent(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2, v1}, LX/0BjF;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p2, v1}, LX/0BjF;->LIZIZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static synthetic lambda$semisugar$run$0(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private processIntent(Landroid/content/Intent;)LX/0Bbj;
    .locals 1

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/EnhancedIntentService;->com_google_firebase_messaging_EnhancedIntentService_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_processIntent(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;)LX/0Bbj;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/EnhancedIntentService;->com_google_firebase_messaging_EnhancedIntentService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Context;)V

    return-void
.end method

.method public com_google_firebase_messaging_EnhancedIntentService__attachBaseContext$___twin___(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public com_google_firebase_messaging_EnhancedIntentService__processIntent$___twin___(Landroid/content/Intent;)LX/0Bbj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "LX/0Bbj<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/EnhancedIntentService;->handleIntentOnMainThread(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0HBR;->LJ(Ljava/lang/Object;)LX/0Bbk;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, LX/0BjF;

    invoke-direct {v2}, LX/0BjF;-><init>()V

    iget-object v1, p0, Lcom/google/firebase/messaging/EnhancedIntentService;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1Pew;

    invoke-direct {v0, p0, p1, v2}, LX/1Pew;-><init>(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;LX/0BjF;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0BjF;->LIZ:LX/0Bbk;

    return-object v0
.end method

.method public getStartCommandIntent(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    return-object p1
.end method

.method public abstract handleIntent(Landroid/content/Intent;)V
.end method

.method public handleIntentOnMainThread(Landroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 21

    move-object/from16 v11, p0

    monitor-enter v11

    :try_start_0
    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v10, v2

    new-instance v12, LX/03OU;

    const-string v4, "(Landroid/content/Intent;)Landroid/os/IBinder;"

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgU1UM3QUBknTACBZOH3RnJ+RNEWrFftiFMy67dZzSCNqxQeFocG1Y8oZnuCySdTapP5562+SqiTubZcVWHeQxFfqp2rDLUnZJMyDVEiaSp0VM9yHYJfdOWlGbPjmp/6rB62+FVH"

    const-string v0, "01a8f"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v12, v2, v4, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2b39

    const-string v15, "com/google/firebase/messaging/EnhancedIntentService"

    const-string v16, "onBind"

    const-string v19, "android.os.IBinder"

    move-object v13, v5

    move v14, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "com/google/firebase/messaging/EnhancedIntentService"

    const-string v8, "onBind"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Landroid/content/Intent;

    :cond_1
    iget-object v0, v11, Lcom/google/firebase/messaging/EnhancedIntentService;->binder:Landroid/os/Binder;

    if-nez v0, :cond_2

    new-instance v1, LX/1Pep;

    new-instance v0, LX/1Pet;

    invoke-direct {v0, v11}, LX/1Pet;-><init>(Lcom/google/firebase/messaging/EnhancedIntentService;)V

    invoke-direct {v1, v0}, LX/1Pep;-><init>(LX/1Pet;)V

    iput-object v1, v11, Lcom/google/firebase/messaging/EnhancedIntentService;->binder:Landroid/os/Binder;

    :cond_2
    iget-object v9, v11, Lcom/google/firebase/messaging/EnhancedIntentService;->binder:Landroid/os/Binder;

    const/16 v6, 0x2b39

    const-string v7, "com/google/firebase/messaging/EnhancedIntentService"

    const-string v8, "onBind"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v11

    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/messaging/EnhancedIntentService;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    iget-object v1, p0, Lcom/google/firebase/messaging/EnhancedIntentService;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p3, p0, Lcom/google/firebase/messaging/EnhancedIntentService;->lastStartId:I

    iget v0, p0, Lcom/google/firebase/messaging/EnhancedIntentService;->runningTasks:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/messaging/EnhancedIntentService;->runningTasks:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/EnhancedIntentService;->getStartCommandIntent(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/firebase/messaging/EnhancedIntentService;->finishTask(Landroid/content/Intent;)V

    return v1

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/messaging/EnhancedIntentService;->processIntent(Landroid/content/Intent;)LX/0Bbj;

    move-result-object v2

    invoke-virtual {v2}, LX/0Bbj;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/google/firebase/messaging/EnhancedIntentService;->finishTask(Landroid/content/Intent;)V

    return v1

    :cond_1
    new-instance v1, LX/1Pey;

    invoke-direct {v1}, LX/1Pey;-><init>()V

    new-instance v0, LX/1Pex;

    invoke-direct {v0, p0, p1}, LX/1Pex;-><init>(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;)V

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LIZJ(Ljava/util/concurrent/Executor;LX/0BMN;)V

    const/4 v0, 0x3

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public stopSelfResultHook(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelfResult(I)Z

    move-result v0

    return v0
.end method
