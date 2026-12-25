.class public Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateRunning;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/crash/looper/FullMessageObserver$RecordingState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/looper/FullMessageObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecordingStateRunning"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;

    invoke-direct {v0}, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateRunning;->LIZ:Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Message;JJJ)V
    .locals 14

    const/4 v9, 0x0

    const/4 v8, 0x1

    const-wide/16 v3, 0xc8

    if-eqz p1, :cond_b

    iget-object v5, p0, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateRunning;->LIZ:Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;

    cmp-long v0, p2, v3

    if-lez v0, :cond_a

    invoke-virtual {v5, v8}, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJ(Z)V

    :goto_0
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v5, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    const-wide/16 v2, 0x0

    const-wide v6, 0x7fffffffffffffffL

    move-wide/from16 v12, p6

    if-nez v4, :cond_0

    iget-object v10, v5, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJIIJJI:Lcom/bytedance/crash/looper/LooperMessage$LinkableMessagePool;

    iget-object v4, v10, Lcom/bytedance/crash/looper/LooperMessage$LinkableMessagePool;->LIZ:Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    const/4 v11, -0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_7

    iget-object v8, v4, Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;->LJII:Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    iput-object v8, v10, Lcom/bytedance/crash/looper/LooperMessage$LinkableMessagePool;->LIZ:Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    iput-object v0, v4, Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;->LJII:Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    iput-object v0, v4, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZ:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZIZ:Ljava/lang/String;

    iput-wide v6, v4, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZJ:J

    iput v11, v4, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZLLL:I

    iput-wide v2, v4, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJ:J

    iput-wide v2, v4, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJFF:J

    iput v9, v4, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessageGroup;->LJI:I

    :goto_2
    iget-object v0, v5, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1, v12, v13}, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZ(Landroid/os/Message;J)V

    :cond_0
    iget-wide v0, v4, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJ:J

    add-long v0, v0, p2

    iput-wide v0, v4, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJ:J

    iget-wide v0, v4, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJFF:J

    add-long v0, v0, p4

    iput-wide v0, v4, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJFF:J

    iget v0, v4, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessageGroup;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessageGroup;->LJI:I

    invoke-static {p1, v12, v13}, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZIZ(Landroid/os/Message;J)J

    move-result-wide v0

    iget-wide v8, v4, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZJ:J

    cmp-long v10, v8, v0

    if-lez v10, :cond_1

    iput-wide v0, v4, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZJ:J

    :cond_1
    iget v0, v5, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessageGroup;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessageGroup;->LJI:I

    iget-wide v0, v5, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZJ:J

    cmp-long v8, v0, v6

    if-nez v8, :cond_2

    invoke-static {p1, v12, v13}, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZIZ(Landroid/os/Message;J)J

    move-result-wide v0

    cmp-long v6, v0, v2

    if-gtz v6, :cond_2

    iget-wide v6, v5, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJ:J

    add-long/2addr v0, v6

    cmp-long v6, v0, v2

    if-lez v6, :cond_6

    iput-wide v2, v5, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZJ:J

    :cond_2
    :goto_3
    iget-wide v0, v5, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJ:J

    add-long v0, v0, p2

    iput-wide v0, v5, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJ:J

    iget-wide v0, v5, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJFF:J

    add-long v0, v0, p4

    iput-wide v0, v5, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJFF:J

    iget-object v0, v5, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJIILIIL:Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    if-eqz v0, :cond_3

    iget-wide v6, v4, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJ:J

    iget-wide v1, v0, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJ:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_4

    :cond_3
    iput-object v4, v5, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJIILIIL:Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJ(Z)V

    :cond_5
    return-void

    :cond_6
    iput-wide v0, v5, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZJ:J

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v8}, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJ(Z)V

    iget-object v8, v5, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJIIJJI:Lcom/bytedance/crash/looper/LooperMessage$LinkableMessagePool;

    iget-object v4, v8, Lcom/bytedance/crash/looper/LooperMessage$LinkableMessagePool;->LIZ:Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    if-eqz v4, :cond_5

    iget-object v10, v4, Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;->LJII:Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    iput-object v10, v8, Lcom/bytedance/crash/looper/LooperMessage$LinkableMessagePool;->LIZ:Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    iput-object v0, v4, Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;->LJII:Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    iput-object v0, v4, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZ:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZIZ:Ljava/lang/String;

    iput-wide v6, v4, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZJ:J

    iput v11, v4, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZLLL:I

    iput-wide v2, v4, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJ:J

    iput-wide v2, v4, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJFF:J

    iput v9, v4, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessageGroup;->LJI:I

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    const-string/jumbo v1, "unknown"

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateRunning;->LIZ:Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;

    cmp-long v0, p2, v3

    if-lez v0, :cond_c

    invoke-virtual {v2, v8}, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJ(Z)V

    :cond_c
    iget-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LJII:J

    add-long v0, v0, p2

    iput-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LJII:J

    iget-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LJIIIIZZ:J

    add-long v0, v0, p4

    iput-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LJIIIIZZ:J

    const-wide/16 v3, 0x1

    cmp-long v0, p2, v3

    if-lez v0, :cond_d

    iget v0, v2, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LJIIIZ:I

    :cond_d
    iget-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJ:J

    add-long v0, v0, p2

    iput-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJ:J

    iget-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJFF:J

    add-long v0, v0, p4

    iput-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJFF:J

    invoke-virtual {v2, v9}, Lcom/bytedance/crash/looper/LooperMessage$PackingMessages;->LJ(Z)V

    return-void
.end method
