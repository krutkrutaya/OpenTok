.class public final Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch$ExposureHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExposureHandler"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 23

    const-string v16, "EventDispatch$ExposureHandler@bf.handleMessage"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, v1, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_32

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0E1w;

    if-eqz v0, :cond_d

    check-cast v4, LX/0E1w;

    :goto_0
    sget-object v0, LX/0BAT;->LIZ:LX/0E1w;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0E1w;->LIZ:LX/0E2y;

    :goto_1
    if-eqz v4, :cond_b

    iget-object v2, v4, LX/0E1w;->LIZ:LX/0E2y;

    :goto_2
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, -0x1

    if-eqz v2, :cond_0

    new-instance v0, LX/0FZh;

    invoke-direct {v0, v4, v6, v8}, LX/0FZh;-><init>(LX/0E1w;Ljava/util/HashMap;Ljava/util/List;)V

    invoke-static {v2, v5, v1, v0}, LX/0FZi;->LIZ(LX/0E2y;ZILX/0FZg;)V

    :cond_0
    const/4 v7, 0x0

    if-eqz v3, :cond_1

    new-instance v0, LX/0H1T;

    invoke-direct {v0, v6, v9}, LX/0H1T;-><init>(Ljava/util/HashMap;Ljava/util/List;)V

    invoke-static {v3, v7, v1, v0}, LX/0FZi;->LIZ(LX/0E2y;ZILX/0FZg;)V

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZv;

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/0FZv;->LIZ:LX/0E2y;

    if-eqz v12, :cond_2

    iget-object v1, v0, LX/0FZv;->LIZIZ:LX/0E2y;

    invoke-virtual {v12}, LX/0E2y;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v12, LX/0E2y;->LJIILIIL:I

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_5

    iget-object v11, v1, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    iput-object v11, v12, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    if-eqz v11, :cond_4

    iget-object v2, v11, LX/0FYn;->LIZLLL:LX/0FYr;

    :goto_4
    instance-of v0, v2, LX/0FZA;

    if-eqz v0, :cond_2

    if-eqz v11, :cond_2

    check-cast v2, LX/0FZA;

    iget v1, v2, LX/0FZA;->LIZLLL:F

    invoke-virtual {v12}, LX/0E2y;->LIZLLL()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v22

    iget-boolean v10, v2, LX/0FZA;->LIZ:Z

    iget-wide v0, v2, LX/0FZA;->LIZIZ:J

    iget-object v3, v2, LX/0FZA;->LIZJ:Ljava/lang/Long;

    new-instance v2, LX/0FZA;

    move-object/from16 v17, v2

    move/from16 v18, v10

    move-wide/from16 v19, v0

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v22}, LX/0FZA;-><init>(ZJLjava/lang/Long;F)V

    iput-object v2, v11, LX/0FYn;->LIZLLL:LX/0FYr;

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, LX/0E2y;->LIZJ()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v12, LX/0E2y;->LJFF:LX/0E2y;

    const/4 v1, 0x0

    :goto_5
    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0E2y;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v2

    :cond_6
    iget-object v2, v2, LX/0E2y;->LJFF:LX/0E2y;

    goto :goto_5

    :cond_7
    if-eqz v1, :cond_8

    iget-object v10, v1, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    :goto_6
    instance-of v0, v10, LX/0FYq;

    if-eqz v0, :cond_2

    check-cast v10, LX/0FYq;

    if-eqz v10, :cond_2

    iget-object v0, v10, LX/0FYq;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYn;

    if-eqz v0, :cond_9

    iput-object v0, v12, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    goto/16 :goto_3

    :cond_8
    const/4 v10, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, LX/0E2y;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v3, LX/0FYp;

    invoke-virtual {v12}, LX/0E2y;->LJI()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Fcg;->LIZ:LX/0Fcg;

    monitor-enter v1

    :try_start_0
    sget v0, LX/0Fcg;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0Fcg;->LIZIZ:I

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    new-instance v3, LX/0FYo;

    invoke-virtual {v12}, LX/0E2y;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v11}, LX/0FYo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    monitor-exit v1

    invoke-direct {v3, v2, v0, v11}, LX/0FYp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :goto_8
    iput-object v3, v12, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    iget-object v0, v10, LX/0FYq;->LJII:Ljava/util/Map;

    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZv;

    if-eqz v0, :cond_f

    iget-object v11, v0, LX/0FZv;->LIZ:LX/0E2y;

    iget-object v9, v0, LX/0FZv;->LIZIZ:LX/0E2y;

    if-eqz v9, :cond_f

    iget-object v0, v9, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    if-eqz v0, :cond_1e

    iget-object v10, v0, LX/0FYn;->LIZLLL:LX/0FYr;

    :goto_a
    instance-of v0, v10, LX/0FZA;

    if-eqz v0, :cond_1b

    check-cast v10, LX/0FZA;

    if-nez v11, :cond_19

    const/4 v14, 0x1

    :cond_10
    iget-object v1, v9, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    if-eqz v1, :cond_11

    new-instance v0, LX/0FZN;

    invoke-direct {v0, v7}, LX/0FZN;-><init>(I)V

    iput-object v0, v1, LX/0FYn;->LIZLLL:LX/0FYr;

    :cond_11
    :goto_b
    invoke-virtual {v9}, LX/0E2y;->LIZJ()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v10, LX/0FZA;->LIZ:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/0FZz;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_c
    if-eqz v14, :cond_f

    iget-object v1, v9, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    if-eqz v1, :cond_13

    new-instance v0, LX/0FZN;

    invoke-direct {v0, v7}, LX/0FZN;-><init>(I)V

    iput-object v0, v1, LX/0FYn;->LIZLLL:LX/0FYr;

    :cond_13
    iget-wide v0, v10, LX/0FZA;->LIZIZ:J

    invoke-static {v9, v0, v1}, LX/0JGQ;->LIZ(LX/0E2y;J)V

    goto :goto_9

    :cond_14
    iget-object v0, v10, LX/0FZA;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v9}, LX/0E2y;->LJ()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v9, LX/0E2y;->LIZ:LX/0Ckb;

    sget-object v0, LX/0F9H;->STAY:LX/0F9H;

    invoke-virtual {v1, v0}, LX/0Ckb;->LIZIZ(LX/0F9H;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    iget-object v0, v9, LX/0E2y;->LIZ:LX/0Ckb;

    iget-object v0, v0, LX/0Ckb;->LJIILIIL:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F04;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0F04;->LIZ()V

    goto :goto_d

    :cond_16
    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZ:Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch$ExposureHandler;

    sget-object v3, LX/0F9H;->STAY:LX/0F9H;

    invoke-static {v3, v9, v11}, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZIZ(LX/0F9H;LX/0E2y;Ljava/lang/String;)V

    iget-object v0, v9, LX/0E2y;->LIZ:LX/0Ckb;

    invoke-virtual {v0, v3}, LX/0Ckb;->LIZJ(LX/0F9H;)Z

    move-result v0

    if-ne v0, v5, :cond_12

    iget-object v0, v9, LX/0E2y;->LIZ:LX/0Ckb;

    iget-boolean v0, v0, LX/0Ckb;->LJFF:Z

    if-nez v0, :cond_17

    iget-object v0, v9, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    if-eqz v0, :cond_12

    iget v0, v0, LX/0FYn;->LIZJ:I

    if-eqz v0, :cond_17

    goto :goto_c

    :cond_17
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v10, LX/0FZA;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nxet_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget v1, v10, LX/0FZA;->LIZLLL:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nxet_ratio"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0JGN;

    invoke-direct {v0, v11, v2}, LX/0JGN;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v9, v3}, LX/0FgF;->LIZ(LX/0Ffk;LX/0E2y;LX/0F9H;)V

    goto/16 :goto_c

    :cond_19
    const/4 v14, 0x0

    invoke-virtual {v11}, LX/0E2y;->LIZLLL()F

    move-result v1

    iget-object v0, v11, LX/0E2y;->LIZ:LX/0Ckb;

    iget v0, v0, LX/0Ckb;->LJI:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1a

    if-eqz v7, :cond_12

    :cond_1a
    if-nez v7, :cond_10

    iget-object v3, v9, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    if-eqz v3, :cond_11

    new-instance v2, LX/0FZ9;

    iget-wide v0, v10, LX/0FZA;->LIZIZ:J

    invoke-direct {v2, v0, v1}, LX/0FZ9;-><init>(J)V

    iput-object v2, v3, LX/0FYn;->LIZLLL:LX/0FYr;

    goto/16 :goto_b

    :cond_1b
    instance-of v0, v10, LX/0FZ9;

    if-eqz v0, :cond_f

    check-cast v10, LX/0FZ9;

    iget-wide v2, v10, LX/0FZ9;->LIZ:J

    if-eqz v11, :cond_1c

    iget-boolean v0, v11, LX/0E2y;->LIZIZ:Z

    if-ne v0, v5, :cond_1c

    goto/16 :goto_9

    :cond_1c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iget-object v3, v9, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    if-eqz v3, :cond_1d

    new-instance v2, LX/0FZN;

    invoke-direct {v2, v7}, LX/0FZN;-><init>(I)V

    iput-object v2, v3, LX/0FYn;->LIZLLL:LX/0FYr;

    :cond_1d
    invoke-static {v9, v0, v1}, LX/0JGQ;->LIZ(LX/0E2y;J)V

    goto/16 :goto_9

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_1f
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZv;

    if-eqz v0, :cond_20

    iget-object v7, v0, LX/0FZv;->LIZ:LX/0E2y;

    iget-object v8, v0, LX/0FZv;->LIZIZ:LX/0E2y;

    if-eqz v7, :cond_20

    iget-object v0, v7, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/0FYn;->LIZLLL:LX/0FYr;

    :goto_f
    instance-of v0, v1, LX/0FZN;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2a

    invoke-virtual {v7}, LX/0E2y;->LIZLLL()F

    move-result v1

    iget-object v0, v7, LX/0E2y;->LIZ:LX/0Ckb;

    iget v0, v0, LX/0Ckb;->LJI:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_29

    const/4 v11, 0x1

    :goto_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    if-nez v8, :cond_27

    iget-object v10, v7, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    if-eqz v10, :cond_21

    new-instance v9, LX/0FZ9;

    invoke-direct {v9, v0, v1}, LX/0FZ9;-><init>(J)V

    iput-object v9, v10, LX/0FYn;->LIZLLL:LX/0FYr;

    :cond_21
    invoke-virtual {v7}, LX/0E2y;->LJ()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doVisible node="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_22
    move v1, v11

    :cond_23
    move v11, v1

    :goto_11
    if-eqz v11, :cond_20

    if-eqz v8, :cond_26

    iget-object v0, v8, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/0FYn;->LIZLLL:LX/0FYr;

    :goto_12
    instance-of v0, v1, LX/0FZ9;

    if-eqz v0, :cond_24

    check-cast v1, LX/0FZ9;

    iget-wide v2, v1, LX/0FZ9;->LIZ:J

    :cond_24
    iget-object v1, v7, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    if-eqz v1, :cond_25

    new-instance v0, LX/0FZA;

    const/16 v21, 0x0

    invoke-virtual {v7}, LX/0E2y;->LIZLLL()F

    move-result v22

    move-object/from16 v17, v0

    move/from16 v18, v5

    move-wide/from16 v19, v2

    invoke-direct/range {v17 .. v22}, LX/0FZA;-><init>(ZJLjava/lang/Long;F)V

    iput-object v0, v1, LX/0FYn;->LIZLLL:LX/0FYr;

    :cond_25
    invoke-static {v7}, LX/0FZz;->LIZIZ(LX/0E2y;)V

    goto/16 :goto_e

    :cond_26
    const/4 v1, 0x0

    goto :goto_12

    :cond_27
    const/4 v1, 0x0

    iget-object v0, v8, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0FYn;->LIZLLL:LX/0FYr;

    :goto_13
    instance-of v0, v0, LX/0FZ9;

    if-eqz v0, :cond_23

    goto :goto_11

    :cond_28
    const/4 v0, 0x0

    goto :goto_13

    :cond_29
    const/4 v11, 0x0

    goto :goto_10

    :cond_2a
    instance-of v0, v1, LX/0FZ9;

    if-eqz v0, :cond_2e

    check-cast v1, LX/0FZ9;

    invoke-virtual {v7}, LX/0E2y;->LIZLLL()F

    move-result v1

    iget-object v0, v7, LX/0E2y;->LIZ:LX/0Ckb;

    iget v0, v0, LX/0Ckb;->LJI:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_20

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    if-eqz v8, :cond_2d

    iget-object v0, v8, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    if-eqz v0, :cond_2d

    iget-object v1, v0, LX/0FYn;->LIZLLL:LX/0FYr;

    :goto_14
    instance-of v0, v1, LX/0FZ9;

    if-eqz v0, :cond_2b

    check-cast v1, LX/0FZ9;

    iget-wide v2, v1, LX/0FZ9;->LIZ:J

    :cond_2b
    iget-object v1, v7, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    if-eqz v1, :cond_2c

    new-instance v0, LX/0FZA;

    const/16 v21, 0x0

    invoke-virtual {v7}, LX/0E2y;->LIZLLL()F

    move-result v22

    move-object/from16 v17, v0

    move/from16 v18, v5

    move-wide/from16 v19, v2

    invoke-direct/range {v17 .. v22}, LX/0FZA;-><init>(ZJLjava/lang/Long;F)V

    iput-object v0, v1, LX/0FYn;->LIZLLL:LX/0FYr;

    :cond_2c
    invoke-static {v7}, LX/0FZz;->LIZIZ(LX/0E2y;)V

    goto/16 :goto_e

    :cond_2d
    const/4 v1, 0x0

    goto :goto_14

    :cond_2e
    instance-of v0, v1, LX/0FZA;

    if-eqz v0, :cond_20

    check-cast v1, LX/0FZA;

    iget-boolean v0, v1, LX/0FZA;->LIZ:Z

    if-eqz v0, :cond_20

    invoke-virtual {v7}, LX/0E2y;->LIZJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FZz;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_30
    sget-object v0, LX/0BAT;->LIZ:LX/0E1w;

    if-eqz v0, :cond_31

    iput-boolean v5, v0, LX/0E1w;->LIZLLL:Z

    :cond_31
    sput-object v4, LX/0BAT;->LIZ:LX/0E1w;

    :cond_32
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
