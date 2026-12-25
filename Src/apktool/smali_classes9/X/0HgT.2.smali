.class public final LX/0HgT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HgR;


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0CIy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HgT;->LIZ:LX/0CIy;

    iput-object p1, p0, LX/0HgT;->LIZIZ:LX/0C8m;

    sget-object v0, LX/0HLt;->CHECK_STATUS_MESSAGES:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0HgT;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(IJJILjava/util/List;LX/0HWz;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJI",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0HWz;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0uTw;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p9

    instance-of v0, v3, LX/0ZEx;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v13, v3

    check-cast v13, LX/0ZEx;

    iget v2, v13, LX/0ZEx;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, LX/0ZEx;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v13, LX/0ZEx;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v13, LX/0ZEx;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v13, LX/0ZEx;->LLJJIJIIJIL:I

    move-object/from16 v12, p8

    move-object/from16 v11, p7

    move-wide/from16 v8, p4

    move-wide/from16 v6, p2

    move/from16 v10, p6

    move v5, p1

    invoke-virtual/range {v4 .. v13}, LX/0HgT;->LIZIZ(IJJILjava/util/List;LX/0HWz;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v13, LX/0ZEx;

    invoke-direct {v13, v4, v3}, LX/0ZEx;-><init>(LX/0HgT;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(IJJILjava/util/List;LX/0HWz;LX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJI",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0HWz;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0uTw;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p9

    move-object/from16 v4, p7

    move-object/from16 v10, p8

    move/from16 v12, p1

    move-wide/from16 v22, p4

    move/from16 v24, p6

    instance-of v0, v3, LX/0Ocw;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0Ocw;

    iget v2, v8, LX/0Ocw;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Ocw;->LLJL:I

    :goto_0
    iget-object v13, v8, LX/0Ocw;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, v8, LX/0Ocw;->LLJL:I

    const-string v7, "CheckStatusMessagesUseCase"

    const/4 v6, 0x1

    const-string v14, ""

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget v6, v8, LX/0Ocw;->LLJJIJIIJIL:I

    iget v0, v8, LX/0Ocw;->LLJJIJI:I

    move/from16 v24, v0

    iget-wide v0, v8, LX/0Ocw;->LLJJIJIL:J

    move-wide/from16 v22, v0

    iget v12, v8, LX/0Ocw;->LL:I

    iget-object v2, v8, LX/0Ocw;->LLJJJJLIIL:LX/05Kr;

    iget-object v5, v8, LX/0Ocw;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v8, LX/0Ocw;->LLJJJJ:LX/07k3;

    iget-object v10, v8, LX/0Ocw;->LLJJJIL:LX/0HWz;

    iget-object v4, v8, LX/0Ocw;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto :goto_1

    :cond_0
    new-instance v8, LX/0Ocw;

    invoke-direct {v8, v9, v3}, LX/0Ocw;-><init>(LX/0HgT;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/07k3;

    invoke-direct {v3}, LX/07k3;-><init>()V

    move-wide/from16 v0, p2

    iput-wide v0, v3, LX/07k3;->element:J

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    iput-boolean v6, v2, LX/05Kr;->element:Z

    const/4 v6, 0x0

    move-object/from16 v21, v14

    :goto_2
    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_d

    new-instance v13, LX/0lb3;

    invoke-direct {v13}, LX/0lb3;-><init>()V

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/0lb3;->LIZLLL:Ljava/lang/Integer;

    iget-wide v0, v3, LX/07k3;->element:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v13, LX/0lb3;->LJ:Ljava/lang/Long;

    invoke-static/range {v22 .. v23}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v13, LX/0lb3;->LJFF:Ljava/lang/Long;

    invoke-static/range {v24 .. v24}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/0lb3;->LJI:Ljava/lang/Integer;

    iput-object v10, v13, LX/0lb3;->LJIIIIZZ:LX/0HWz;

    invoke-static {v4}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v4, v13, LX/0lb3;->LJII:Ljava/util/List;

    invoke-virtual {v13}, LX/0lb3;->LIZIZ()Lcom/bytedance/im/core/proto/CheckStatusMessagesRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJIIIZ:Lcom/bytedance/im/core/proto/CheckStatusMessagesRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v14

    iget-object v13, v9, LX/0HgT;->LIZIZ:LX/0C8m;

    iget v1, v9, LX/0HgT;->LIZJ:I

    const/4 v0, 0x0

    invoke-static {v13, v12, v1, v14, v0}, LX/0HLj;->LIZ(LX/0C8m;IILcom/bytedance/im/core/proto/RequestBody;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v15

    add-int/lit8 v6, v6, 0x1

    :try_start_1
    iget-object v13, v9, LX/0HgT;->LIZ:LX/0CIy;

    new-instance v14, LX/0HXq;

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x1fe

    move/from16 v17, v16

    invoke-direct/range {v14 .. v20}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput-object v4, v8, LX/0Ocw;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v8, LX/0Ocw;->LLJJJIL:LX/0HWz;

    iput-object v3, v8, LX/0Ocw;->LLJJJJ:LX/07k3;

    iput-object v5, v8, LX/0Ocw;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v8, LX/0Ocw;->LLJJJJLIIL:LX/05Kr;

    iput v12, v8, LX/0Ocw;->LL:I

    move-wide/from16 v0, v22

    iput-wide v0, v8, LX/0Ocw;->LLJJIJIL:J

    move/from16 v0, v24

    iput v0, v8, LX/0Ocw;->LLJJIJI:I

    iput v6, v8, LX/0Ocw;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    iput v0, v8, LX/0Ocw;->LLJL:I

    invoke-interface {v13, v14, v0, v8}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_3

    goto :goto_9

    :cond_3
    move-object/from16 v14, v21
    :try_end_1
    .catch LX/0uXo; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_3
    :try_start_2
    check-cast v13, LX/0Hld;

    iget-object v1, v13, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;
    :try_end_2
    .catch LX/0uXo; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, v1, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_c

    iget-object v15, v0, Lcom/bytedance/im/core/proto/ResponseBody;->check_status_message_body:Lcom/bytedance/im/core/proto/CheckStatusMessagesResponseBody;

    if-eqz v15, :cond_c

    iget-object v13, v1, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-nez v13, :cond_4

    move-object v13, v14

    :cond_4
    iget-object v0, v15, Lcom/bytedance/im/core/proto/CheckStatusMessagesResponseBody;->messages:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_5
    iget-object v0, v15, Lcom/bytedance/im/core/proto/CheckStatusMessagesResponseBody;->new_start_cursor:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_4
    iget-wide v0, v3, LX/07k3;->element:J

    cmp-long v16, v17, v0

    if-lez v16, :cond_a

    iget-object v0, v15, Lcom/bytedance/im/core/proto/CheckStatusMessagesResponseBody;->messages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :goto_5
    iget-object v0, v15, Lcom/bytedance/im/core/proto/CheckStatusMessagesResponseBody;->has_more:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/bytedance/im/core/proto/CheckStatusMessagesResponseBody;->new_start_cursor:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/07k3;->element:J

    :cond_6
    :goto_8
    move-object/from16 v21, v14

    move-object v14, v13

    goto/16 :goto_2

    :cond_7
    iget-object v0, v9, LX/0HgT;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v15

    const-string v1, "Response has has_more=true but no new_start_cursor"

    const/4 v0, 0x4

    invoke-static {v15, v7, v1, v0}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/05Kr;->element:Z

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    const-wide/16 v17, 0x0

    goto :goto_4

    :goto_9
    return-object v11

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Empty response body"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_a

    :catch_1
    move-exception v2

    goto :goto_b

    :catch_2
    move-exception v1

    goto :goto_a

    :catch_3
    move-exception v1

    :goto_a
    iget-object v0, v9, LX/0HgT;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catch_4
    move-exception v2

    goto :goto_b

    :catch_5
    move-exception v2

    :goto_b
    iget-object v0, v9, LX/0HgT;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "Check status messages request failed"

    invoke-virtual {v1, v7, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_d
    iget-object v0, v9, LX/0HgT;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Check status messages completed, found "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v7, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0uTw;

    invoke-direct {v0, v5, v6, v14}, LX/0uTw;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
