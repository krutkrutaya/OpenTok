.class public final LX/0A4r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A4x;

    invoke-direct {v0}, LX/0A4x;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A4r;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/StringBuilder;LX/063X;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, LX/0A4r;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LIZJ(LX/063X;LX/1UlZ;)V
    .locals 6

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v5, "status"

    const-string v4, "[reportBasicLog] status="

    const-string v3, "ReRankEvent"

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, LX/063X;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget v1, p1, LX/1UlZ;->LIZ:I

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p1, LX/1UlZ;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "request_type"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/1UlZ;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "rerank_type"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "adjust_live_count"

    iget v0, p1, LX/1UlZ;->LJIIJ:I

    invoke-virtual {p0, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, p1, LX/1UlZ;->LJII:LX/1Ule;

    if-eqz v2, :cond_4

    const-string v1, "item_count"

    iget v0, v2, LX/1Ule;->LIZ:I

    invoke-virtual {p0, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "cur_index"

    iget v0, v2, LX/1Ule;->LIZLLL:I

    invoke-virtual {p0, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/0A4r;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "cur_item_list"

    iget-object v0, v2, LX/1Ule;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "tt_ad_pitaya_rerank_trace"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, LX/063X;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static LIZLLL(LX/1UlZ;ZLjava/util/List;Ljava/lang/String;Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 14

    move-object/from16 v2, p3

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    sget-object p4, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    and-int/lit8 v0, p6, 0x20

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object/from16 p5, v4

    :cond_2
    if-eqz p1, :cond_3

    const-string v5, "rerank_success"

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "status"

    invoke-virtual {v3, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0A4r;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;->getOriginItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v5, "rerank_failed"

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/0BIG;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "return_item_list"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Uln;

    instance-of v0, v9, LX/1Ulk;

    const/16 v8, 0x2c

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    check-cast v9, LX/1Ulk;

    iget v0, v9, LX/1Ulk;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    goto :goto_2

    :cond_5
    instance-of v0, v9, LX/1Ulm;

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    check-cast v9, LX/1Ulm;

    iget v0, v9, LX/1Ulm;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1Ulm;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    goto :goto_2

    :cond_6
    instance-of v0, v9, LX/1Ull;

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    check-cast v9, LX/1Ull;

    iget v0, v9, LX/1Ull;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    goto :goto_2

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    const-string v9, "1"

    const-string v8, "0"

    if-eqz v12, :cond_10

    move-object v1, v9

    :goto_3
    const-string v0, "delete"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_f

    move-object v1, v9

    :goto_4
    const-string v0, "insert"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_9

    move-object v9, v8

    :cond_9
    const-string v0, "move"

    invoke-virtual {v3, v0, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete_detail"

    invoke-static {v7, v3, v0}, LX/0A4r;->LIZ(Ljava/lang/StringBuilder;LX/063X;Ljava/lang/String;)V

    const-string v0, "insert_detail"

    invoke-static {v6, v3, v0}, LX/0A4r;->LIZ(Ljava/lang/StringBuilder;LX/063X;Ljava/lang/String;)V

    const-string v0, "move_detail"

    invoke-static {v5, v3, v0}, LX/0A4r;->LIZ(Ljava/lang/StringBuilder;LX/063X;Ljava/lang/String;)V

    :cond_a
    if-eqz p1, :cond_e

    sget-wide v1, LX/1Ulh;->LIZLLL:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-ltz v0, :cond_b

    sget-wide v5, LX/1Ulh;->LJFF:J

    sget-wide v0, LX/1Ulh;->LIZIZ:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v7

    if-ltz v0, :cond_b

    sget-wide v5, LX/1Ulh;->LJIIJJI:J

    sget-wide v0, LX/1Ulh;->LJFF:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v7

    if-ltz v0, :cond_b

    invoke-static {}, LX/1Ulh;->LIZ()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_b

    sget-wide v0, LX/1Ulh;->LIZLLL:J

    const-string v2, "duration"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-wide v0, LX/1Ulh;->LJFF:J

    sget-wide v5, LX/1Ulh;->LIZIZ:J

    sub-long/2addr v0, v5

    const-string v2, "client_pre_dur"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-wide v0, LX/1Ulh;->LJ:J

    sget-wide v5, LX/1Ulh;->LIZIZ:J

    sub-long/2addr v0, v5

    const-string v2, "create_task_dur"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-wide v0, LX/1Ulh;->LJFF:J

    sget-wide v5, LX/1Ulh;->LJ:J

    sub-long/2addr v0, v5

    const-string v2, "data_concat_dur"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-wide v0, LX/1Ulh;->LJIIJJI:J

    sget-wide v5, LX/1Ulh;->LJFF:J

    sub-long/2addr v0, v5

    const-string v2, "pitaya_dur"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, LX/1Ulh;->LIZ()J

    move-result-wide v0

    const-string v2, "client_post_dur"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-wide v0, LX/1Ulh;->LJIIL:J

    sget-wide v5, LX/1Ulh;->LJIIJJI:J

    sub-long/2addr v0, v5

    const-string v2, "result_parse_dur"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-wide v0, LX/1Ulh;->LJIIJ:J

    const-string v2, "gen_feed_list_dur"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-wide v0, LX/1Ulh;->LJIILIIL:J

    sget-wide v5, LX/1Ulh;->LJIIIIZZ:J

    sub-long/2addr v0, v5

    const-string/jumbo v2, "thread_schedule_dur"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-wide v1, LX/1Ulh;->LJIILJJIL:J

    const-string v0, "data_check_dur"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-wide v1, LX/1Ulh;->LJIJ:J

    const-string/jumbo v0, "update_feed_dur"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-wide v1, LX/1Ulh;->LJIL:J

    const-string/jumbo v0, "upload_event_dur"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_b
    if-eqz p5, :cond_d

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "req_id"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_c

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_c
    const-string v0, "item_id"

    invoke-virtual {v3, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {v3, p0}, LX/0A4r;->LIZJ(LX/063X;LX/1UlZ;)V

    return-void

    :cond_d
    move-object v1, v4

    goto :goto_5

    :cond_e
    const-string v0, "err_msg"

    invoke-virtual {v3, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    move-object v1, v8

    goto/16 :goto_4

    :cond_10
    move-object v1, v8

    goto/16 :goto_3
.end method

.method public static LJ(ILjava/lang/Integer;)V
    .locals 5

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v4, ", position="

    const-string v1, "[reportStartTrigger] trigger="

    const-string v3, "ReRankEvent"

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "status"

    const-string v0, "start_trigger"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {v3, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const-string v0, "cur_index"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "tt_ad_pitaya_rerank_trace"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static LJFF(IILjava/util/Set;)V
    .locals 32

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Uln;

    invoke-interface {v12}, LX/1Uln;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v11, 0x1

    const/4 v10, -0x1

    move/from16 v13, p1

    move/from16 v14, p0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x65

    if-ne v1, v0, :cond_0

    invoke-interface {v12}, LX/1Uln;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    if-eqz v8, :cond_0

    instance-of v3, v12, LX/1Ulk;

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    move-object v0, v12

    check-cast v0, LX/1Ulk;

    iget v0, v0, LX/1Ulk;->LIZ:I

    add-int v10, v13, v0

    const/4 v5, -0x1

    :goto_1
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v1, "aweme_id"

    invoke-virtual {v4, v1, v7, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v7

    const-string v1, "req_id"

    invoke-virtual {v4, v1, v7, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v7, "rerank_type_new"

    int-to-long v1, v2

    invoke-virtual {v4, v1, v2, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v2, "step"

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-interface {v12}, LX/1Uln;->getDebugInfo()Ljava/lang/String;

    move-result-object v1

    const-string v0, "debug_info"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "cur_index"

    int-to-long v0, v14

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v6, "old_distance"

    if-eqz v3, :cond_1

    sub-int/2addr v10, v14

    int-to-long v0, v10

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :goto_2
    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "live_show_time_gap_step"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    instance-of v0, v12, LX/1Ulm;

    const-string v2, "new_distance"

    if-eqz v0, :cond_2

    sub-int/2addr v10, v14

    int-to-long v0, v10

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sub-int/2addr v5, v14

    int-to-long v0, v5

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    goto :goto_2

    :cond_2
    instance-of v0, v12, LX/1Ull;

    if-eqz v0, :cond_e

    sub-int/2addr v5, v14

    int-to-long v0, v5

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of v0, v12, LX/1Ull;

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_4
    instance-of v0, v12, LX/1Ulm;

    if-eqz v0, :cond_6

    move-object v0, v12

    check-cast v0, LX/1Ulm;

    iget v1, v0, LX/1Ulm;->LIZ:I

    add-int v10, v1, v13

    iget v0, v0, LX/1Ulm;->LIZJ:I

    add-int v5, v13, v0

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_5
    instance-of v0, v12, LX/1Ulm;

    if-nez v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    instance-of v0, v12, LX/1Ull;

    if-eqz v0, :cond_f

    move-object v0, v12

    check-cast v0, LX/1Ull;

    iget v0, v0, LX/1Ull;->LIZ:I

    add-int v5, v13, v0

    goto/16 :goto_1

    :cond_7
    invoke-static {v1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v18

    if-eqz v18, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v22

    instance-of v0, v12, LX/1Ulk;

    if-eqz v0, :cond_b

    const/4 v11, 0x0

    move-object v0, v12

    check-cast v0, LX/1Ulk;

    iget v9, v0, LX/1Ulk;->LIZ:I

    add-int v8, v9, v13

    :goto_3
    invoke-interface {v12}, LX/1Uln;->getDebugInfo()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v15, ", debug_info="

    const-string v7, ", aid="

    const-string v6, ", offset="

    const-string v5, ", curIndex="

    const-string v4, ", step="

    const-string v3, "[reportStepResultLog] rerankType="

    const-string v2, "ReRankEvent"

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_8

    if-eqz v1, :cond_9

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    :goto_4
    sub-int/2addr v8, v14

    int-to-long v2, v8

    sub-int/2addr v10, v14

    int-to-long v0, v10

    new-instance v6, LX/10R7;

    invoke-direct {v6}, LX/10R7;-><init>()V

    sget-object v5, LX/1UuU;->LIZ:LX/05vu;

    new-instance v4, LX/1UuT;

    move/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v25, v16

    move/from16 v26, v14

    move-object/from16 v27, v12

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v17

    invoke-direct/range {v20 .. v31}, LX/1UuT;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILX/1Uln;JJ)V

    move-object/from16 v0, v18

    invoke-virtual {v6, v5, v0, v4}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    instance-of v0, v12, LX/1Ull;

    if-nez v0, :cond_c

    instance-of v0, v12, LX/1Ulm;

    if-eqz v0, :cond_11

    const/4 v11, 0x2

    :cond_c
    instance-of v0, v12, LX/1Ulm;

    if-eqz v0, :cond_d

    move-object v1, v12

    check-cast v1, LX/1Ulm;

    iget v0, v1, LX/1Ulm;->LIZ:I

    add-int v8, v0, v13

    iget v9, v1, LX/1Ulm;->LIZJ:I

    add-int v10, v9, v13

    sub-int/2addr v9, v0

    goto/16 :goto_3

    :cond_d
    instance-of v0, v12, LX/1Ull;

    if-eqz v0, :cond_10

    move-object v0, v12

    check-cast v0, LX/1Ull;

    iget v9, v0, LX/1Ull;->LIZ:I

    add-int v10, v9, v13

    const/4 v8, -0x1

    goto/16 :goto_3

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    return-void
.end method

.method public static LJI(ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "err_msg"

    invoke-virtual {v3, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "status"

    const-string/jumbo v0, "trigger_failed"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {v3, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "cur_index"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "tt_ad_pitaya_rerank_trace"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
