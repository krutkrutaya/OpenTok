.class public final LX/0HSX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HSX;->LIZ:LX/0C8m;

    return-void
.end method


# virtual methods
.method public final LIZ(JJLjava/lang/String;)V
    .locals 12

    move-object/from16 v6, p5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    :cond_0
    const-wide/16 v10, -0x1

    cmp-long v0, p3, v10

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p3

    :goto_0
    const-wide/16 v7, 0x3e8

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0HSX;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    cmp-long v0, v3, v10

    const-string v8, "ms"

    const-string v7, " cost "

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, thread cpu "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    const-string v0, "ReportManager "

    invoke-static {v9, v0, v7, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LX/0HSX;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJIIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0HSX;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v7

    iget-object v0, v7, LX/0COc;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v5

    const v0, 0x3ba3d70a    # 0.005f

    invoke-virtual {v5, v0}, LX/0C8e;->LIZJ(F)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0COc;->LIZJ:LX/0C8m;

    new-instance v5, LX/0HMC;

    invoke-direct {v5, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "im_sdk_db_op_cost"

    invoke-virtual {v5, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    if-nez v6, :cond_2

    const-string/jumbo v6, "unknown"

    :cond_2
    const-string/jumbo v0, "tag"

    invoke-virtual {v5, v6, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cost_time"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Hom;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_main_thread"

    invoke-virtual {v5, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/0COc;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0}, LX/0CCr;->LJIIJJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_encrypted"

    invoke-virtual {v5, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    cmp-long v0, v3, v10

    if-eqz v0, :cond_3

    const-string/jumbo v1, "thread_cost_time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, LX/0HMC;->LJFF()V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_6
    const-wide/16 v3, -0x1

    goto/16 :goto_0
.end method

.method public final LIZIZ(JLjava/lang/String;)V
    .locals 6

    const-wide/16 v3, -0x1

    move-object v5, p3

    move-wide v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/0HSX;->LIZ(JJLjava/lang/String;)V

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/0HSX;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJIIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HSX;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p3

    move-object v1, p2

    move v2, p1

    invoke-virtual/range {v0 .. v5}, LX/0COc;->LJFF(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/0HSX;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZLLL()LX/0HSY;

    move-result-object v0

    invoke-virtual {v0}, LX/0HSY;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0HSX;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJIIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HSX;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v0

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object v1, p1

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0COc;->LJFF(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/0HSX;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZLLL()LX/0HSY;

    move-result-object v0

    invoke-virtual {v0}, LX/0HSY;->LIZJ()V

    return-void
.end method
