.class public final LX/0CZe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CZd;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/03MC;

.field public final LIZJ:LX/033M;

.field public final LIZLLL:LX/0HYe;

.field public final LJ:LX/0Hm1;

.field public final LJFF:LX/0CLG;

.field public final LJI:LX/0CMQ;

.field public final LJII:LX/0CMS;

.field public final LJIIIIZZ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "LX/0HWy;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/0Hm5;

.field public final LJIIJ:LX/0CZb;

.field public final LJIIJJI:LX/0HXv;


# direct methods
.method public constructor <init>(LX/0C8m;LX/03Ow;LX/033M;LX/0HYe;LX/0Hm1;LX/0CLG;LX/0CMQ;LX/0CMS;LX/038Z;LX/0Hm5;LX/0CZb;)V
    .locals 2

    new-instance v1, LX/0HXw;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/0HXw;-><init>(LX/0C8m;LX/0CCc;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CZe;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0CZe;->LIZIZ:LX/03MC;

    iput-object p3, p0, LX/0CZe;->LIZJ:LX/033M;

    iput-object p4, p0, LX/0CZe;->LIZLLL:LX/0HYe;

    iput-object p5, p0, LX/0CZe;->LJ:LX/0Hm1;

    iput-object p6, p0, LX/0CZe;->LJFF:LX/0CLG;

    iput-object p7, p0, LX/0CZe;->LJI:LX/0CMQ;

    iput-object p8, p0, LX/0CZe;->LJII:LX/0CMS;

    iput-object p9, p0, LX/0CZe;->LJIIIIZZ:LX/038Z;

    iput-object p10, p0, LX/0CZe;->LJIIIZ:LX/0Hm5;

    iput-object p11, p0, LX/0CZe;->LJIIJ:LX/0CZb;

    iput-object v1, p0, LX/0CZe;->LJIIJJI:LX/0HXv;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0CMQ;
    .locals 1

    iget-object v0, p0, LX/0CZe;->LJI:LX/0CMQ;

    return-object v0
.end method

.method public final LIZIZ()LX/0HYe;
    .locals 1

    iget-object v0, p0, LX/0CZe;->LIZLLL:LX/0HYe;

    return-object v0
.end method

.method public final LIZJ()LX/0CLG;
    .locals 1

    iget-object v0, p0, LX/0CZe;->LJFF:LX/0CLG;

    return-object v0
.end method

.method public final LIZLLL()LX/033M;
    .locals 1

    iget-object v0, p0, LX/0CZe;->LIZJ:LX/033M;

    return-object v0
.end method

.method public final LJ(LX/0Eoa;I)V
    .locals 4

    iget-object v0, p0, LX/0CZe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0KBa;

    invoke-direct {v2}, LX/0KBa;-><init>()V

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0KBa;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0KBa;->LJII:Ljava/lang/Long;

    invoke-virtual {p1}, LX/0Eoa;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0KBa;->LJ:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0KBa;->LJIIL:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0KBa;->LIZIZ()Lcom/bytedance/im/core/proto/MessageBody;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, LX/0CLJ;->LIZIZ(ILcom/bytedance/im/core/proto/MessageBody;)V

    return-void
.end method

.method public final LJFF()LX/0HXv;
    .locals 1

    iget-object v0, p0, LX/0CZe;->LJIIJJI:LX/0HXv;

    return-object v0
.end method

.method public final LJI(IIZLX/0HWy;)V
    .locals 4

    iget-object v3, p0, LX/0CZe;->LJIIIIZZ:LX/038Z;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, p4}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJII(II)V
    .locals 1

    iget-object v0, p0, LX/0CZe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0CLJ;->LJIILLIIL(II)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;JILjava/lang/String;Ljava/lang/String;ZZLjava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0Eoa;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/ConversationBadgeInfo;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0CZe;->LIZ:LX/0C8m;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v9, p10

    move/from16 v8, p9

    move/from16 v7, p8

    move-object/from16 v6, p7

    move-object v2, p2

    move-object/from16 v5, p6

    move-object v1, p1

    invoke-static/range {v0 .. v9}, LX/0MkA;->LJI(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ()LX/0Hm1;
    .locals 1

    iget-object v0, p0, LX/0CZe;->LJ:LX/0Hm1;

    return-object v0
.end method

.method public final LJIIJ()LX/03MC;
    .locals 1

    iget-object v0, p0, LX/0CZe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(II)V
    .locals 10

    iget-object v2, p0, LX/0CZe;->LJIIIZ:LX/0Hm5;

    iget-object v0, v2, LX/0Hm5;->LJ:Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;

    invoke-virtual {v0}, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->isEnabled()Z

    move-result v0

    const-string/jumbo v3, "ws"

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Hm5;->LJ:Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;

    iget-object v0, v0, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->supportedReceiveTypes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Hm5;->LJ:Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;

    iget-object v0, v0, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->supportedReceiveTypes:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Hm5;->LJ:Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;

    iget-object v0, v0, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->supportedInboxTypes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Hm5;->LJ:Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;

    iget-object v1, v0, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->supportedInboxTypes:Ljava/util/List;

    iget v0, v2, LX/0Hm5;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v0, v2, LX/0Hm5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v1

    iget v0, v2, LX/0Hm5;->LIZIZ:I

    invoke-interface {v1, v0}, LX/0CCc;->LJJLIIIJILLIZJL(I)J

    move-result-wide v0

    sub-long/2addr v6, v0

    iget-wide v0, v2, LX/0Hm5;->LJII:J

    cmp-long v5, v6, v0

    if-ltz v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    :goto_0
    iget-object v0, v2, LX/0Hm5;->LJIIIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Hm5;->LJIIIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v6, v8, v0

    iget-wide v0, v2, LX/0Hm5;->LJFF:J

    cmp-long v5, v6, v0

    if-lez v5, :cond_3

    iget-object v0, v2, LX/0Hm5;->LJIIIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/0Hm5;->LJIIIZ:LX/04PO;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04PO;->addLast(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Hm5;->LJIIIZ:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v1

    iget-boolean v0, v2, LX/0Hm5;->LJIIJ:Z

    if-nez v0, :cond_5

    iget v0, v2, LX/0Hm5;->LJI:I

    if-le v1, v0, :cond_5

    iget-object v0, v2, LX/0Hm5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "Burst detected: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages in "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/0Hm5;->LJFF:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    const-string v0, "WsMsgBurstGate"

    invoke-static {v6, v0, v5, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Hm5;->LJIIIIZZ:J

    iput-boolean v4, v2, LX/0Hm5;->LJIIJ:Z

    iget-object v0, v2, LX/0Hm5;->LJIIIZ:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    iput v0, v2, LX/0Hm5;->LJIIJJI:I

    iput p1, v2, LX/0Hm5;->LJIIL:I

    iput p2, v2, LX/0Hm5;->LJIILIIL:I

    iget-object v0, v2, LX/0Hm5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJ()LX/0COn;

    move-result-object v0

    invoke-interface {v0}, LX/0COk;->LJIIIZ()I

    move-result v0

    iput v0, v2, LX/0Hm5;->LJIILJJIL:I

    iget-object v0, v2, LX/0Hm5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    iget-object v0, v0, LX/0CMT;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    iput v0, v2, LX/0Hm5;->LJIILL:I

    iget-object v1, v2, LX/0Hm5;->LIZLLL:Lcom/bytedance/im/core/message/core/metrics/ability/ReceiveMsgPerfTracker;

    if-eqz v1, :cond_4

    iget v0, v2, LX/0Hm5;->LIZIZ:I

    invoke-interface {v1, v0, v3}, Lcom/bytedance/im/core/message/core/metrics/ability/ReceiveMsgPerfTracker;->LIZJ(ILjava/lang/String;)V

    :cond_4
    iget-object v4, v2, LX/0Hm5;->LIZJ:LX/033M;

    new-instance v3, LX/0uRn;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v1}, LX/0uRn;-><init>(LX/0Hm5;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    iget-boolean v0, v2, LX/0Hm5;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget v0, v2, LX/0Hm5;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Hm5;->LJIIJJI:I

    iget v0, v2, LX/0Hm5;->LJIIL:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0Hm5;->LJIIL:I

    iget v0, v2, LX/0Hm5;->LJIILIIL:I

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0Hm5;->LJIILIIL:I

    iget v1, v2, LX/0Hm5;->LJIILJJIL:I

    iget-object v0, v2, LX/0Hm5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJ()LX/0COn;

    move-result-object v0

    invoke-interface {v0}, LX/0COk;->LJIIIZ()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0Hm5;->LJIILJJIL:I

    iget v1, v2, LX/0Hm5;->LJIILL:I

    iget-object v0, v2, LX/0Hm5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    iget-object v0, v0, LX/0CMT;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0Hm5;->LJIILL:I

    return-void
.end method

.method public final LJIIL()LX/03MC;
    .locals 1

    iget-object v0, p0, LX/0CZe;->LIZIZ:LX/03MC;

    return-object v0
.end method

.method public final LJIILIIL(LX/0Eoa;)LX/0Eoa;
    .locals 4

    iget-object v3, p0, LX/0CZe;->LIZ:LX/0C8m;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CMS;->LJJL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0Eoa;->isSelf(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object v2

    :cond_1
    return-object v2
.end method

.method public final LJIILJJIL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 2

    iget-object v0, p0, LX/0CZe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()LX/0CCc;
    .locals 1

    iget-object v0, p0, LX/0CZe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(IIJLX/0Eoa;)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 12

    iget-object v0, p0, LX/0CZe;->LIZ:LX/0C8m;

    move-object/from16 v11, p5

    invoke-virtual {v11}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v3

    invoke-virtual {v11}, LX/0Eoa;->getConversationType()I

    move-result v5

    invoke-virtual {v11}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v6

    move-wide v9, p3

    move v8, p2

    move v1, p1

    invoke-static/range {v0 .. v11}, LX/0KVr;->LJIL(LX/0C8m;ILjava/lang/String;JIJIJLX/0Eoa;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(I)Z
    .locals 1

    iget-object v0, p0, LX/0CZe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CLJ;->LJIIIIZZ(I)Z

    move-result v0

    return v0
.end method

.method public final LJIJ(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0CZe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0FoF;->LLFFF(Ljava/util/Set;)Z

    return-void
.end method

.method public final LJIJI(Z)V
    .locals 1

    iget-object v0, p0, LX/0CZe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CLJ;->LIZLLL(Z)V

    return-void
.end method

.method public final LJIJJ()LX/0CMS;
    .locals 1

    iget-object v0, p0, LX/0CZe;->LJII:LX/0CMS;

    return-object v0
.end method

.method public final LJIJJLI()LX/0CZb;
    .locals 1

    iget-object v0, p0, LX/0CZe;->LJIIJ:LX/0CZb;

    return-object v0
.end method
