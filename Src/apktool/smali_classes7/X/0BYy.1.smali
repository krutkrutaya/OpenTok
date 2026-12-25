.class public final LX/0BYy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0BYy;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final LIZ()V
    .locals 5

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/07Jy;->LIZ:LX/07LC;

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextBoolean()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v3, "__calibration_6__"

    :goto_0
    sget-object v0, LX/0BYy;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "after_warmup"

    :goto_1
    const-string v1, "pumbaa.performance.calibration"

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v4, v0}, LX/0BYy;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    const-string v2, "before_warmup"

    goto :goto_1

    :cond_1
    const-string v3, "__calibration_3__"

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    sget-object v3, LX/07Lc;->ROOT:LX/07Lc;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const/4 v4, 0x0

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/07Q9;->LIZ(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    :goto_0
    invoke-static {}, LX/0BYy;->LJ()V

    invoke-static {}, LX/0BYy;->LJ()V

    return-void

    :cond_0
    move v5, p4

    move-object v1, p2

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/07Lf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;ZZ)LX/0A8O;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {p1}, LX/07Q9;->LIZ(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0BYy;->LJ()V

    return-void

    :cond_2
    :try_start_0
    invoke-static {p1}, LX/07Q9;->LIZ(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-static {}, LX/0BYy;->LJ()V

    invoke-static {}, LX/0BYy;->LJ()V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0BYy;->LJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final LIZLLL()V
    .locals 5

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/07Jy;->LIZ:LX/07LC;

    if-eqz v0, :cond_1

    sget-object v0, LX/0BYy;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v2, "pumbaa.performance.warmup"

    const-string/jumbo v1, "warmup"

    const-string v0, "__warmup__"

    invoke-static {v2, v1, v0, v4, v3}, LX/0BYy;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static LJ()V
    .locals 10

    sget-boolean v0, LX/07Lf;->LIZ:Z

    const/4 v8, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "warmup.annotation"

    invoke-static {v0, v8}, LX/07Rd;->LIZ(Ljava/lang/String;I)LX/0A8O;

    move-result-object v3

    :goto_0
    :try_start_0
    const-string/jumbo v4, "warmup.inline"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    sget-object v7, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v2, LX/07Lf;->LIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v1, 0x1e

    const-string/jumbo v0, "warmup.scope"

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    move v9, v8

    invoke-static/range {v4 .. v9}, LX/07Lf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;ZZ)LX/0A8O;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v0, v5, v5, v8, v1}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    :try_start_2
    invoke-static {v0, v5, v5, v8, v1}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v0

    invoke-static {v0, v5}, LX/08hC;->LIZ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v5}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_1
    invoke-static {v0, v5, v5, v8, v1}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v0

    :goto_2
    invoke-static {v0, v5}, LX/08hC;->LIZ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v3, v5}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v0}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
.end method
