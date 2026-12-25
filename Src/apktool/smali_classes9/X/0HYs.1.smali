.class public final LX/0HYs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HYr;


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0HYu;

.field public final LIZJ:LX/0HYy;

.field public final LIZLLL:LX/0HYe;

.field public final LJ:LX/0HZC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0HYu;LX/0HZ0;LX/0HYe;)V
    .locals 1

    new-instance v0, LX/0HZG;

    invoke-direct {v0, p1}, LX/0HZG;-><init>(LX/0C8m;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HYs;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0HYs;->LIZIZ:LX/0HYu;

    iput-object p3, p0, LX/0HYs;->LIZJ:LX/0HYy;

    iput-object p4, p0, LX/0HYs;->LIZLLL:LX/0HYe;

    iput-object v0, p0, LX/0HYs;->LJ:LX/0HZC;

    return-void
.end method

.method public static LJ(LX/0HYs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZI)V
    .locals 7

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 p4, -0x1

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 p5, -0x1

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const-wide/16 v5, -0x1

    :goto_0
    and-int/lit8 v0, p7, 0x40

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x13

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "inbox"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "missing_count"

    const-string v4, "-1"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "total_check_count"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "total_memory_count"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "request_msg_index"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "missing_message_id_list"

    const-string v3, ""

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_type_list"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_short_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "repaired_msg_count"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "new_missing_count"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "old_missing_count"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "continuity_check_result"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_db_failure"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conv_history_cursor"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v2, v0

    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conv_has_more"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "inbox_init_state"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "skipped_reason"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0HYs;->LJ:LX/0HZC;

    invoke-interface {v0, v1}, LX/0HZC;->LIZIZ(Ljava/util/Map;)V

    return-void

    :cond_3
    const-wide/16 v5, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p4

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    move-object/from16 v5, p3

    instance-of v2, v7, LX/0LBt;

    move-object/from16 v1, p0

    if-eqz v2, :cond_36

    move-object v4, v7

    check-cast v4, LX/0LBt;

    iget v6, v4, LX/0LBt;->LLJLL:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_36

    sub-int/2addr v6, v3

    iput v6, v4, LX/0LBt;->LLJLL:I

    :goto_0
    iget-object v6, v4, LX/0LBt;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v15

    iget v11, v4, LX/0LBt;->LLJLL:I

    const/4 v9, 0x2

    const/4 v3, 0x3

    const/4 v7, 0x1

    const-string v8, "MessageCompletenessCheckAndRepairUseCase"

    const/4 v2, 0x4

    const-string v22, ""

    const/16 v34, 0x0

    if-eqz v11, :cond_2

    if-eq v11, v7, :cond_4

    if-eq v11, v9, :cond_13

    if-eq v11, v3, :cond_22

    if-ne v11, v2, :cond_4e

    iget-wide v2, v4, LX/0LBt;->LLJL:J

    move-wide/from16 v18, v2

    iget-wide v2, v4, LX/0LBt;->LLJJLIIIJLLLLLLLZ:J

    move-wide/from16 v16, v2

    iget-object v8, v4, LX/0LBt;->LLJJL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v12, v4, LX/0LBt;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v4, LX/0LBt;->LLJJJJJIL:Lkotlin/Pair;

    iget-object v11, v4, LX/0LBt;->LLJJJJ:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v9, v4, LX/0LBt;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, Lkotlin/Pair;

    iget-object v0, v4, LX/0LBt;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v28, v0

    iget-object v7, v4, LX/0LBt;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/0nOF;

    iget-object v5, v4, LX/0LBt;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v10, v4, LX/0LBt;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v0, v4, LX/0LBt;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    iget-object v2, v1, LX/0HYs;->LJ:LX/0HZC;

    invoke-interface {v2, v0}, LX/0HZC;->LJIIIIZZ(Ljava/lang/String;)J

    move-result-wide v20

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v2, v2, Lcom/bytedance/im/core/proto/MessageBody;->index_in_conversation:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v2, v14, v16

    if-lez v2, :cond_1

    move-object/from16 v2, v33

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " start check for size "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " and continuity result "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    invoke-static {v3, v8, v2, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "empty conv id, return"

    invoke-static {v3, v8, v2, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v31, "empty_conv_id"

    const/16 v37, 0x78

    move-object/from16 v30, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v10

    move/from16 v35, v34

    move/from16 v36, v34

    invoke-static/range {v30 .. v37}, LX/0HYs;->LJ(LX/0HYs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-object v0, v4, LX/0LBt;->LL:Ljava/lang/Object;

    iput-object v10, v4, LX/0LBt;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v4, LX/0LBt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v4, LX/0LBt;->LLJLL:I

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_5

    return-object v15

    :cond_4
    iget-object v5, v4, LX/0LBt;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v10, v4, LX/0LBt;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v0, v4, LX/0LBt;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v1, LX/0HYs;->LIZ:LX/0C8m;

    invoke-interface {v2}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v2

    iget-object v2, v2, LX/0C54;->LJJJJLI:Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;

    iget v9, v2, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->messageCheckCount:I

    iget-object v2, v1, LX/0HYs;->LJ:LX/0HZC;

    invoke-interface {v2}, LX/0HZC;->LIZ()LX/0CMQ;

    move-result-object v2

    invoke-interface {v2, v0}, LX/0CMQ;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v11

    if-nez v11, :cond_6

    iget-object v2, v1, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    const-string v3, "null conversation, return"

    const/4 v2, 0x4

    invoke-static {v4, v8, v3, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v31, "null_conversation"

    const/16 v37, 0x78

    move-object/from16 v30, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v10

    move/from16 v35, v34

    move/from16 v36, v34

    invoke-static/range {v30 .. v37}, LX/0HYs;->LJ(LX/0HYs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    const-string/jumbo v3, "temp conversation, return"

    const/4 v2, 0x4

    invoke-static {v4, v8, v3, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "temp_conversation"

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v5

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v6

    const/16 v8, 0x60

    move-object v1, v1

    move-object v3, v0

    move-object v4, v10

    move/from16 v7, v34

    invoke-static/range {v1 .. v8}, LX/0HYs;->LJ(LX/0HYs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v9, :cond_8

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    const-string v3, "conv still loading, return"

    const/4 v2, 0x4

    invoke-static {v4, v8, v3, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "conv_still_loading"

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v5

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v6

    const/16 v8, 0x20

    move-object v1, v1

    move-object v3, v0

    move-object v4, v10

    move v7, v7

    invoke-static/range {v1 .. v8}, LX/0HYs;->LJ(LX/0HYs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v2, v1, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v2

    invoke-interface {v2}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v3

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v2

    invoke-interface {v3, v2}, LX/0CCc;->LJIIIIZZ(I)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v1, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    const-string v3, "inbox still initialising, return"

    const/4 v2, 0x4

    invoke-static {v4, v8, v3, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "inbox_not_init"

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v5

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v6

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore()Z

    move-result v7

    const/16 v8, 0x20

    move-object v1, v1

    move-object v3, v0

    move-object v4, v10

    invoke-static/range {v1 .. v8}, LX/0HYs;->LJ(LX/0HYs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v2, v1, LX/0HYs;->LIZJ:LX/0HYy;

    invoke-interface {v2, v0}, LX/0HYy;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v1, v1, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " should not perform check, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v8, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getMsgId()J

    move-result-wide v13

    const-wide/16 v6, 0x0

    cmp-long v2, v13, v6

    if-lez v2, :cond_b

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getIndex()J

    move-result-wide v13

    const-wide/16 v6, 0x0

    cmp-long v2, v13, v6

    if-lez v2, :cond_d

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getIndex()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_f
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getIndex()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_f

    move-object v6, v3

    goto :goto_4

    :cond_10
    iget-object v2, v1, LX/0HYs;->LJ:LX/0HZC;

    invoke-interface {v2, v0}, LX/0HZC;->LIZJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_5

    :cond_11
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_12
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_5
    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    iput-object v0, v4, LX/0LBt;->LL:Ljava/lang/Object;

    iput-object v10, v4, LX/0LBt;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v4, LX/0LBt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v4, LX/0LBt;->LLJJIJIL:Ljava/lang/Object;

    move-wide/from16 v2, v16

    iput-wide v2, v4, LX/0LBt;->LLJJLIIIJLLLLLLLZ:J

    const/4 v2, 0x2

    iput v2, v4, LX/0LBt;->LLJLL:I

    move-object/from16 v23, v1

    move/from16 v24, v9

    move-wide/from16 v25, v16

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    invoke-virtual/range {v23 .. v28}, LX/0HYs;->LIZIZ(IJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_14

    return-object v15

    :cond_13
    iget-wide v2, v4, LX/0LBt;->LLJJLIIIJLLLLLLLZ:J

    move-wide/from16 v16, v2

    iget-object v11, v4, LX/0LBt;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v5, v4, LX/0LBt;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v10, v4, LX/0LBt;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v0, v4, LX/0LBt;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/0nOF;

    if-nez v6, :cond_15

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    iget-boolean v2, v6, LX/0nOF;->LIZJ:Z

    if-nez v2, :cond_4f

    iget-boolean v2, v6, LX/0nOF;->LIZLLL:Z

    if-eqz v2, :cond_4f

    iget-object v2, v1, LX/0HYs;->LIZJ:LX/0HYy;

    invoke-interface {v2, v0}, LX/0HYy;->LJ(Ljava/lang/String;)V

    iget-object v2, v6, LX/0nOF;->LIZ:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/im/core/proto/MessageCheckInfoV2;

    iget-object v2, v2, Lcom/bytedance/im/core/proto/MessageCheckInfoV2;->msg_id:Ljava/lang/Long;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v13, 0x0

    cmp-long v2, v18, v13

    if-lez v2, :cond_16

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_18
    :goto_7
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v7, v13

    check-cast v7, Lcom/bytedance/im/core/proto/MessageCheckInfoV2;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_19
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, LX/0Eoa;

    iget-object v2, v7, Lcom/bytedance/im/core/proto/MessageCheckInfoV2;->msg_id:Ljava/lang/Long;

    invoke-virtual {v3}, LX/0Eoa;->getMsgId()J

    move-result-wide v20

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v2, v18, v20

    if-nez v2, :cond_19

    if-nez v14, :cond_18

    :cond_1a
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    iget-object v2, v1, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", check info size "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", missing in memory size "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {v7, v8, v3, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v1, LX/0HYs;->LJ:LX/0HZC;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v9, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/proto/MessageCheckInfoV2;

    iget-object v2, v2, Lcom/bytedance/im/core/proto/MessageCheckInfoV2;->msg_id:Ljava/lang/Long;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    invoke-interface {v7, v3}, LX/0HZC;->LJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v28

    if-nez v28, :cond_20

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :goto_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1d
    iget-object v2, v1, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " missing in DB size "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {v7, v8, v3, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v4, LX/0LBt;->LL:Ljava/lang/Object;

    iput-object v10, v4, LX/0LBt;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v4, LX/0LBt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v4, LX/0LBt;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/0LBt;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v2, v28

    iput-object v2, v4, LX/0LBt;->LLJJJIL:Ljava/lang/Object;

    iput-object v12, v4, LX/0LBt;->LLJJJJ:Ljava/lang/Object;

    move-wide/from16 v2, v16

    iput-wide v2, v4, LX/0LBt;->LLJJLIIIJLLLLLLLZ:J

    const/4 v2, 0x3

    iput v2, v4, LX/0LBt;->LLJLL:I

    invoke-virtual {v1, v0, v12, v4}, LX/0HYs;->LIZJ(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_21

    return-object v15

    :cond_1e
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/bytedance/im/core/proto/MessageCheckInfoV2;

    iget-object v2, v2, Lcom/bytedance/im/core/proto/MessageCheckInfoV2;->msg_id:Ljava/lang/Long;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    move-object/from16 v3, v28

    goto :goto_9

    :cond_21
    move-object v7, v6

    goto :goto_b

    :cond_22
    iget-wide v2, v4, LX/0LBt;->LLJJLIIIJLLLLLLLZ:J

    move-wide/from16 v16, v2

    iget-object v12, v4, LX/0LBt;->LLJJJJ:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v0, v4, LX/0LBt;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v28, v0

    iget-object v7, v4, LX/0LBt;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/0nOF;

    iget-object v11, v4, LX/0LBt;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v5, v4, LX/0LBt;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v10, v4, LX/0LBt;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v0, v4, LX/0LBt;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v6, LX/030D;

    invoke-virtual {v6}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v9

    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v39

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v1, v1, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " get messages from server by id failed, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v8, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_23
    iget-object v2, v1, LX/0HYs;->LJ:LX/0HZC;

    invoke-interface {v2, v0}, LX/0HZC;->LIZLLL(Ljava/lang/String;)J

    move-result-wide v18

    new-instance v3, Lkotlin/Pair;

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    move-object/from16 v2, v22

    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    move-object v9, v3

    :cond_24
    check-cast v9, Lkotlin/Pair;

    iget-object v2, v1, LX/0HYs;->LJ:LX/0HZC;

    invoke-interface {v2, v0}, LX/0HZC;->LJ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_25

    move-object v11, v2

    :cond_25
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2c

    iget-object v3, v1, LX/0HYs;->LJ:LX/0HZC;

    invoke-interface {v3}, LX/0HZC;->getUid()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v24

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v2, v2, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    const-wide/16 v13, 0x0

    cmp-long v2, v20, v13

    if-lez v2, :cond_26

    move-object/from16 v2, v23

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_27
    check-cast v12, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_28
    :goto_d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/bytedance/im/core/proto/MessageCheckInfoV2;

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_29
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v13, v2, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    iget-object v2, v14, Lcom/bytedance/im/core/proto/MessageCheckInfoV2;->msg_id:Ljava/lang/Long;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    :goto_e
    check-cast v3, Lcom/bytedance/im/core/proto/MessageBody;

    if-eqz v3, :cond_28

    iget-object v2, v3, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v13, LX/0KA7;->LIZ:Lkotlin/ranges/IntRange;

    sget-object v13, LX/0JI3;->MESSAGE_TYPE_COMMAND:LX/0JI3;

    invoke-virtual {v13}, LX/0JI3;->getValue()I

    move-result v13

    if-ge v2, v13, :cond_28

    sget-object v13, LX/0JI3;->MESSAGE_TYPE_STATUS:LX/0JI3;

    invoke-virtual {v13}, LX/0JI3;->getValue()I

    move-result v13

    if-eq v2, v13, :cond_28

    iget-object v2, v3, Lcom/bytedance/im/core/proto/MessageBody;->index_in_conversation:Ljava/lang/Long;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_f
    cmp-long v2, v13, v24

    if-lez v2, :cond_28

    iget-object v13, v3, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    move-object/from16 v2, v26

    invoke-static {v2, v13}, LX/0MoF;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v13

    iget-object v2, v3, Lcom/bytedance/im/core/proto/MessageBody;->status:Ljava/lang/Integer;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_28

    if-eqz v13, :cond_28

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2a
    const-wide/16 v13, 0x0

    goto :goto_f

    :cond_2b
    const/4 v3, 0x0

    goto :goto_e

    :cond_2c
    iget-object v2, v1, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v12

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " visible missing size "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {v12, v8, v3, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v2, v27

    check-cast v2, Ljava/util/List;

    move-object/from16 v27, v2

    check-cast v6, Ljava/lang/Iterable;

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v3, 0x0

    :cond_2d
    :goto_10
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/bytedance/im/core/proto/MessageCheckInfoV2;

    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_2e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v13, v2, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    iget-object v2, v14, Lcom/bytedance/im/core/proto/MessageCheckInfoV2;->msg_id:Ljava/lang/Long;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    :goto_11
    check-cast v6, Lcom/bytedance/im/core/proto/MessageBody;

    if-eqz v6, :cond_2d

    iget-object v13, v6, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    if-eqz v13, :cond_2d

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    const-wide/16 v20, 0x0

    cmp-long v2, v23, v20

    if-lez v2, :cond_2d

    iget-object v2, v1, LX/0HYs;->LJ:LX/0HZC;

    move-object v2, v2

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-object v2, v2

    invoke-interface {v2, v13, v14}, LX/0HZC;->LJFF(J)Z

    move-result v2

    if-nez v2, :cond_2d

    iget-object v6, v6, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    if-eqz v6, :cond_2d

    const-string/jumbo v2, "s:client_message_id"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2d

    iget-object v2, v1, LX/0HYs;->LJ:LX/0HZC;

    invoke-interface {v2, v6}, LX/0HZC;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v3, :cond_30

    if-eqz v2, :cond_30

    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2d

    :cond_2f
    move-object/from16 v2, v26

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_30
    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    goto :goto_12

    :cond_31
    const/4 v6, 0x0

    goto :goto_11

    :cond_32
    iget-object v2, v1, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "final missing size "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " with db failure "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x4

    invoke-static {v12, v8, v6, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v13, Lkotlin/Pair;

    move-object/from16 v2, v26

    invoke-direct {v13, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_33
    :goto_13
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/proto/MessageCheckInfoV2;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_34
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v14, v6, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    iget-object v6, v3, Lcom/bytedance/im/core/proto/MessageCheckInfoV2;->msg_id:Ljava/lang/Long;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    if-eqz v2, :cond_33

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v41

    iput-object v0, v4, LX/0LBt;->LL:Ljava/lang/Object;

    iput-object v10, v4, LX/0LBt;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v4, LX/0LBt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v4, LX/0LBt;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v2, v28

    iput-object v2, v4, LX/0LBt;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v4, LX/0LBt;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v4, LX/0LBt;->LLJJJJ:Ljava/lang/Object;

    iput-object v13, v4, LX/0LBt;->LLJJJJJIL:Lkotlin/Pair;

    iput-object v12, v4, LX/0LBt;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v8, v4, LX/0LBt;->LLJJL:Ljava/lang/Object;

    move-wide/from16 v2, v16

    iput-wide v2, v4, LX/0LBt;->LLJJLIIIJLLLLLLLZ:J

    move-wide/from16 v2, v18

    iput-wide v2, v4, LX/0LBt;->LLJL:J

    const/4 v2, 0x4

    iput v2, v4, LX/0LBt;->LLJLL:I

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v37, v6

    move-object/from16 v38, v8

    move-object/from16 v42, v4

    invoke-virtual/range {v35 .. v42}, LX/0HYs;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JILX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_0

    return-object v15

    :cond_36
    new-instance v4, LX/0LBt;

    invoke-direct {v4, v1, v7}, LX/0LBt;-><init>(LX/0HYs;LX/03z4;)V

    goto/16 :goto_0

    :cond_37
    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_38
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v2, v2, Lcom/bytedance/im/core/proto/MessageBody;->index_in_conversation:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v2, v14, v18

    if-gez v2, :cond_38

    move-object/from16 v2, v32

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_39
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3a
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v2, v2, Lcom/bytedance/im/core/proto/MessageBody;->index_in_conversation:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    cmp-long v2, v23, v20

    if-gez v2, :cond_3a

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3b
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v14, "1"

    const-string v3, "0"

    if-eqz v2, :cond_45

    move-object v4, v3

    :goto_16
    if-eqz v28, :cond_3c

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3c

    move-object v14, v3

    :cond_3c
    iget-object v2, v1, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v2

    invoke-interface {v2}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v3

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v2

    invoke-interface {v3, v2}, LX/0CCc;->LJIIIIZZ(I)Z

    move-result v2

    if-eqz v2, :cond_43

    const/16 v31, 0x3

    :goto_17
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40

    const-wide/16 v23, 0x0

    :cond_3d
    :goto_18
    const/16 v2, 0x16

    new-array v2, v2, [Lkotlin/Pair;

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lkotlin/Pair;

    const-string v3, "inbox"

    invoke-direct {v5, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v2, v34

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lkotlin/Pair;

    const-string v3, "missing_count"

    invoke-direct {v5, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v5, v2, v3

    iget v3, v7, LX/0nOF;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lkotlin/Pair;

    const-string v3, "conversation_type"

    invoke-direct {v5, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v5, v2, v3

    iget-object v3, v7, LX/0nOF;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v3, "total_check_count"

    invoke-direct {v5, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v5, v2, v3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v3, "total_memory_count"

    invoke-direct {v5, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v5, v2, v3

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v3, "request_msg_index"

    invoke-direct {v5, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v5, v2, v3

    const-string v36, ","

    const/16 v37, 0x0

    new-instance v41, LX/0uZq;

    invoke-direct/range {v41 .. v41}, LX/0uZq;-><init>()V

    const/16 v42, 0x1e

    move-object/from16 v35, v12

    move-object/from16 v38, v37

    move-object/from16 v40, v37

    move/from16 v39, v34

    invoke-static/range {v35 .. v42}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lkotlin/Pair;

    const-string v3, "missing_message_id_list"

    invoke-direct {v5, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    aput-object v5, v2, v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3e
    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/im/core/proto/MessageCheckInfoV2;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v7, v3, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    iget-object v3, v10, Lcom/bytedance/im/core/proto/MessageCheckInfoV2;->msg_id:Ljava/lang/Long;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    if-eqz v8, :cond_3e

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v3, v2, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    :cond_41
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v2, v2, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    invoke-virtual {v3, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_41

    move-object v3, v2

    goto :goto_1a

    :cond_42
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v29, v29, v2

    const v2, 0x5265c00

    int-to-long v2, v2

    div-long v23, v29, v2

    xor-long v27, v29, v2

    const-wide/16 v25, 0x0

    cmp-long v5, v27, v25

    if-gez v5, :cond_3d

    mul-long v2, v2, v23

    cmp-long v5, v2, v29

    if-eqz v5, :cond_3d

    const-wide/16 v2, -0x1

    add-long v23, v23, v2

    goto/16 :goto_18

    :cond_43
    iget-object v2, v1, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v2

    invoke-interface {v2}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v3

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v2

    invoke-virtual {v3, v2}, LX/0CLJ;->LJII(I)Z

    move-result v2

    if-eqz v2, :cond_44

    const/16 v31, 0x0

    goto/16 :goto_17

    :cond_44
    const/16 v31, 0x1

    goto/16 :goto_17

    :cond_45
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    move-object v4, v14

    goto/16 :goto_16

    :cond_46
    if-nez v5, :cond_4d

    const-string v4, "2"

    goto/16 :goto_16

    :cond_47
    const-string v36, ","

    new-instance v41, LX/0uY2;

    invoke-direct/range {v41 .. v41}, LX/0uY2;-><init>()V

    move-object/from16 v35, v5

    move-object/from16 v38, v37

    move-object/from16 v40, v37

    move/from16 v39, v34

    invoke-static/range {v35 .. v42}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lkotlin/Pair;

    const-string v3, "message_type_list"

    invoke-direct {v5, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    aput-object v5, v2, v3

    new-instance v5, Lkotlin/Pair;

    const-string v3, "conversation_id"

    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v5, v2, v0

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v0, "conversation_short_id"

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v3, v2, v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v0, "repaired_msg_count"

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v3, v2, v0

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v0, "new_missing_count"

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v3, v2, v0

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v0, "old_missing_count"

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v3, v2, v0

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v0, "before_init_missing_count"

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v3, v2, v0

    new-instance v3, Lkotlin/Pair;

    const-string v0, "continuity_check_result"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v3, v2, v0

    new-instance v3, Lkotlin/Pair;

    const-string v0, "has_db_failure"

    invoke-direct {v3, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v3, v2, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "conv_history_cursor"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v3, v2, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "conv_init_old_cursor"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v3, v2, v0

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "conv_has_more"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v3, v2, v0

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "conv_min_index"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v3, v2, v0

    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "inbox_init_state"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v3, v2, v0

    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "oldest_missing_msg_days"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v3, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStoredMemberCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "group_member_count"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_48

    const-string v0, "a:group_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_48

    move-object/from16 v22, v0

    :cond_48
    const-string v2, "group_type"

    move-object/from16 v0, v22

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStoredMember()LX/0GIF;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, LX/0GIF;->getRole()I

    move-result v0

    :goto_1b
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "group_role"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    iget-object v0, v1, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getEvent()LX/0Byw;

    move-result-object v2

    const-string v0, "im_messages_missing_check"

    invoke-interface {v2, v0}, LX/0Byw;->LJIIIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4a
    iget-object v1, v1, LX/0HYs;->LJ:LX/0HZC;

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HZC;->LIZIZ(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4b
    const/4 v0, -0x1

    goto :goto_1b

    :cond_4c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_4d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    iget-object v1, v1, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " response demoted or failed, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v8, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(IJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0uZp;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0uZp;

    iget v2, v11, LX/0uZp;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0uZp;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v11, LX/0uZp;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v11, LX/0uZp;->LLJJIJIIJIL:I

    const-string v3, "MessageCompletenessCheckAndRepairUseCase"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v11, LX/0uZp;

    invoke-direct {v11, p0, v3}, LX/0uZp;-><init>(LX/0HYs;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v10, p4

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fetchMessageCompletenessInfo, with request index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v8, p2

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, p0, LX/0HYs;->LIZIZ:LX/0HYu;

    iput v4, v11, LX/0uZp;->LLJJIJIIJIL:I

    move v7, p1

    invoke-virtual/range {v6 .. v11}, LX/0HYu;->LIZJ(IJLjava/lang/String;LX/0uZp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0nOF;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "fetchCheckInfoWithContinuation"

    invoke-virtual {v1, v3, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageCheckInfoV2;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            ">;",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uZn;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0uZn;

    iget v2, v4, LX/0uZn;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uZn;->LLJJJ:I

    :goto_0
    iget-object v2, v4, LX/0uZn;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0uZn;->LLJJJ:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    goto :goto_2

    :cond_0
    new-instance v4, LX/0uZn;

    invoke-direct {v4, p0, p3}, LX/0uZn;-><init>(LX/0HYs;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lkotlin/Pair;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_3
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessageCheckInfoV2;

    new-instance v2, Lcom/bytedance/im/core/proto/MessageIDIndexEntry;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/MessageCheckInfoV2;->msg_id:Ljava/lang/Long;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessageCheckInfoV2;->index_in_conv:Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/im/core/proto/MessageIDIndexEntry;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object p1, v4, LX/0uZn;->LL:Ljava/lang/Object;

    iput-object v6, v4, LX/0uZn;->LLJJIJI:Ljava/lang/Object;

    iput v7, v4, LX/0uZn;->LLJJJ:I

    new-instance v2, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    iget-object v1, p0, LX/0HYs;->LJ:LX/0HZC;

    new-instance v0, LX/0Mxe;

    invoke-direct {v0, v2}, LX/0Mxe;-><init>(LX/046g;)V

    invoke-interface {v1, v0, p1, v6}, LX/0HZC;->LJII(LX/0Mxe;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_5

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    if-ne v2, v5, :cond_6

    return-object v5

    :goto_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catch LX/0ud7; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "MessageCompletenessCheckAndRepairUseCase"

    const-string v0, "getMessagesWithContinuation"

    invoke-virtual {v2, v1, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JILX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            ">;JI",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p7

    move-object/from16 v6, p1

    move-object/from16 v9, p3

    instance-of v0, v4, LX/0uZo;

    move-object/from16 v7, p0

    if-eqz v0, :cond_3

    move-object v2, v4

    check-cast v2, LX/0uZo;

    iget v3, v2, LX/0uZo;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v2, LX/0uZo;->LLJJJ:I

    :goto_0
    iget-object v8, v2, LX/0uZo;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, LX/0uZo;->LLJJJ:I

    const-string v4, "MessageCompletenessCheckAndRepairUseCase"

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget-object v3, v2, LX/0uZo;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v2, LX/0uZo;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x4

    :cond_0
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Maa;

    iget-object v0, v1, LX/0Maa;->LIZ:LX/0MaY;

    instance-of v0, v0, LX/0MaZ;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v0, :cond_1

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0HYs;->LIZJ:LX/0HYy;

    invoke-interface {v0}, LX/0HYy;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v7, LX/0HYs;->LIZLLL:LX/0HYe;

    sget-object v17, LX/0HmI;->CONVERSATION_CHAIN:LX/0HmI;

    const-string v12, "http_repair_msg_check_info"

    const-string/jumbo v13, "repair_message"

    iput-object v6, v2, LX/0uZo;->LL:Ljava/lang/Object;

    iput-object v3, v2, LX/0uZo;->LLJJIJI:Ljava/lang/Object;

    iput v5, v2, LX/0uZo;->LLJJJ:I

    const/4 v5, 0x4

    const/16 v18, 0x0

    const/4 v11, 0x7

    move/from16 v16, p6

    move-object/from16 v10, p2

    move-wide/from16 v14, p4

    move-object/from16 v19, v2

    invoke-virtual/range {v8 .. v19}, LX/0HYe;->LJI(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JILX/0HmI;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v2, LX/0uZo;

    invoke-direct {v2, v7, v4}, LX/0uZo;-><init>(LX/0HYs;LX/03z4;)V

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " repair saved size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/4 v3, 0x4

    iget-object v0, v7, LX/0HYs;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nothing to repair, is repair enabled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0HYs;->LIZJ:LX/0HYy;

    invoke-interface {v0}, LX/0HYy;->LJFF()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
