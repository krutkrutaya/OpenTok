.class public final LX/0GKc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0HYp;

.field public final LIZIZ:LX/0HYP;

.field public final LIZJ:LX/0GKY;

.field public final LIZLLL:LX/0C8d;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0HYp;LX/0HYP;LX/0GKY;LX/0C8d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GKc;->LIZ:LX/0HYp;

    iput-object p2, p0, LX/0GKc;->LIZIZ:LX/0HYP;

    iput-object p3, p0, LX/0GKc;->LIZJ:LX/0GKY;

    iput-object p4, p0, LX/0GKc;->LIZLLL:LX/0C8d;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KW8;LX/0KW8;Ljava/util/List;LX/0HZB;LX/0KWH;LX/03z4;)Ljava/lang/Object;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0KW8;",
            "LX/0KW8;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0HZB;",
            "LX/0KWH;",
            "LX/03z4<",
            "-",
            "LX/0KWD;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p7

    move-object/from16 v42, p1

    move-object/from16 v41, p5

    move-object/from16 v2, p2

    move-object/from16 v40, p3

    move-object/from16 v5, p4

    move-object/from16 v1, p6

    instance-of v0, v6, LX/0usW;

    move-object/from16 v11, p0

    if-eqz v0, :cond_3

    move-object v7, v6

    check-cast v7, LX/0usW;

    iget v4, v7, LX/0usW;->LLJJJJLIIL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_3

    sub-int/2addr v4, v3

    iput v4, v7, LX/0usW;->LLJJJJLIIL:I

    :goto_0
    iget-object v0, v7, LX/0usW;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v4, v7, LX/0usW;->LLJJJJLIIL:I

    const/4 v3, 0x1

    const-string v23, "MessageGapResolver"

    const/4 v6, 0x4

    if-eqz v4, :cond_2

    if-ne v4, v3, :cond_25

    iget-object v1, v7, LX/0usW;->LLJJJIL:LX/0KWH;

    iget-object v2, v7, LX/0usW;->LLJJJ:LX/0HZB;

    move-object/from16 v41, v2

    iget-object v5, v7, LX/0usW;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v7, LX/0usW;->LLJJIJIIJIL:LX/0KW8;

    move-object/from16 v40, v2

    iget-object v2, v7, LX/0usW;->LLJJIJI:LX/0KW8;

    iget-object v3, v7, LX/0usW;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-object/from16 v42, v3

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/0uaI;

    iget-object v7, v11, LX/0GKc;->LIZLLL:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "resolveMsgList pull result "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, LX/0uaI;->LIZIZ:Z

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-static {v7, v3, v4, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v3, v0, LX/0uaI;->LIZIZ:Z

    if-eqz v3, :cond_1

    iget-object v3, v0, LX/0uaI;->LIZLLL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    iget-object v3, v0, LX/0uaI;->LIZ:LX/0uaH;

    iget-object v8, v3, LX/0uaH;->LIZ:Ljava/lang/String;

    iget v7, v3, LX/0uaH;->LJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, LX/0KWH;->LJIIZILJ:J

    iput v9, v1, LX/0KWH;->LJFF:I

    iput-object v8, v1, LX/0KWH;->LJIIJ:Ljava/lang/String;

    iput v7, v1, LX/0KWH;->LJIIJJI:I

    :goto_1
    iget-boolean v3, v0, LX/0uaI;->LIZIZ:Z

    if-nez v3, :cond_4

    iget-object v3, v0, LX/0uaI;->LJ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v11, LX/0GKc;->LIZLLL:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "pullMessageInConvWithRange failed and no message pulled, with error "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0uaI;->LIZ:LX/0uaH;

    iget-object v0, v0, LX/0uaH;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v3, v0, v1, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0XyF;->LIZ:LX/0XyF;

    return-object v0

    :cond_1
    iget-object v3, v0, LX/0uaI;->LIZLLL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    iget-object v3, v0, LX/0uaI;->LIZ:LX/0uaH;

    iget v10, v3, LX/0uaH;->LIZIZ:I

    iget-object v9, v3, LX/0uaH;->LIZJ:Ljava/lang/String;

    iget-object v8, v3, LX/0uaH;->LIZ:Ljava/lang/String;

    iget v7, v3, LX/0uaH;->LJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, LX/0KWH;->LJIIZILJ:J

    iput v12, v1, LX/0KWH;->LJFF:I

    iput v10, v1, LX/0KWH;->LJIIIIZZ:I

    iput-object v9, v1, LX/0KWH;->LJIIIZ:Ljava/lang/String;

    iput-object v8, v1, LX/0KWH;->LJIIJ:Ljava/lang/String;

    iput v7, v1, LX/0KWH;->LJIIJJI:I

    iget-object v7, v11, LX/0GKc;->LIZLLL:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "pullMessageInConvWithRange failed with error "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/0uaI;->LIZ:LX/0uaH;

    iget-object v3, v3, LX/0uaH;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-static {v7, v3, v4, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, v42

    iput-object v0, v7, LX/0usW;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v2, v7, LX/0usW;->LLJJIJI:LX/0KW8;

    move-object/from16 v0, v40

    iput-object v0, v7, LX/0usW;->LLJJIJIIJIL:LX/0KW8;

    iput-object v5, v7, LX/0usW;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v0, v41

    iput-object v0, v7, LX/0usW;->LLJJJ:LX/0HZB;

    iput-object v1, v7, LX/0usW;->LLJJJIL:LX/0KWH;

    iput v3, v7, LX/0usW;->LLJJJJLIIL:I

    new-instance v0, LX/1bzr;

    invoke-direct {v0}, LX/1bzr;-><init>()V

    iget-wide v3, v2, LX/0KW8;->LIZ:J

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, LX/1bzr;->LIZLLL:Ljava/lang/Long;

    iget-wide v3, v2, LX/0KW8;->LIZJ:J

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, LX/1bzr;->LJFF:Ljava/lang/Long;

    iget-object v9, v11, LX/0GKc;->LIZIZ:LX/0HYP;

    iget-wide v3, v2, LX/0KW8;->LIZIZ:J

    invoke-interface {v9, v3, v4}, LX/0HYP;->LIZLLL(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/1bzr;->LJ:Ljava/lang/String;

    iget-object v9, v11, LX/0GKc;->LIZIZ:LX/0HYP;

    iget-wide v3, v2, LX/0KW8;->LIZLLL:J

    invoke-interface {v9, v3, v4}, LX/0HYP;->LIZLLL(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/1bzr;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, LX/1bzr;->LIZIZ()Lcom/bytedance/im/core/proto/MessageRange;

    move-result-object v4

    iget-object v9, v11, LX/0GKc;->LIZLLL:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "pullMessageInConvWithRange request range: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v23

    invoke-static {v9, v0, v3, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v12, v11, LX/0GKc;->LIZ:LX/0HYp;

    invoke-virtual/range {v42 .. v42}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v13

    invoke-virtual/range {v42 .. v42}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v42 .. v42}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v15

    invoke-virtual/range {v42 .. v42}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v17

    move-object/from16 v20, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v41

    invoke-virtual/range {v12 .. v20}, LX/0HYp;->LIZIZ(ILjava/lang/String;JILcom/bytedance/im/core/proto/MessageRange;LX/0HZB;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_3
    new-instance v7, LX/0usW;

    invoke-direct {v7, v11, v6}, LX/0usW;-><init>(LX/0GKc;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    iget-object v9, v11, LX/0GKc;->LIZJ:LX/0GKY;

    iget-object v3, v0, LX/0uaI;->LJ:Ljava/util/List;

    move-object/from16 v38, v3

    iget-object v3, v0, LX/0uaI;->LJFF:Ljava/lang/Long;

    move-object/from16 v22, v3

    iget-boolean v3, v0, LX/0uaI;->LIZJ:Z

    move/from16 v21, v3

    iget-object v3, v0, LX/0uaI;->LIZ:LX/0uaH;

    iget v3, v3, LX/0uaH;->LJ:I

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v38

    invoke-static {v3, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/0ZQg;

    invoke-direct {v3}, LX/0ZQg;-><init>()V

    invoke-static {v3, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v3, v10

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v7

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v4

    cmp-long v3, v7, v4

    if-lez v3, :cond_7

    move-object v10, v6

    move-wide v7, v4

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_8
    check-cast v10, LX/0Eoa;

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v3, v8

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v12

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v4

    cmp-long v3, v12, v4

    if-gez v3, :cond_a

    move-object v8, v6

    move-wide v12, v4

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_9

    :cond_b
    check-cast v8, LX/0Eoa;

    iget-object v7, v9, LX/0GKY;->LIZ:LX/0GKT;

    invoke-virtual/range {v42 .. v42}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v3, v40

    iget-wide v5, v3, LX/0KW8;->LIZ:J

    invoke-virtual {v10}, LX/0Eoa;->getIndex()J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v25

    move-object/from16 v3, v40

    iget-wide v5, v3, LX/0KW8;->LIZJ:J

    invoke-virtual {v8}, LX/0Eoa;->getIndex()J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v27

    move-object/from16 v24, v7

    invoke-interface/range {v24 .. v29}, LX/0GKT;->LIZJ(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v5

    new-instance v4, LX/1FHa;

    invoke-direct {v4}, LX/1FHa;-><init>()V

    new-instance v3, LX/1FHZ;

    invoke-direct {v3, v4}, LX/1FHZ;-><init>(LX/1FHa;)V

    invoke-static {v3, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v39

    const-string v10, "MessageSegmentManager"

    if-eqz v2, :cond_1f

    invoke-virtual/range {v42 .. v42}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v36

    if-eqz v21, :cond_d

    sget-object v4, LX/0HZB;->FROM_OLD_TO_NEW:LX/0HZB;

    move-object/from16 v3, v41

    if-ne v3, v4, :cond_1a

    invoke-interface/range {v38 .. v38}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_17

    const/4 v5, 0x0

    :cond_c
    :goto_2
    check-cast v5, LX/0Eoa;

    if-eqz v5, :cond_1f

    const-wide/16 v25, 0x0

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v29

    iget-object v4, v9, LX/0GKY;->LIZIZ:LX/0HYP;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0HYP;->LIZ(Ljava/lang/String;)J

    move-result-wide v31

    const/16 v33, 0x3

    move-object/from16 v24, v2

    move-wide/from16 v27, v25

    invoke-static/range {v24 .. v33}, LX/0KW8;->LIZ(LX/0KW8;JJJJI)LX/0KW8;

    move-result-object v2

    :cond_d
    :goto_3
    iget-wide v7, v2, LX/0KW8;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v3, v7, v4

    if-lez v3, :cond_20

    iget-wide v3, v2, LX/0KW8;->LIZJ:J

    move-wide/from16 v19, v3

    cmp-long v3, v7, v19

    if-gez v3, :cond_20

    move-object/from16 v37, v17

    iget-wide v15, v2, LX/0KW8;->LIZIZ:J

    const-wide/16 v4, -0x1

    cmp-long v3, v15, v4

    if-eqz v3, :cond_21

    iget-wide v13, v2, LX/0KW8;->LIZLLL:J

    cmp-long v3, v13, v4

    if-eqz v3, :cond_21

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v17

    iget-wide v3, v2, LX/0KW8;->LIZ:J

    cmp-long v6, v17, v3

    if-nez v6, :cond_e

    :goto_4
    check-cast v5, LX/0Eoa;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, LX/0Eoa;->getPrevIndex()J

    move-result-wide v2

    :goto_5
    new-instance v24, LX/0KWF;

    const/16 v29, -0x1

    move-wide/from16 v25, v7

    move-wide/from16 v27, v15

    move-wide/from16 v30, v19

    move-wide/from16 v32, v13

    move-wide/from16 v34, v2

    invoke-direct/range {v24 .. v36}, LX/0KWF;-><init>(JJIJJJLjava/lang/String;)V

    :goto_6
    if-nez v21, :cond_10

    iget-object v4, v9, LX/0GKY;->LIZJ:LX/0C8d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "resolveGaps finish with no more messages, linkage-verified "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {v4, v10, v3, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v35, v9

    move-object/from16 v36, v42

    move-object/from16 v38, v40

    move-object/from16 v40, v41

    move-object/from16 v41, v24

    invoke-virtual/range {v35 .. v41}, LX/0GKY;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;LX/0KW8;Ljava/util/List;LX/0HZB;LX/0KWF;)LX/0KWF;

    move-result-object v5

    :goto_7
    iget-object v6, v11, LX/0GKc;->LIZLLL:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "finished resolving for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v42 .. v42}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", result "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x4

    move-object/from16 v2, v23

    invoke-static {v6, v2, v4, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0uaI;->LIZ:LX/0uaH;

    iget v2, v2, LX/0uaH;->LJ:I

    if-nez v2, :cond_f

    iget-object v2, v0, LX/0uaI;->LIZLLL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, LX/0KWH;->LJIJ:J

    iput v4, v1, LX/0KWH;->LJI:I

    :goto_8
    if-nez v5, :cond_22

    sget-object v1, LX/0XyF;->LIZ:LX/0XyF;

    return-object v1

    :cond_f
    iget-object v2, v0, LX/0uaI;->LIZLLL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iget-object v2, v0, LX/0uaI;->LIZ:LX/0uaH;

    iget v6, v2, LX/0uaH;->LJ:I

    iget-object v2, v2, LX/0uaH;->LJFF:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, LX/0KWH;->LJIJ:J

    iput v7, v1, LX/0KWH;->LJI:I

    iput v6, v1, LX/0KWH;->LJII:I

    const/16 v2, -0x3eb

    iput v2, v1, LX/0KWH;->LJIIIIZZ:I

    iput-object v4, v1, LX/0KWH;->LJIIIZ:Ljava/lang/String;

    goto :goto_8

    :cond_10
    if-eqz v22, :cond_11

    iget-object v4, v9, LX/0GKY;->LIZJ:LX/0C8d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "resolveGaps finish with more messages left, "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {v4, v10, v3, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v35, v9

    move-object/from16 v36, v42

    move-object/from16 v38, v40

    move-object/from16 v40, v41

    move-object/from16 v41, v24

    invoke-virtual/range {v35 .. v41}, LX/0GKY;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;LX/0KW8;Ljava/util/List;LX/0HZB;LX/0KWF;)LX/0KWF;

    move-result-object v5

    goto/16 :goto_7

    :cond_11
    iget-object v4, v9, LX/0GKY;->LIZJ:LX/0C8d;

    const-string/jumbo v3, "resolveGaps failed: nextCursor is null but hasMoreMessagesInRange is true"

    const/4 v2, 0x0

    invoke-virtual {v4, v10, v3, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_12
    invoke-interface/range {v39 .. v39}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LX/0KWF;

    iget-wide v5, v3, LX/0KWF;->LIZJ:J

    iget-wide v3, v2, LX/0KW8;->LIZ:J

    cmp-long v17, v5, v3

    if-nez v17, :cond_13

    :goto_9
    check-cast v12, LX/0KWF;

    if-eqz v12, :cond_15

    iget-wide v2, v12, LX/0KWF;->LJI:J

    goto/16 :goto_5

    :cond_14
    const/4 v12, 0x0

    goto :goto_9

    :cond_15
    const-wide/16 v2, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v3, v5

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v12

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v6

    cmp-long v3, v12, v6

    if-gez v3, :cond_19

    move-object v5, v4

    move-wide v12, v6

    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_2

    :cond_1a
    invoke-interface/range {v38 .. v38}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1c

    const/4 v6, 0x0

    :cond_1b
    :goto_a
    check-cast v6, LX/0Eoa;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, LX/0Eoa;->getIndex()J

    move-result-wide v25

    iget-object v4, v9, LX/0GKY;->LIZIZ:LX/0HYP;

    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0HYP;->LIZ(Ljava/lang/String;)J

    move-result-wide v27

    const-wide/16 v29, 0x0

    const/16 v33, 0xc

    move-object/from16 v24, v2

    move-wide/from16 v31, v29

    invoke-static/range {v24 .. v33}, LX/0KW8;->LIZ(LX/0KW8;JJJJI)LX/0KW8;

    move-result-object v2

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    move-object v3, v6

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v12

    :cond_1d
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v4

    cmp-long v3, v12, v4

    if-lez v3, :cond_1e

    move-object v6, v7

    move-wide v12, v4

    :cond_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_a

    :cond_1f
    move-object/from16 v37, v17

    goto :goto_b

    :cond_20
    move-object/from16 v37, v17

    :cond_21
    iget-object v5, v9, LX/0GKY;->LIZJ:LX/0C8d;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "serverContiguousSegment: ignoring unusable range "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {v5, v10, v3, v2}, LX/0C8d;->LJIIZILJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_b
    const/16 v24, 0x0

    goto/16 :goto_6

    :cond_22
    new-instance v1, LX/0XyD;

    iget-object v0, v0, LX/0uaI;->LIZLLL:Ljava/util/List;

    new-instance v6, LX/0KW8;

    iget-wide v7, v5, LX/0KWF;->LIZJ:J

    iget-wide v9, v5, LX/0KWF;->LIZLLL:J

    iget-wide v11, v5, LX/0KWF;->LJ:J

    iget-wide v13, v5, LX/0KWF;->LJFF:J

    invoke-direct/range {v6 .. v14}, LX/0KW8;-><init>(JJJJ)V

    invoke-direct {v1, v0, v6}, LX/0XyD;-><init>(Ljava/util/List;LX/0KW8;)V

    return-object v1

    :cond_23
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_24
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
