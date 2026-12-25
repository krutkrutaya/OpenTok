.class public final LX/0BLk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "LX/0BTg;",
            "LX/0BTc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/00X3;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    sput-object v1, LX/0BLk;->LIZ:LX/00X3;

    return-void
.end method

.method public static LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    invoke-static {}, LX/0BLl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v1, p1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, LX/0BTg;

    invoke-direct {v0, v1}, LX/0BTg;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0BLk;->LIZ:LX/00X3;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BTc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v4, :cond_1

    new-instance v4, LX/0BTc;

    invoke-direct {v4}, LX/0BTc;-><init>()V

    :cond_1
    move-object/from16 v0, p2

    iput-object v0, v4, LX/0BTc;->LJFF:Ljava/lang/String;

    sget-boolean v0, LX/0Beb;->LIZLLL:Z

    if-eqz v0, :cond_10

    sget-boolean v0, LX/0Beb;->LJ:Z

    if-nez v0, :cond_10

    sput-boolean v5, LX/0Beb;->LJ:Z

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_8

    iput v3, v4, LX/0BTc;->LIZ:I

    :cond_2
    :goto_1
    iget-object v8, v4, LX/0BTc;->LIZJ:Ljava/util/List;

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    iget v0, v4, LX/0BTc;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "outreach_is_cache_invalid"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v6

    iget v0, v4, LX/0BTc;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "outreach_fetch_config_status"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    if-eqz v8, :cond_3

    move-object v0, v8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    const-string v5, ""

    if-eqz v6, :cond_7

    move-object v6, v5

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "outreach_strategy_detail_list"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v3

    iget-boolean v0, v4, LX/0BTc;->LIZLLL:Z

    if-eqz v0, :cond_6

    const-string v3, "1"

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "outreach_has_backup_drop"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget v0, v4, LX/0BTc;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "outreach_drop_result"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, v4, LX/0BTc;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "outreach_log_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const-string v3, "0"

    goto :goto_3

    :cond_7
    const-string v9, ","

    const/4 v10, 0x0

    const/4 v12, 0x0

    new-instance v14, LX/0tsd;

    invoke-direct {v14}, LX/0tsd;-><init>()V

    const/16 v15, 0x1e

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_8
    iget-object v2, v4, LX/0BTc;->LIZJ:Ljava/util/List;

    if-eqz v2, :cond_2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Beb;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v10, v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, -0x1

    if-nez v0, :cond_a

    const/4 v8, 0x0

    :cond_9
    :goto_5
    check-cast v8, LX/0E7F;

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0E7F;->LJ:LX/0Ddl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ddl;->LIZ()I

    move-result v0

    if-eq v0, v7, :cond_2

    int-to-long v1, v0

    cmp-long v0, v10, v1

    if-gez v0, :cond_f

    iput v5, v4, LX/0BTc;->LIZ:I

    goto/16 :goto_1

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v8

    check-cast v0, LX/0E7F;

    iget-object v0, v0, LX/0E7F;->LJ:LX/0Ddl;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Ddl;->LIZ()I

    move-result v2

    :cond_b
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0E7F;

    iget-object v0, v0, LX/0E7F;->LJ:LX/0Ddl;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Ddl;->LIZ()I

    move-result v0

    :goto_7
    if-ge v2, v0, :cond_c

    move-object v8, v1

    move v2, v0

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_d
    const/4 v0, -0x1

    goto :goto_7

    :cond_e
    const/4 v2, -0x1

    goto :goto_6

    :cond_f
    iput v6, v4, LX/0BTc;->LIZ:I

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_11
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_12
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Z)LX/0BTc;
    .locals 3

    invoke-static {}, LX/0BLl;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0BTc;

    invoke-direct {v2}, LX/0BTc;-><init>()V

    new-instance v0, LX/0BTg;

    invoke-direct {v0, v1}, LX/0BTg;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0BLk;->LIZ:LX/00X3;

    monitor-enter v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getTriggerId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v0, v2}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BTc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v2

    :cond_3
    return-object v2
.end method
