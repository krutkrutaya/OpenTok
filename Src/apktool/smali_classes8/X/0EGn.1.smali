.class public final LX/0EGn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/010M;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:LX/1R9j;

.field public static final LIZLLL:J

.field public static LJ:LX/0EGq;

.field public static LJFF:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public static LJI:LX/1R9n;

.field public static LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0EGn;

    sget-object v0, LX/0E1M;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sput-wide v0, LX/0EGn;->LIZLLL:J

    sget-object v0, LX/0EGq;->DEFAULT:LX/0EGq;

    sput-object v0, LX/0EGn;->LJ:LX/0EGq;

    return-void
.end method

.method public static LIZ()V
    .locals 11

    const-string/jumbo v4, "splash_request"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_0
    sget-object v0, LX/0EGn;->LJI:LX/1R9n;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1R9n;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0C84;->LIZ:LX/0C84;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C84;->LIZLLL:LX/05k0;

    iget-object v2, v0, LX/05k0;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1RBR;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v4, v7}, LX/039E;->LJ(Ljava/lang/String;Z)V

    sget-object v0, LX/0EGn;->LJI:LX/1R9n;

    invoke-static {v0}, LX/1RBL;->LIZ(LX/1R9n;)LX/06GO;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/039E;->LJI(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object v6, v8

    :catch_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v9

    sget-object v0, LX/0EGn;->LJI:LX/1R9n;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/1R9n;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0C84;->LIZ:LX/0C84;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C84;->LJ:LX/05k0;

    iget-object v2, v0, LX/05k0;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1RBR;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0EGn;->LJI:LX/1R9n;

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v0, LX/1R9n;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0C84;->LIZ:LX/0C84;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C84;->LJFF:LX/05k0;

    iget-object v0, v0, LX/05k0;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "realtime splash  type:REQUEST_COST cost time:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " curr:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1RBR;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " success:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ret:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-ne v0, v5, :cond_7

    const/4 v4, 0x1

    :goto_3
    sget-object v3, LX/0EGn;->LJI:LX/1R9n;

    if-eqz v3, :cond_3

    new-instance v2, LX/0C1i;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/0C1i;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/0C81;->LIZ:LX/0C81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0C81;->LIZIZ:LX/05mb;

    new-instance v0, LX/1RBM;

    invoke-direct {v0, v3, v4}, LX/1RBM;-><init>(LX/1R9n;I)V

    invoke-virtual {v2, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-ne v0, v5, :cond_6

    iget-object v0, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_4
    sput-object v0, LX/0EGn;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0EGn;->LIZ:LX/010M;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/010M;->LIZLLL()Z

    move-result v0

    if-eq v0, v5, :cond_5

    sput-object v8, LX/0EGn;->LIZ:LX/010M;

    sget-object v0, LX/0EGq;->RESPONSE_IN_TIME:LX/0EGq;

    sput-object v0, LX/0EGn;->LJ:LX/0EGq;

    sget-object v0, LX/0EGn;->LJFF:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_4
    sput-object v8, LX/0EGn;->LJFF:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    sget-object v0, LX/0EGn;->LIZJ:LX/1R9j;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1R9j;->LIZ()V

    :cond_5
    return-void

    :cond_6
    move-object v0, v8

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    move-object v0, v8

    goto :goto_2

    :cond_9
    move-object v0, v8

    goto :goto_1
.end method

.method public static LIZIZ()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, LX/04Ou;->LIZIZ:LX/04Ou;

    invoke-virtual {v0}, LX/04Ou;->LIZJ()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, LX/0EGq;->REQUEST_START:LX/0EGq;

    sput-object v0, LX/0EGn;->LJ:LX/0EGq;

    const/4 v4, 0x0

    sput-object v4, LX/0EGn;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0EGn;->LIZ:LX/010M;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/010M;->LIZ()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v4, LX/0EGn;->LIZ:LX/010M;

    :cond_0
    new-instance v0, LX/1R9n;

    invoke-direct {v0}, LX/1R9n;-><init>()V

    sput-object v0, LX/0EGn;->LJI:LX/1R9n;

    sget-wide v2, LX/0EGn;->LIZLLL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v0, LX/1R9n;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0C84;->LIZ:LX/0C84;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C84;->LJIIIZ:LX/05k0;

    iget-object v0, v0, LX/05k0;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0EGn;->LJI:LX/1R9n;

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    new-instance v5, LX/0C1i;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-direct {v5, v0}, LX/0C1i;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/0C81;->LIZ:LX/0C81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0C81;->LIZIZ:LX/05mb;

    new-instance v0, LX/1RBO;

    invoke-direct {v0, v7}, LX/1RBO;-><init>(LX/1R9n;)V

    invoke-virtual {v5, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0EGq;->RESPONSE_IN_TIME_NO_NET:LX/0EGq;

    sput-object v0, LX/0EGn;->LJ:LX/0EGq;

    sput-object v4, LX/0EGn;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0EGn;->LIZJ:LX/1R9j;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1R9j;->LIZ()V

    :cond_2
    sget-object v3, LX/0EGn;->LJI:LX/1R9n;

    if-eqz v3, :cond_3

    new-instance v2, LX/0C1i;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/0C1i;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/0C81;->LIZ:LX/0C81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0C81;->LIZIZ:LX/05mb;

    new-instance v0, LX/1RBN;

    invoke-direct {v0, v3}, LX/1RBN;-><init>(LX/1R9n;)V

    invoke-virtual {v2, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/010M;

    invoke-direct {v0}, LX/010M;-><init>()V

    sput-object v0, LX/0EGn;->LIZ:LX/010M;

    sget-object v0, LX/0EGn;->LJFF:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_5
    sput-object v4, LX/0EGn;->LJFF:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "RealTimeSplashManager"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1R9k;

    invoke-direct {v0}, LX/1R9k;-><init>()V

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    sput-object v1, LX/0EGn;->LJFF:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    invoke-static {}, LX/03bk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0dVQ;->LL:LX/0dVQ;

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0EGn;->LIZ:LX/010M;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/010M;->LIZIZ()LX/010K;

    move-result-object v4

    :cond_6
    invoke-static {v2, v1, v4}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_7
    invoke-static {}, LX/0EGn;->LIZ()V

    return-void
.end method
