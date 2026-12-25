.class public final LX/0Fv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09Wn;

.field public final synthetic LLJJIJI:LX/09Ww;

.field public final synthetic LLJJIJIIJIL:LX/0D9N;

.field public final synthetic LLJJIJIL:LX/0Bd7;


# direct methods
.method public constructor <init>(LX/09Wn;LX/09Ww;LX/0D9N;LX/0Bd7;)V
    .locals 0

    iput-object p1, p0, LX/0Fv7;->LL:LX/09Wn;

    iput-object p2, p0, LX/0Fv7;->LLJJIJI:LX/09Ww;

    iput-object p3, p0, LX/0Fv7;->LLJJIJIIJIL:LX/0D9N;

    iput-object p4, p0, LX/0Fv7;->LLJJIJIL:LX/0Bd7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, LX/0Fv7;->LL:LX/09Wn;

    iget-boolean v0, v1, LX/09Wn;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/09Wn;->LIZLLL:LX/09Oc;

    const/16 v2, -0x9

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Fv7;->LLJJIJI:LX/09Ww;

    invoke-virtual {v1, v2, v0}, LX/09Oc;->LIZLLL(ILX/09Ww;)V

    :cond_0
    iget-object v1, p0, LX/0Fv7;->LLJJIJIIJIL:LX/0D9N;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Frr;

    invoke-direct {v0, v2}, LX/0Frr;-><init>(I)V

    invoke-interface {v1, v0}, LX/0D9N;->LIZ(LX/0Frr;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Wn;->LJII:Z

    invoke-virtual {v1}, LX/09Wn;->LIZLLL()V

    iget-object v0, p0, LX/0Fv7;->LLJJIJI:LX/09Ww;

    invoke-virtual {v0}, LX/09Ww;->LJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0Fv7;->LL:LX/09Wn;

    iget v0, v1, LX/09Wn;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/09Wn;->LJIIIIZZ:I

    sget-boolean v0, LX/0BFB;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/09Wn;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "runAsyncDelay end, skip, env not ready envNotReadyTimes:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fv7;->LL:LX/09Wn;

    iget v0, v0, LX/09Wn;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0BFB;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, LX/0Fv7;->LL:LX/09Wn;

    iget-object v1, v0, LX/09Wn;->LIZLLL:LX/09Oc;

    const/4 v2, -0x2

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Fv7;->LLJJIJI:LX/09Ww;

    invoke-virtual {v1, v2, v0}, LX/09Oc;->LIZLLL(ILX/09Ww;)V

    :cond_4
    iget-object v1, p0, LX/0Fv7;->LLJJIJIIJIL:LX/0D9N;

    if-eqz v1, :cond_5

    new-instance v0, LX/0Frr;

    invoke-direct {v0, v2}, LX/0Frr;-><init>(I)V

    invoke-interface {v1, v0}, LX/0D9N;->LIZ(LX/0Frr;)V

    :cond_5
    iget-object v0, p0, LX/0Fv7;->LL:LX/09Wn;

    iput-boolean v3, v0, LX/09Wn;->LJII:Z

    return-void

    :cond_6
    iget-object v1, p0, LX/0Fv7;->LL:LX/09Wn;

    iget-object v0, p0, LX/0Fv7;->LLJJIJIL:LX/0Bd7;

    invoke-virtual {v1, v0}, LX/09Wn;->LIZIZ(LX/0Bd7;)I

    move-result v2

    if-gez v2, :cond_9

    iget-object v0, p0, LX/0Fv7;->LL:LX/09Wn;

    iget-object v1, v0, LX/09Wn;->LIZLLL:LX/09Oc;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Fv7;->LLJJIJI:LX/09Ww;

    invoke-virtual {v1, v2, v0}, LX/09Oc;->LIZLLL(ILX/09Ww;)V

    :cond_7
    iget-object v0, p0, LX/0Fv7;->LL:LX/09Wn;

    iput-boolean v3, v0, LX/09Wn;->LJII:Z

    iget-object v1, p0, LX/0Fv7;->LLJJIJIIJIL:LX/0D9N;

    if-eqz v1, :cond_8

    new-instance v0, LX/0Frr;

    invoke-direct {v0, v2}, LX/0Frr;-><init>(I)V

    invoke-interface {v1, v0}, LX/0D9N;->LIZ(LX/0Frr;)V

    :cond_8
    return-void

    :cond_9
    sget-boolean v0, LX/0BFB;->LIZ:Z

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    :goto_0
    iget-object v7, p0, LX/0Fv7;->LLJJIJI:LX/09Ww;

    iget-object v6, p0, LX/0Fv7;->LLJJIJIL:LX/0Bd7;

    new-instance v4, LX/0Ier;

    iget-object v5, p0, LX/0Fv7;->LL:LX/09Wn;

    iget-object v8, p0, LX/0Fv7;->LLJJIJIIJIL:LX/0D9N;

    invoke-direct/range {v4 .. v10}, LX/0Ier;-><init>(LX/09Wn;LX/0Bd7;LX/09Ww;LX/0D9N;J)V

    invoke-virtual {v7, v6, v4}, LX/09Ww;->LJIIIIZZ(LX/0Bd7;LX/0Ier;)V

    goto :goto_1

    :cond_a
    const-wide/16 v9, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {}, LX/0BFB;->LIZIZ()LX/1cK3;

    move-result-object v0

    invoke-virtual {v0}, LX/1cK3;->LIZIZ()V

    const-string v0, "SmartCommonService"

    invoke-static {v4, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fv7;->LL:LX/09Wn;

    iget-object v1, v0, LX/09Wn;->LIZLLL:LX/09Oc;

    const/4 v2, -0x6

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0Fv7;->LLJJIJI:LX/09Ww;

    invoke-virtual {v1, v2, v0}, LX/09Oc;->LIZLLL(ILX/09Ww;)V

    :cond_b
    iget-object v1, p0, LX/0Fv7;->LLJJIJIIJIL:LX/0D9N;

    if-eqz v1, :cond_c

    new-instance v0, LX/0Frr;

    invoke-direct {v0, v2}, LX/0Frr;-><init>(I)V

    invoke-interface {v1, v0}, LX/0D9N;->LIZ(LX/0Frr;)V

    :cond_c
    iget-object v0, p0, LX/0Fv7;->LL:LX/09Wn;

    iput-boolean v3, v0, LX/09Wn;->LJII:Z

    sget-boolean v0, LX/0BFB;->LIZ:Z

    if-nez v0, :cond_d

    return-void

    :cond_d
    throw v4
.end method

.method public final run()V
    .locals 3

    const-string v2, "SmartCommonService@e90e.runAsyncDelay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Fv7;->LIZ()V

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
