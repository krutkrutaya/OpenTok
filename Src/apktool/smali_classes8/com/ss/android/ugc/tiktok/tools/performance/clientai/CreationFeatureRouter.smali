.class public final Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;

.field public static final SESSION_CLOSER_EVENTS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SESSION_OPENER_EVENTS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final backgroundObserver$delegate:LX/02zH;

.field public static final contextProvider$delegate:LX/02zH;

.field public static final dailyCounter$delegate:LX/02zH;

.field public static final dirtySinceLastFlush:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final flushHandler$delegate:LX/02zH;

.field public static final flushTask$delegate:LX/02zH;

.field public static final isSessionOpen:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final mainHandler$delegate:LX/02zH;

.field public static final perfProvider$delegate:LX/02zH;

.field public static final perfStore$delegate:LX/02zH;

.field public static final sessionCounter$delegate:LX/02zH;

.field public static final sessionStateProvider$delegate:LX/02zH;

.field public static final userEventProvider$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;

    const-string v2, "draft_load"

    const-string v1, "enter_video_shoot_page"

    const-string v0, "shoot"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->SESSION_OPENER_EVENTS:Ljava/util/Set;

    const-string v0, "shoot_exit"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->SESSION_CLOSER_EVENTS:Ljava/util/Set;

    new-instance v0, LX/0Elo;

    invoke-direct {v0}, LX/0Elo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->perfStore$delegate:LX/02zH;

    new-instance v0, LX/0Em9;

    invoke-direct {v0}, LX/0Em9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->dailyCounter$delegate:LX/02zH;

    new-instance v0, LX/0EmN;

    invoke-direct {v0}, LX/0EmN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->sessionCounter$delegate:LX/02zH;

    new-instance v0, LX/0EoZ;

    invoke-direct {v0}, LX/0EoZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->perfProvider$delegate:LX/02zH;

    new-instance v0, LX/0Eoc;

    invoke-direct {v0}, LX/0Eoc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->sessionStateProvider$delegate:LX/02zH;

    new-instance v0, LX/0Eog;

    invoke-direct {v0}, LX/0Eog;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->userEventProvider$delegate:LX/02zH;

    new-instance v0, LX/0Eoj;

    invoke-direct {v0}, LX/0Eoj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->contextProvider$delegate:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->isSessionOpen:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->dirtySinceLastFlush:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0Eol;

    invoke-direct {v0}, LX/0Eol;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->mainHandler$delegate:LX/02zH;

    new-instance v0, LX/0Eqz;

    invoke-direct {v0}, LX/0Eqz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->flushHandler$delegate:LX/02zH;

    new-instance v0, LX/0Er0;

    invoke-direct {v0}, LX/0Er0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->flushTask$delegate:LX/02zH;

    new-instance v0, LX/0Er3;

    invoke-direct {v0}, LX/0Er3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->backgroundObserver$delegate:LX/02zH;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final armBackgroundFlush()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/0wRp;->LL:LX/0wRp;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final closeSessionIfNeeded()V
    .locals 4

    sget-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->isSessionOpen:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getUserEventProvider()LX/0F20;

    move-result-object v1

    iget-boolean v0, v1, LX/0F20;->LIZJ:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0F2K;->EXIT_WITHOUT_RECORD:LX/0F2K;

    invoke-virtual {v1, v0}, LX/0F20;->LIZ(LX/0F2K;)V

    :cond_1
    :goto_0
    iget-object v0, v1, LX/0F20;->LIZIZ:LX/0Exf;

    invoke-virtual {v0}, LX/0Exf;->LIZJ()V

    iput-boolean v3, v1, LX/0F20;->LIZJ:Z

    iput-boolean v3, v1, LX/0F20;->LIZLLL:Z

    iput-boolean v3, v1, LX/0F20;->LJ:Z

    iput-boolean v3, v1, LX/0F20;->LJFF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getSessionStateProvider()LX/0F1y;

    move-result-object v2

    iget-object v0, v2, LX/0F1y;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0F1y;->LIZ(J)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0F1y;->LIZ:Ljava/lang/Long;

    iput-object v0, v2, LX/0F1y;->LIZIZ:Ljava/lang/Long;

    iput-object v0, v2, LX/0F1y;->LIZJ:Ljava/lang/Long;

    iput-object v0, v2, LX/0F1y;->LIZLLL:Ljava/lang/Long;

    iput-object v0, v2, LX/0F1y;->LJ:Ljava/lang/Long;

    iput v3, v2, LX/0F1y;->LJFF:I

    iput-object v0, v2, LX/0F1y;->LJI:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0F1y;->LJII:J

    iput-wide v0, v2, LX/0F1y;->LJIIIIZZ:J

    iput-wide v0, v2, LX/0F1y;->LJIIIZ:J

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getPerfProvider()LX/0Er9;

    move-result-object v0

    iget-object v0, v0, LX/0Er9;->LIZ:LX/0ErB;

    invoke-virtual {v0}, LX/0ErB;->LIZ()V

    invoke-direct {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->disarmBackgroundFlush()V

    return-void

    :cond_3
    iget-boolean v0, v1, LX/0F20;->LIZLLL:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0F2K;->EXIT_WITHOUT_EDIT:LX/0F2K;

    invoke-virtual {v1, v0}, LX/0F20;->LIZ(LX/0F2K;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, v1, LX/0F20;->LJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0F20;->LJFF:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0F2K;->EXIT_AFTER_EDIT_WITHOUT_POST:LX/0F2K;

    invoke-virtual {v1, v0}, LX/0F20;->LIZ(LX/0F2K;)V

    goto :goto_0
.end method

.method private final disarmBackgroundFlush()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/0wRq;->LL:LX/0wRq;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final getMainHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->mainHandler$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic getSESSION_CLOSER_EVENTS$tools_perf_impl_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSESSION_OPENER_EVENTS$tools_perf_impl_release$annotations()V
    .locals 0

    return-void
.end method

.method private final openSessionIfNeeded()V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->isSessionOpen:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getPerfProvider()LX/0Er9;

    move-result-object v0

    iget-object v2, v0, LX/0Er9;->LIZ:LX/0ErB;

    iget-object v1, v2, LX/0ErB;->LJFF:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0ErB;->LIZJ:Ljava/util/Map;

    iput-boolean v4, v2, LX/0ErB;->LJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getSessionStateProvider()LX/0F1y;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v3, LX/0F1y;->LIZ:Ljava/lang/Long;

    iput-object v0, v3, LX/0F1y;->LIZIZ:Ljava/lang/Long;

    iput-object v0, v3, LX/0F1y;->LIZJ:Ljava/lang/Long;

    iput-object v0, v3, LX/0F1y;->LIZLLL:Ljava/lang/Long;

    iput-object v0, v3, LX/0F1y;->LJ:Ljava/lang/Long;

    iput v5, v3, LX/0F1y;->LJFF:I

    iput-object v0, v3, LX/0F1y;->LJI:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0F1y;->LJII:J

    iput-wide v0, v3, LX/0F1y;->LJIIIIZZ:J

    iput-wide v0, v3, LX/0F1y;->LJIIIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0F1y;->LIZ:Ljava/lang/Long;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0F1y;->LIZIZ:Ljava/lang/Long;

    iput v5, v3, LX/0F1y;->LJFF:I

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0F1y;->LJI:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getUserEventProvider()LX/0F20;

    move-result-object v0

    iput-boolean v5, v0, LX/0F20;->LIZJ:Z

    iput-boolean v5, v0, LX/0F20;->LIZLLL:Z

    iput-boolean v5, v0, LX/0F20;->LJ:Z

    iput-boolean v5, v0, LX/0F20;->LJFF:Z

    iget-object v2, v0, LX/0F20;->LIZIZ:LX/0Exf;

    iget-object v1, v2, LX/0Exf;->LIZIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0Exf;->LIZLLL:Ljava/util/Map;

    iput-boolean v4, v2, LX/0Exf;->LJFF:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-direct {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->armBackgroundFlush()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method private final resolveContextService()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getContextProvider()LX/0VPF;

    move-result-object v0

    iget-object v0, v0, LX/0VPF;->LIZ:LX/0Ajd;

    if-nez v0, :cond_0

    sget-object v0, LX/0Ajd;->LIZ:LX/0Ajq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Ajq;->LIZIZ:LX/0Ajd;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getContextProvider()LX/0VPF;

    move-result-object v0

    iput-object v1, v0, LX/0VPF;->LIZ:LX/0Ajd;

    :cond_0
    return-void
.end method


# virtual methods
.method public final flushOnBackground()V
    .locals 4

    invoke-static {}, LX/0AjT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->dirtySinceLastFlush:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getPerfStore()LX/0ErB;

    move-result-object v3

    iget-boolean v0, v3, LX/0ErB;->LJI:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0ErB;->LJFF:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, v3, LX/0ErB;->LJ:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0ErB;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v3, LX/0ErB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0ErB;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getSessionCounter()LX/0Exf;

    move-result-object v3

    iget-boolean v0, v3, LX/0Exf;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0Exf;->LIZIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-boolean v0, v3, LX/0Exf;->LJFF:Z

    if-nez v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_4
    :try_start_2
    iget-object v0, v3, LX/0Exf;->LIZLLL:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v0, "creation_session_counter_temp"

    invoke-virtual {v3, v0, v1}, LX/0Exf;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_5
    return-void
.end method

.method public final getBackgroundObserver()Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter$backgroundObserver$2$1;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->backgroundObserver$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter$backgroundObserver$2$1;

    return-object v0
.end method

.method public final getContextProvider()LX/0VPF;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->contextProvider$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VPF;

    return-object v0
.end method

.method public final getDailyCounter()LX/0F21;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->dailyCounter$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F21;

    return-object v0
.end method

.method public final getFeature(Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, LX/0AjT;->LIZ()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return-object v9

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->resolveContextService()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getPerfProvider()LX/0Er9;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Er9;->LJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getPerfProvider()LX/0Er9;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Er9;->LJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v1, LX/0Er9;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0F1w;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v7, :cond_2

    iget-object v0, v1, LX/0Er9;->LIZIZ:LX/0Exf;

    invoke-virtual {v0, v8}, LX/0Exf;->LIZ(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_1
    return-object v9

    :cond_2
    iget-object v0, v1, LX/0Er9;->LIZIZ:LX/0Exf;

    invoke-virtual {v0, v8}, LX/0Exf;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0F1w;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0Er9;->LIZ:LX/0ErB;

    invoke-virtual {v0, v7, v8}, LX/0ErB;->LJI(ILjava/lang/String;)Ljava/lang/Number;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-wide v5, 0x40a7700000000000L    # 3000.0

    const-wide v2, 0x4097700000000000L    # 1500.0

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    sget-object v0, LX/0F1w;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0Er9;->LIZ:LX/0ErB;

    invoke-virtual {v0, v7, v8}, LX/0ErB;->LJI(ILjava/lang/String;)Ljava/lang/Number;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_0
    const-string v0, "perf_if_bad_album_to_edit_page"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "perf_album_to_edit_page_failed_count"

    invoke-virtual {v1, v7, v0}, LX/0Er9;->LIZLLL(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_1
    const-string v0, "perf_if_bad_draft_restore_duration"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0Er9;->LIZ:LX/0ErB;

    const-string v0, "perf_draft_restore_duration"

    invoke-virtual {v1, v7, v0}, LX/0ErB;->LJI(ILjava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0Er9;->LJI(DLjava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_2
    const-string v0, "perf_if_bad_record_fps"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0Er9;->LIZ:LX/0ErB;

    const-string v0, "perf_record_fps"

    invoke-virtual {v1, v7, v0}, LX/0ErB;->LJI(ILjava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v9

    if-gtz v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_3
    const-string v0, "perf_if_bad_edit_ffd"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0Er9;->LIZ:LX/0ErB;

    const-string v0, "perf_edit_ffd"

    invoke-virtual {v1, v7, v0}, LX/0ErB;->LJI(ILjava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    const-wide v0, 0x40b7700000000000L    # 6000.0

    invoke-static {v0, v1, v2}, LX/0Er9;->LJI(DLjava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_4
    const-string v0, "perf_if_bad_post_ui_ffd"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0Er9;->LIZ:LX/0ErB;

    const-string v0, "perf_post_ui_ffd"

    invoke-virtual {v1, v7, v0}, LX/0ErB;->LJI(ILjava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/0Er9;->LJI(DLjava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_5
    const-string v0, "perf_if_bad_edit_preview_fps"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0Er9;->LIZ:LX/0ErB;

    const-string v0, "perf_edit_preview_fps"

    invoke-virtual {v1, v7, v0}, LX/0ErB;->LJI(ILjava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_6
    const-string v0, "perf_if_bad_publish_stuck"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0Er9;->LIZ:LX/0ErB;

    const-string v0, "perf_publish_stuck"

    invoke-virtual {v1, v7, v0}, LX/0ErB;->LJI(ILjava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, LX/0Er9;->LJI(DLjava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_7
    const-string v0, "perf_if_bad_ai_recommend_music_duration"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0Er9;->LIZ:LX/0ErB;

    const-string v0, "perf_ai_recommend_music_duration"

    invoke-virtual {v1, v7, v0}, LX/0ErB;->LJI(ILjava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    const-wide v0, 0x40bb580000000000L    # 7000.0

    invoke-static {v0, v1, v2}, LX/0Er9;->LJI(DLjava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_8
    const-string v0, "perf_if_bad_enter_prop_tab"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "perf_enter_prop_tab_failed_count"

    invoke-virtual {v1, v7, v0}, LX/0Er9;->LIZLLL(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_9
    const-string v0, "perf_if_bad_prop_apply"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "perf_prop_apply_failed_count"

    invoke-virtual {v1, v7, v0}, LX/0Er9;->LIZLLL(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_a
    const-string v0, "perf_if_bad_album_ffd"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0Er9;->LIZ:LX/0ErB;

    const-string v0, "perf_album_ffd"

    invoke-virtual {v1, v7, v0}, LX/0ErB;->LJI(ILjava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    const-wide v0, 0x40a3880000000000L    # 2500.0

    invoke-static {v0, v1, v2}, LX/0Er9;->LJI(DLjava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_b
    const-string v0, "perf_if_bad_draft_load"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "perf_draft_load_failed_count"

    invoke-virtual {v1, v7, v0}, LX/0Er9;->LIZLLL(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_c
    const-string v0, "perf_if_bad_prop_apply_duration"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0Er9;->LIZ:LX/0ErB;

    const-string v0, "perf_prop_apply_duration"

    invoke-virtual {v1, v7, v0}, LX/0ErB;->LJI(ILjava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    const-wide v0, 0x40b57c0000000000L    # 5500.0

    invoke-static {v0, v1, v2}, LX/0Er9;->LJI(DLjava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_d
    const-string v0, "perf_if_bad_preview_serious_lag"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0Er9;->LIZ:LX/0ErB;

    const-string v0, "perf_preview_serious_lag"

    invoke-virtual {v1, v7, v0}, LX/0ErB;->LJI(ILjava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1, v2}, LX/0Er9;->LJI(DLjava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_e
    const-string v0, "perf_if_bad_shoot_ui_ffd"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0Er9;->LIZ:LX/0ErB;

    const-string v0, "perf_shoot_ui_ffd"

    invoke-virtual {v1, v7, v0}, LX/0ErB;->LJI(ILjava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    const-wide v0, 0x40b3880000000000L    # 5000.0

    invoke-static {v0, v1, v2}, LX/0Er9;->LJI(DLjava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_f
    const-string v0, "perf_if_bad_edit_mixed_asset_apply_duration"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0Er9;->LIZ:LX/0ErB;

    const-string v0, "perf_edit_mixed_asset_apply_duration"

    invoke-virtual {v1, v7, v0}, LX/0ErB;->LJI(ILjava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/0Er9;->LJI(DLjava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_10
    const-string v0, "perf_if_bad_edit_mixed_asset_apply_status"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "perf_edit_mixed_asset_apply_failed_count"

    invoke-virtual {v1, v7, v0}, LX/0Er9;->LIZLLL(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_11
    const-string v0, "perf_if_bad_prop_panel_loading_time"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0Er9;->LIZ:LX/0ErB;

    const-string v0, "perf_prop_panel_loading_time"

    invoke-virtual {v1, v7, v0}, LX/0ErB;->LJI(ILjava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0Er9;->LJI(DLjava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_12
    const-string v0, "perf_if_bad_save_local"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "perf_save_local_failed_count"

    invoke-virtual {v1, v7, v0}, LX/0Er9;->LIZLLL(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_13
    const-string v0, "perf_if_bad_save_draft"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "perf_save_draft_failed_count"

    invoke-virtual {v1, v7, v0}, LX/0Er9;->LIZLLL(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_14
    const-string v0, "perf_if_bad_publish_cover_show_duration"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0Er9;->LIZ:LX/0ErB;

    const-string v0, "perf_publish_cover_show_duration"

    invoke-virtual {v1, v7, v0}, LX/0ErB;->LJI(ILjava/lang/String;)Ljava/lang/Number;

    move-result-object v2

    const-wide v0, 0x40c1940000000000L    # 9000.0

    invoke-static {v0, v1, v2}, LX/0Er9;->LJI(DLjava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_15
    const-string v0, "perf_if_bad_shoot_preview_fps"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0Er9;->LIZ:LX/0ErB;

    const-string v0, "perf_shoot_preview_fps"

    invoke-virtual {v1, v7, v0}, LX/0ErB;->LJI(ILjava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v9

    if-gtz v0, :cond_8

    const/4 v4, 0x1

    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getSessionStateProvider()LX/0F1y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nL7;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getSessionStateProvider()LX/0F1y;

    move-result-object v3

    iget-object v0, v3, LX/0F1y;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    return-object v9

    :sswitch_16
    const-string v0, "record_page_dwell"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4, v1, v2}, LX/0F1y;->LIZIZ(IJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_17
    const-string/jumbo v0, "time_since_last_action"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0F1y;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_a
    sub-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_18
    const-string/jumbo v0, "time_to_first_record"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0F1y;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_19
    const-string/jumbo v0, "time_to_edit_enter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0F1y;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_1a
    const-string v0, "session_current_stage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v3, LX/0F1y;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_1b
    const-string v0, "session_duration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sub-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_1c
    const-string v0, "edit_page_dwell"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v7, v1, v2}, LX/0F1y;->LIZIZ(IJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_1d
    const-string/jumbo v0, "time_to_post_enter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0F1y;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_1e
    const-string v0, "post_page_dwell"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1, v2}, LX/0F1y;->LIZIZ(IJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getUserEventProvider()LX/0F20;

    move-result-object v0

    iget-object v0, v0, LX/0F20;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getUserEventProvider()LX/0F20;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F2K;->values()[LX/0F2K;

    move-result-object v6

    array-length v2, v6

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    aget-object v3, v6, v1

    invoke-virtual {v3}, LX/0F2K;->getFeatureNames()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "_7d"

    invoke-static {p1, v0, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v5, LX/0F20;->LIZ:LX/0F21;

    invoke-virtual {v3}, LX/0F2K;->getStorageKey()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v2, v0, v1}, LX/0F21;->LIZ(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_d
    const-string v0, "_14d"

    invoke-static {p1, v0, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v5, LX/0F20;->LIZ:LX/0F21;

    invoke-virtual {v3}, LX/0F2K;->getStorageKey()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, LX/0F21;->LIZ(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :cond_e
    const-string v0, "_s0"

    invoke-static {p1, v0, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/0F20;->LIZIZ:LX/0Exf;

    invoke-virtual {v3}, LX/0F2K;->getStorageKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Exf;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :cond_f
    const-string v0, "_s1"

    invoke-static {p1, v0, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0F20;->LIZIZ:LX/0Exf;

    invoke-virtual {v3}, LX/0F2K;->getStorageKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Exf;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getContextProvider()LX/0VPF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0tg4;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getContextProvider()LX/0VPF;

    move-result-object v0

    iget-object v1, v0, LX/0VPF;->LIZ:LX/0Ajd;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    return-object v9

    :sswitch_1f
    const-string v0, "media_cnt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ajd;->getMediaCount()Ljava/util/Map;

    move-result-object v9

    return-object v9

    :sswitch_20
    const-string v0, "is_long_video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ajd;->isLongVideo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0VPF;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_21
    const-string v0, "edit_fun"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ajd;->getEditFun()Ljava/util/Map;

    move-result-object v9

    return-object v9

    :sswitch_22
    const-string v0, "content_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ajd;->getContentType()Ljava/lang/String;

    move-result-object v9

    return-object v9

    :sswitch_23
    const-string v0, "post_fun"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ajd;->getPostFun()Ljava/util/Map;

    move-result-object v9

    return-object v9

    :sswitch_24
    const-string v0, "content_source"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ajd;->getContentSource()Ljava/lang/String;

    move-result-object v9

    return-object v9

    :sswitch_25
    const-string v0, "shoot_extra"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ajd;->getShootExtra()Ljava/util/Map;

    move-result-object v9

    return-object v9

    :sswitch_26
    const-string v0, "is_draft"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ajd;->isDraft()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0VPF;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_27
    const-string v0, "has_music"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ajd;->hasMusic()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0VPF;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_28
    const-string v0, "creation_duration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ajd;->getCreationDuration()Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_29
    const-string v0, "publish_params"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ajd;->getPublishParams()Ljava/util/Map;

    move-result-object v9

    return-object v9

    :sswitch_2a
    const-string v0, "draft_cnt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ajd;->getDraftCount()Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_2b
    const-string v0, "is_backup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ajd;->isBackup()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0VPF;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_2c
    const-string v0, "shoot_enter_from"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ajd;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v9

    return-object v9

    :sswitch_2d
    const-string v0, "is_upload_direct_enter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ajd;->isUploadDirectEnter()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0VPF;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :sswitch_2e
    const-string v0, "shoot_enter_method"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ajd;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v9

    return-object v9

    :sswitch_2f
    const-string v0, "edit_extra"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ajd;->getEditExtra()Ljava/util/Map;

    move-result-object v9

    return-object v9

    :sswitch_30
    const-string/jumbo v0, "shoot_way"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ajd;->getShootWay()Ljava/lang/String;

    move-result-object v9

    return-object v9

    :sswitch_31
    const-string/jumbo v0, "shoot_fun"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ajd;->getShootFun()Ljava/util/Map;

    move-result-object v9

    return-object v9

    :cond_11
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0Er9;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_12
    iget-object v0, v1, LX/0Er9;->LIZ:LX/0ErB;

    invoke-virtual {v0, v7, v8}, LX/0ErB;->LJI(ILjava/lang/String;)Ljava/lang/Number;

    move-result-object v9

    return-object v9

    :sswitch_data_0
    .sparse-switch
        -0x7c2696f4 -> :sswitch_15
        -0x6cdfe868 -> :sswitch_14
        -0x68a8e79b -> :sswitch_13
        -0x683981d1 -> :sswitch_12
        -0x6089119f -> :sswitch_11
        -0x4d649f9b -> :sswitch_10
        -0x4c1072b9 -> :sswitch_f
        -0x309cd5e1 -> :sswitch_e
        -0x210d79c6 -> :sswitch_d
        -0x1e53f5a5 -> :sswitch_c
        -0xd70d336 -> :sswitch_b
        -0x7b17af2 -> :sswitch_a
        0x1977f98 -> :sswitch_9
        0x1db25f46 -> :sswitch_8
        0x300a7d42 -> :sswitch_7
        0x480ab4a6 -> :sswitch_6
        0x5e8838c3 -> :sswitch_5
        0x66c904b2 -> :sswitch_4
        0x6709a975 -> :sswitch_3
        0x6fcae401 -> :sswitch_2
        0x70b35e09 -> :sswitch_1
        0x76524cb6 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7e4ab97f -> :sswitch_1e
        -0x69d43f35 -> :sswitch_1d
        -0x605e3529 -> :sswitch_1c
        -0x5f2c7ae3 -> :sswitch_1b
        -0x57b9c531 -> :sswitch_1a
        -0x56b8a14b -> :sswitch_19
        -0x4a89656e -> :sswitch_18
        -0x25e4be78 -> :sswitch_17
        0x7224ea30 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7dfae6a1 -> :sswitch_31
        -0x7dfaa931 -> :sswitch_30
        -0x78b8ca65 -> :sswitch_2f
        -0x76d64bb8 -> :sswitch_2e
        -0x70350615 -> :sswitch_2d
        -0x43cc572f -> :sswitch_2c
        -0x3796dd89 -> :sswitch_2b
        -0x13248e35 -> :sswitch_2a
        -0x426a54a -> :sswitch_29
        -0x222a50c -> :sswitch_28
        0x3df0840 -> :sswitch_27
        0x69ae24c -> :sswitch_26
        0x1517a7f0 -> :sswitch_25
        0x1df4e6a1 -> :sswitch_24
        0x2d240560 -> :sswitch_23
        0x3194f740 -> :sswitch_22
        0x5f8215ca -> :sswitch_21
        0x7640bb2d -> :sswitch_20
        0x7f998e8e -> :sswitch_1f
    .end sparse-switch
.end method

.method public final getFlushHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->flushHandler$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final getFlushTask()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->flushTask$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method public final getPerfProvider()LX/0Er9;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->perfProvider$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er9;

    return-object v0
.end method

.method public final getPerfStore()LX/0ErB;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->perfStore$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ErB;

    return-object v0
.end method

.method public final getSESSION_CLOSER_EVENTS$tools_perf_impl_release()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->SESSION_CLOSER_EVENTS:Ljava/util/Set;

    return-object v0
.end method

.method public final getSESSION_OPENER_EVENTS$tools_perf_impl_release()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->SESSION_OPENER_EVENTS:Ljava/util/Set;

    return-object v0
.end method

.method public final getSessionCounter()LX/0Exf;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->sessionCounter$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Exf;

    return-object v0
.end method

.method public final getSessionStateProvider()LX/0F1y;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->sessionStateProvider$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1y;

    return-object v0
.end method

.method public final getUserEventProvider()LX/0F20;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->userEventProvider$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F20;

    return-object v0
.end method

.method public final handleEvent(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0nHw;

    invoke-direct {v0}, LX/0nHw;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->handleEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final handleEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0AjT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->SESSION_OPENER_EVENTS:Ljava/util/Set;

    move-object/from16 v3, p1

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-direct/range {p0 .. p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->openSessionIfNeeded()V

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getPerfProvider()LX/0Er9;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Er9;->LJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Er9;->LIZ:LX/0ErB;

    invoke-virtual {v0}, LX/0ErB;->LIZIZ()V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    const-string v12, "first_frame_duration"

    const-string v10, "0"

    const-string v11, "event"

    const-string v7, "duration"

    const-wide/16 v14, 0x0

    const-string/jumbo v9, "status"

    const-string v1, "fps"

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object/from16 v6, p2

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getSessionStateProvider()LX/0F1y;

    move-result-object v6

    iget-object v0, v6, LX/0F1y;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0F1y;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_4
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getUserEventProvider()LX/0F20;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0F2K;->RECORD_VIDEO:LX/0F2K;

    invoke-virtual {v0}, LX/0F2K;->getTrackerEvent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v4, v1, LX/0F20;->LIZJ:Z

    :cond_5
    :goto_3
    sget-object v0, LX/0F2K;->Companion:LX/0F2t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0F2K;->TRACKER_EVENT_MAP:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F2K;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/0F20;->LIZ(LX/0F2K;)V

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->dirtySinceLastFlush:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_7
    sget-object v0, LX/0F2K;->EDIT_ENTER:LX/0F2K;

    invoke-virtual {v0}, LX/0F2K;->getTrackerEvent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v4, v1, LX/0F20;->LIZLLL:Z

    goto :goto_3

    :cond_8
    sget-object v0, LX/0F2K;->RETURN_TO_EDIT_FROM_POST:LX/0F2K;

    invoke-virtual {v0}, LX/0F2K;->getTrackerEvent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v4, v1, LX/0F20;->LIZLLL:Z

    goto :goto_3

    :cond_9
    sget-object v0, LX/0F2K;->POST_ENTER:LX/0F2K;

    invoke-virtual {v0}, LX/0F2K;->getTrackerEvent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v4, v1, LX/0F20;->LJ:Z

    goto :goto_3

    :cond_a
    sget-object v0, LX/0F2K;->CLICK_POST:LX/0F2K;

    invoke-virtual {v0}, LX/0F2K;->getTrackerEvent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0F20;->LJFF:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0F2K;->RETRY_PUBLISH:LX/0F2K;

    invoke-virtual {v1, v0}, LX/0F20;->LIZ(LX/0F2K;)V

    :cond_b
    iput-boolean v4, v1, LX/0F20;->LJFF:Z

    goto :goto_3

    :sswitch_0
    const-string v0, "record_video"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0F1y;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0F1y;->LIZJ:Ljava/lang/Long;

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "enter_video_post_page"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0F1y;->LJ:Ljava/lang/Long;

    if-nez v0, :cond_c

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0F1y;->LJ:Ljava/lang/Long;

    :cond_c
    invoke-virtual {v6, v5, v1, v2}, LX/0F1y;->LIZJ(IJ)V

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "enter_video_edit_page"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0F1y;->LIZLLL:Ljava/lang/Long;

    if-nez v0, :cond_d

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0F1y;->LIZLLL:Ljava/lang/Long;

    :cond_d
    invoke-virtual {v6, v4, v1, v2}, LX/0F1y;->LIZJ(IJ)V

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "post_page_back_to_edit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v4, v1, v2}, LX/0F1y;->LIZJ(IJ)V

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "performance_publish_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v5, v1, v2}, LX/0F1y;->LIZJ(IJ)V

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "publish_stuck"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "count"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v2, LX/0Er9;->LIZ:LX/0ErB;

    const-string v1, "perf_publish_stuck"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0ErB;->LJFF(Ljava/lang/Number;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "album_import"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "perf_album_to_edit_page_failed_count"

    invoke-virtual {v2, v0}, LX/0Er9;->LJFF(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "tool_performance_prop_apply_total"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "prop_type_name"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "prop_id"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v1, 0x1

    :goto_4
    const-string v0, "effect"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const-string v0, "prop_apply_status"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    move-object v8, v1

    :cond_e
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "perf_prop_apply_failed_count"

    invoke-virtual {v2, v0}, LX/0Er9;->LJFF(Ljava/lang/String;)V

    :cond_f
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v2, LX/0Er9;->LIZ:LX/0ErB;

    const-string v1, "perf_prop_apply_duration"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0ErB;->LJ(Ljava/lang/Number;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_5

    :cond_11
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v13, 0x1

    :cond_12
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_5

    :cond_13
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v13, 0x1

    :cond_15
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_5

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_4

    :sswitch_8
    const-string/jumbo v0, "tool_performance_video_preview"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpl-double v0, v7, v14

    if-lez v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    iget-object v7, v2, LX/0Er9;->LIZ:LX/0ErB;

    const-string v1, "perf_shoot_preview_fps"

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0ErB;->LJ(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_17
    const-string v0, "serious_lag_count"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v2, LX/0Er9;->LIZ:LX/0ErB;

    const-string v1, "perf_preview_serious_lag"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0ErB;->LJFF(Ljava/lang/Number;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "tool_performance_edit_first_frame"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v2, LX/0Er9;->LIZ:LX/0ErB;

    const-string v1, "perf_edit_ffd"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0ErB;->LJ(Ljava/lang/Number;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "draft_load"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "restore_duration"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v7, v2, LX/0Er9;->LIZ:LX/0ErB;

    const-string v1, "perf_draft_restore_duration"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0ErB;->LJ(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_18
    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "perf_draft_load_failed_count"

    invoke-virtual {v2, v0}, LX/0Er9;->LJFF(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "draft_save"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "error_code"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "-553"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "perf_save_draft_failed_count"

    invoke-virtual {v2, v0}, LX/0Er9;->LJFF(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "tool_performance_video_record"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpl-double v0, v6, v14

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iget-object v2, v2, LX/0Er9;->LIZ:LX/0ErB;

    const-string v1, "perf_record_fps"

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0ErB;->LJ(Ljava/lang/Number;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "save_local_stage"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "perf_save_local_failed_count"

    invoke-virtual {v2, v0}, LX/0Er9;->LJFF(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v0, "tool_performance_edit_preview"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpl-double v0, v6, v14

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iget-object v2, v2, LX/0Er9;->LIZ:LX/0ErB;

    const-string v1, "perf_edit_preview_fps"

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0ErB;->LJ(Ljava/lang/Number;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "capsule_ai_recommend_music_result"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "recommend_source_from"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "total_duration"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v2, LX/0Er9;->LIZ:LX/0ErB;

    const-string v1, "perf_ai_recommend_music_duration"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0ErB;->LJ(Ljava/lang/Number;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v0, "tool_performance_record_first_frame"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "first_ui_frame_duration"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v2, LX/0Er9;->LIZ:LX/0ErB;

    const-string v1, "perf_shoot_ui_ffd"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0ErB;->LJ(Ljava/lang/Number;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v0, "tool_performance_operation_cost_time"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "type"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tool_performance_open_album_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "totaltime"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v2, LX/0Er9;->LIZ:LX/0ErB;

    const-string v1, "perf_album_ffd"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0ErB;->LJ(Ljava/lang/Number;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "publish_page_cover_show"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "cover_show_duration"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v2, LX/0Er9;->LIZ:LX/0ErB;

    const-string v1, "perf_publish_cover_show_duration"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0ErB;->LJ(Ljava/lang/Number;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v0, "tool_performance_mixed_asset_apply_total"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "scene"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_mixed_asset_carousel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v7, v2, LX/0Er9;->LIZ:LX/0ErB;

    const-string v1, "perf_edit_mixed_asset_apply_duration"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0ErB;->LJ(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_19
    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_1a
    const-string v0, "perf_edit_mixed_asset_apply_failed_count"

    invoke-virtual {v2, v0}, LX/0Er9;->LJFF(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v0, "tool_performance_enter_prop_tab"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "perf_enter_prop_tab_failed_count"

    invoke-virtual {v2, v0}, LX/0Er9;->LJFF(Ljava/lang/String;)V

    :cond_1b
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v2, LX/0Er9;->LIZ:LX/0ErB;

    const-string v1, "perf_prop_panel_loading_time"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0ErB;->LJ(Ljava/lang/Number;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v0, "tool_performance_publish_first_frame"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v2, LX/0Er9;->LIZ:LX/0ErB;

    const-string v1, "perf_post_ui_ffd"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0ErB;->LJ(Ljava/lang/Number;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "app_kill_reason"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "enter_from"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v7, "video_shoot_page"

    const-string/jumbo v1, "video_edit_page"

    const-string/jumbo v0, "video_post_page"

    filled-new-array {v7, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    if-eqz v8, :cond_3

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Er9;->LIZ:LX/0ErB;

    invoke-virtual {v0}, LX/0ErB;->LIZIZ()V

    const-string v0, "reason"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Er9;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1d

    iget-object v6, v2, LX/0Er9;->LIZ:LX/0ErB;

    const/16 v1, 0xa

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1f

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "perf_if_bad_native_crash"

    invoke-virtual {v6, v1, v0}, LX/0ErB;->LJ(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v6, v2, LX/0Er9;->LIZ:LX/0ErB;

    const/16 v1, 0xb

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1e

    const/16 v1, 0xc

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1e

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "perf_if_bad_anr"

    invoke-virtual {v6, v1, v0}, LX/0ErB;->LJ(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v6, v2, LX/0Er9;->LIZ:LX/0ErB;

    const/16 v1, 0x9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1c

    const/4 v13, 0x1

    :cond_1c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "perf_if_bad_oom"

    invoke-virtual {v6, v1, v0}, LX/0ErB;->LJ(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_1d
    iget-object v0, v2, LX/0Er9;->LIZ:LX/0ErB;

    invoke-virtual {v0}, LX/0ErB;->LIZ()V

    iget-object v0, v2, LX/0Er9;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0Er9;->LIZIZ:LX/0Exf;

    invoke-virtual {v0}, LX/0Exf;->LIZJ()V

    goto/16 :goto_1

    :cond_1e
    const/4 v0, 0x1

    goto :goto_7

    :cond_1f
    const/4 v0, 0x0

    goto :goto_6

    :cond_20
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->SESSION_CLOSER_EVENTS:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct/range {p0 .. p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->closeSessionIfNeeded()V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x738c3994 -> :sswitch_5
        -0x681f588b -> :sswitch_6
        -0x63956233 -> :sswitch_7
        -0x623449b2 -> :sswitch_8
        -0x5f1d3621 -> :sswitch_9
        -0x51691f3c -> :sswitch_a
        -0x516622a5 -> :sswitch_b
        -0x29c3cef5 -> :sswitch_c
        -0x2598aa98 -> :sswitch_d
        -0x1a55e4f7 -> :sswitch_e
        -0xd46bf81 -> :sswitch_f
        0x2211026 -> :sswitch_10
        0x22c11f1 -> :sswitch_11
        0xe940305 -> :sswitch_12
        0x2cfad2ea -> :sswitch_13
        0x2d2e0d36 -> :sswitch_14
        0x33595ab8 -> :sswitch_15
        0x48b41d27 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7d955cf3 -> :sswitch_0
        -0x2f697b5d -> :sswitch_1
        -0x16057e87 -> :sswitch_2
        0x203d43c7 -> :sswitch_3
        0x43274c89 -> :sswitch_4
    .end sparse-switch
.end method

.method public final setContextService(LX/0Ajd;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getContextProvider()LX/0VPF;

    move-result-object v0

    iput-object p1, v0, LX/0VPF;->LIZ:LX/0Ajd;

    return-void
.end method
