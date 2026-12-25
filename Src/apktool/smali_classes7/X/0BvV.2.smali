.class public final LX/0BvV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0BvV;

.field public static final LIZIZ:LX/03JL;

.field public static volatile LIZJ:Z

.field public static final LIZLLL:LX/0Bve;

.field public static final LJ:LX/0Bvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0BvV;

    invoke-direct {v1}, LX/0BvV;-><init>()V

    sput-object v1, LX/0BvV;->LIZ:LX/0BvV;

    new-instance v0, LX/03JL;

    invoke-direct {v0, v1}, LX/03JL;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0BvV;->LIZIZ:LX/03JL;

    new-instance v0, LX/0Bve;

    invoke-direct {v0}, LX/0Bve;-><init>()V

    sput-object v0, LX/0BvV;->LIZLLL:LX/0Bve;

    new-instance v0, LX/0Bvl;

    invoke-direct {v0}, LX/0Bvl;-><init>()V

    sput-object v0, LX/0BvV;->LJ:LX/0Bvl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ()V
    .locals 2

    sget-object v1, LX/04Fs;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0BvV;->LIZ:LX/0BvV;

    invoke-virtual {v0}, LX/0BvV;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJ(LX/0BIR;)V
    .locals 5

    sget-object v4, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v4, p0}, LX/04OP;->LJIIIIZZ(LX/0BIR;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04OP;->LIZIZ:LX/0Clx;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Clx;->LIZJ:LX/0CI3;

    :goto_0
    const-string v3, "HybridLynxKit"

    if-nez v2, :cond_2

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    const-string v1, "LynxConfig cannot be null, Please set value by HybridKit.setLynxConfig"

    sget-object v0, LX/04Sp;->E:LX/04Sp;

    invoke-virtual {v2, v1, v0, v3}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Clx;->LIZLLL:LX/06DV;

    if-eqz v0, :cond_9

    sget-object v1, LX/0DNK;->LIZ:LX/0DNK;

    sget-object v0, LX/0BwY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/04OP;->LIZLLL()V

    instance-of v0, v2, LX/0CI4;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    check-cast v2, LX/0CI4;

    iget-boolean v0, v2, LX/0CI4;->LJIIIIZZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sput-boolean v3, LX/0BvS;->LIZJ:Z

    sget-object v0, LX/0BvS;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-static {}, LX/0BvS;->LIZIZ()V

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    const-string v1, "Lynx has been initialized at other place"

    const/4 v0, 0x6

    invoke-static {v2, v1, p0, p0, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    sget-object v0, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v0}, LX/04OP;->LJII()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_4
    sget-boolean v0, LX/0BvS;->LIZJ:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0BvS;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    :try_start_0
    new-instance v0, LX/0DPa;

    invoke-direct {v0}, LX/0DPa;-><init>()V

    sput-object v0, LX/0DPc;->LIZ:LX/0DPY;

    sget-object v0, LX/0DPi;->LIZ:LX/0DPi;

    invoke-static {v0}, LX/0CA3;->LIZ(LX/0CAD;)V

    sget-object v1, LX/0DPk;->LIZ:LX/0DPk;

    sget-boolean v0, LX/0C8z;->LIZ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0DPn;->LIZ(LX/0CI4;)V

    iget-object v0, v2, LX/0CI4;->LJIIIZ:LX/0CK3;

    sput-object v0, LX/0DQG;->LLJJJJLIIL:LX/0CK3;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    if-eqz v0, :cond_6

    sput-boolean v3, LX/0BvS;->LIZJ:Z

    invoke-static {}, LX/0BvS;->LIZIZ()V

    goto :goto_1

    :cond_6
    sget-object v0, LX/0BvS;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Lynx so Init Failed"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/0BvS;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/04Sw;->LIZ:LX/04Sw;

    const-string v0, "LynxKit Init Failed"

    invoke-static {v1, v2, v0}, LX/04Sw;->LIZJ(LX/04Sw;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    sget-boolean v0, LX/0BvS;->LIZJ:Z

    if-eqz v0, :cond_8

    sput-boolean v3, LX/0BvV;->LIZJ:Z

    :cond_8
    return-void

    :cond_9
    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    const-string v1, "ResourceConfig cannot be null, Please set value by HybridKit.setResourceConfig"

    sget-object v0, LX/04Sp;->E:LX/04Sp;

    invoke-virtual {v2, v1, v0, v3}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-void
.end method

.method public static LJFF(LX/0BIR;)V
    .locals 2

    sget-object v1, LX/04Fs;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/0BvV;->LJ(LX/0BIR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/04NY;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0BvV;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04Fs;->LJIIL:LX/03JL;

    :goto_0
    new-instance v0, LX/0VY9;

    invoke-direct {v0}, LX/0VY9;-><init>()V

    invoke-virtual {v1, v0}, LX/03JL;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, LX/0BvV;->LIZIZ:LX/03JL;

    goto :goto_0

    :cond_2
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0BvV;->LIZJ()V

    return-void

    :cond_3
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0BvV;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ()V
    .locals 7

    sget-boolean v0, LX/0BvS;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, LX/0BvV;->LIZLLL(LX/0BIR;)V

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "HybridKit Init Lynx Finish, cost: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v4, v4, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0BIR;)V
    .locals 2

    invoke-static {}, LX/04NY;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0BvV;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04Fs;->LJIIL:LX/03JL;

    :goto_0
    new-instance v0, LX/0WlY;

    invoke-direct {v0, p1}, LX/0WlY;-><init>(LX/0BIR;)V

    invoke-virtual {v1, v0}, LX/03JL;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, LX/0BvV;->LIZIZ:LX/03JL;

    goto :goto_0

    :cond_2
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0BvV;->LJFF(LX/0BIR;)V

    return-void

    :cond_3
    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0BvV;->LJ(LX/0BIR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
