.class public final synthetic LX/0BnB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Bn8;


# direct methods
.method public constructor <init>(LX/0Bn8;)V
    .locals 0

    iput-object p1, p0, LX/0BnB;->LL:LX/0Bn8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v7, p0, LX/0BnB;->LL:LX/0Bn8;

    iget-boolean v0, v7, LX/0Bn8;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0Bn8;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_1

    iget v0, v7, LX/0Bn8;->LIZLLL:I

    invoke-static {v0}, LX/0Ach;->LJFF(I)V

    iget-boolean v0, v7, LX/0Bn8;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7, v10}, LX/0Bn8;->LIZIZ(Z)V

    :cond_0
    return-void

    :cond_1
    iget v5, v7, LX/0Bn8;->LIZLLL:I

    const/4 v6, 0x1

    if-lez v5, :cond_b

    sget-object v0, LX/0Ach;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v5, v0, :cond_b

    sget-boolean v0, LX/0Ach;->LJ:Z

    if-nez v0, :cond_2

    sget v0, LX/0Ach;->LJII:I

    if-lez v0, :cond_b

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v1, v7, LX/0Bn8;->LIZJ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    iget v0, v7, LX/0Bn8;->LIZLLL:I

    invoke-static {v0}, LX/0Ach;->LJFF(I)V

    iget-boolean v0, v7, LX/0Bn8;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7, v6}, LX/0Bn8;->LIZIZ(Z)V

    return-void

    :cond_3
    if-lez v5, :cond_4

    sget-object v0, LX/0Ach;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v5, v0, :cond_4

    sget-boolean v0, LX/0Ach;->LJ:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v3, 0x10

    if-nez v0, :cond_5

    invoke-virtual {v7, v3, v4}, LX/0Bn8;->LIZ(J)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    :try_start_0
    iget-object v0, v7, LX/0Bn8;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-nez v9, :cond_6

    invoke-virtual {v7, v3, v4}, LX/0Bn8;->LIZ(J)V

    goto :goto_2

    :cond_6
    const-string v0, "mTraversalScheduled"

    invoke-static {v9, v0}, LX/04l0;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Boolean;

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v7, LX/0Bn8;->LJ:Ljava/lang/reflect/Method;

    if-nez v5, :cond_7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-array v1, v10, [Ljava/lang/Class;

    const-string/jumbo v0, "unscheduleTraversals"

    invoke-static {v2, v0, v1}, LX/04l0;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_9

    iput-object v5, v7, LX/0Bn8;->LJ:Ljava/lang/reflect/Method;

    :cond_7
    new-array v2, v10, [Ljava/lang/Object;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA7gaWuo9g4PE13dGtjwQd82beOHO2YHE3mXtUGxvXHkk1EutVWFhAxNjcLkrLn9lYe1SMwdjs"

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v9, v2, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-object v1, v8

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/NoSuchMethodException;

    const-string v0, "ViewRootImpl.unscheduleTraversals"

    invoke-direct {v1, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget v0, v7, LX/0Bn8;->LIZLLL:I

    invoke-static {v0}, LX/0Ach;->LJFF(I)V

    iget-boolean v0, v7, LX/0Bn8;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7, v6}, LX/0Bn8;->LIZIZ(Z)V

    return-void

    :goto_2
    return-void

    :cond_a
    :goto_3
    invoke-virtual {v7, v3, v4}, LX/0Bn8;->LIZ(J)V

    return-void

    :cond_b
    invoke-virtual {v7, v6}, LX/0Bn8;->LIZIZ(Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RTAnimationSyncBarrierCleaner@8806.checkRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0BnB;->LIZ()V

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
