.class public final Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager$PlayerHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlayerHandler"
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;

.field public LLJJIJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;)V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager$PlayerHandler;->LL:Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;

    invoke-static {}, LX/0BOn;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/0BOn;->LIZ()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager$PlayerHandler;->LLJJIJI:J

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    goto :goto_0
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 15

    const-string v14, "VideoPlayTaskManager$PlayerHandler@597d.handleMessage"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iget v1, v0, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager$PlayerHandler;->LL:Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->getCurrentPosition()J

    move-result-wide v1

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager$PlayerHandler;->LL:Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LIZIZ:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/0GIl;->LIZ:Z

    if-eqz v0, :cond_7

    iget v3, v5, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LJFF:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    if-ne v3, v0, :cond_6

    iget-wide v6, v5, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LJIIIZ:J

    cmp-long v0, v1, v6

    if-gez v0, :cond_0

    sub-long v3, v1, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v3, 0x1f4

    cmp-long v0, v6, v3

    if-gtz v0, :cond_6

    :cond_0
    iget-object v10, p0, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager$PlayerHandler;->LL:Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LJI:Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager$PlayerHandler;

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager$PlayerHandler;->LLJJIJI:J

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-ltz v0, :cond_5

    iget-wide v3, v10, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LIZLLL:J

    cmp-long v0, v3, v7

    if-ltz v0, :cond_1

    iget v7, v10, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LJFF:I

    iget v0, v10, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LJ:I

    if-ne v7, v0, :cond_1

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    :cond_1
    const/4 v12, 0x1

    :goto_0
    iput-wide v1, v10, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LIZLLL:J

    iget v0, v10, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LJFF:I

    iput v0, v10, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LJ:I

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FXK;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    invoke-virtual {v9, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v12, :cond_2

    iget v3, v10, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LJFF:I

    iget v0, v4, LX/0FXK;->LJI:I

    if-ne v3, v0, :cond_2

    iget v0, v4, LX/0FXK;->LJII:I

    int-to-long v3, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sub-long/2addr v3, v1

    const-wide/16 v7, 0x32

    cmp-long v0, v3, v7

    if-gez v0, :cond_4

    const-wide/16 v3, 0x32

    :cond_4
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_0

    :cond_6
    iget v0, v5, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LJFF:I

    iput v0, v5, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LJIIIIZZ:I

    iput-wide v1, v5, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LJIIIZ:J

    :cond_7
    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LIZIZ:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FXK;

    iget-boolean v0, v10, LX/0FXK;->LJ:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    iget v3, v5, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LJFF:I

    iget v0, v10, LX/0FXK;->LJI:I

    if-ne v3, v0, :cond_8

    iget v0, v10, LX/0FXK;->LJII:I

    int-to-long v8, v0

    cmp-long v0, v1, v8

    if-ltz v0, :cond_8

    iget-wide v6, v5, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LJIIJ:J

    cmp-long v0, v6, v8

    if-gez v0, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LJI:Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager$PlayerHandler;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager$PlayerHandler;->LLJJIJI:J

    sub-long/2addr v8, v3

    cmp-long v0, v6, v8

    if-ltz v0, :cond_8

    :try_start_0
    iget-object v0, v10, LX/0FXK;->LIZJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_9
    iget-boolean v0, v10, LX/0FXK;->LIZLLL:Z

    if-nez v0, :cond_a

    iput-object v12, v10, LX/0FXK;->LIZJ:Ljava/lang/Runnable;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    iget-boolean v0, v10, LX/0FXK;->LIZLLL:Z

    if-nez v0, :cond_b

    iget-object v0, v10, LX/0FXK;->LJFF:Ljava/lang/String;

    invoke-virtual {v11, v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget v0, v10, LX/0FXK;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0FXK;->LJI:I

    goto :goto_2

    :cond_c
    iget v7, v5, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LJFF:I

    iget v6, v10, LX/0FXK;->LJI:I

    if-ne v7, v6, :cond_d

    iget v0, v10, LX/0FXK;->LJII:I

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-gez v0, :cond_e

    :cond_d
    if-le v7, v6, :cond_8

    :cond_e
    :try_start_1
    iget-object v0, v10, LX/0FXK;->LIZJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_f
    iget-boolean v0, v10, LX/0FXK;->LIZLLL:Z

    if-nez v0, :cond_10

    iput-object v12, v10, LX/0FXK;->LIZJ:Ljava/lang/Runnable;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_10
    :goto_4
    iget-boolean v0, v10, LX/0FXK;->LIZLLL:Z

    if-nez v0, :cond_11

    iget-object v0, v10, LX/0FXK;->LJFF:Ljava/lang/String;

    invoke-virtual {v11, v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_11
    iget v0, v10, LX/0FXK;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0FXK;->LJI:I

    goto/16 :goto_2

    :cond_12
    iput-wide v1, v5, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LJIIJ:J

    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_14
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_15
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
