.class public final LX/0CkG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0CkG;

.field public static final LIZIZ:LX/0CkL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CkG;

    invoke-direct {v0}, LX/0CkG;-><init>()V

    sput-object v0, LX/0CkG;->LIZ:LX/0CkG;

    new-instance v0, LX/0CkL;

    invoke-direct {v0}, LX/0CkL;-><init>()V

    sput-object v0, LX/0CkG;->LIZIZ:LX/0CkL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0CkG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v2, p3

    const-class v3, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/api/DwUiActionPresenter;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/api/DwUiActionPresenter;

    sget-object v11, LX/0CkN;->LIZ:LX/0CkN;

    sget-object v12, LX/0CkT;->LIZ:LX/0CkT;

    sget-object v5, LX/0CkG;->LIZIZ:LX/0CkL;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v16, LX/0Bbt;->LIZLLL:LX/0Bbs;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p2

    if-nez v10, :cond_2

    const-string/jumbo v6, "sdk_unavailable"

    const-string v0, "byte_sync"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v7, "byte_sync_forwarder"

    :goto_0
    const-string v11, "digital_wellbeing_sdk_nil"

    const/16 v13, 0xa8

    move-object v10, v8

    move-object v12, v8

    invoke-static/range {v5 .. v13}, LX/0Clc;->LIZ(LX/0CkK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void

    :cond_1
    const-string v7, "network_inline"

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v1, "current_stage"

    const-string v0, "channel_ingress"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v4, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "source"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "logid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "aggregate_screen_time_infra"

    invoke-virtual {v5, v0, v1}, LX/0CkL;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    move-object/from16 v8, p1

    move-object v9, v9

    move-object v13, v5

    invoke-static/range {v8 .. v16}, LX/0CkG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/api/DwUiActionPresenter;LX/0CkM;LX/0CkS;LX/0CkK;JLX/0Bbs;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v6, "exception"

    const-string v7, "handle_action"

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    const-string v11, "Unknown error"

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exception_class"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const/16 v13, 0x28

    move-object v10, v8

    invoke-static/range {v5 .. v13}, LX/0Clc;->LIZ(LX/0CkK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/api/DwUiActionPresenter;LX/0CkM;LX/0CkS;LX/0CkK;JLX/0Bbs;)V
    .locals 21

    const/4 v7, 0x0

    move-object/from16 p5, p5

    move-object/from16 v14, p1

    if-eqz p0, :cond_26

    invoke-static/range {p0 .. p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/0YGN;->LIZ:LX/0YGN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static/range {p0 .. p0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/google/gson/k;

    const-string v6, "action_id"

    const-string/jumbo v5, "stm_message_id"

    if-eqz v1, :cond_25

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    invoke-static {v2, v6}, LX/0YGN;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    const-string/jumbo v1, "ui_config"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/google/gson/m;

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v10

    :goto_1
    const-string v0, "expiration_time"

    invoke-static {v2, v0}, LX/0YGN;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    const-string v0, "next_trigger_time"

    invoke-static {v2, v0}, LX/0YGN;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v2, v5}, LX/0YGN;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    new-instance v4, LX/0Y79;

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, LX/0Y79;-><init>(Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Y79;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    move-object/from16 v2, p8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, -0x4c877266

    if-eq v3, v1, :cond_5

    const v1, -0x16ecd1b4

    if-eq v3, v1, :cond_4

    const v1, 0x79257d78

    if-ne v3, v1, :cond_3

    const-string/jumbo v1, "schedule_time_away"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v2, LX/0Bbs;->LIZ:Z

    :goto_2
    if-nez v1, :cond_7

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v1, "sleep_hour"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v2, LX/0Bbs;->LIZJ:Z

    goto :goto_2

    :cond_5
    const-string v1, "daily_screen_time"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v2, LX/0Bbs;->LIZIZ:Z

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    iget-object v13, v4, LX/0Y79;->LIZJ:Ljava/lang/Long;

    iget-object v15, v4, LX/0Y79;->LIZLLL:Ljava/lang/Long;

    iget-object v1, v4, LX/0Y79;->LJ:Ljava/lang/String;

    const-wide/16 v2, 0x3e8

    div-long p6, p6, v2

    const/4 v2, 0x6

    new-array v10, v2, [Lkotlin/Pair;

    const-string v8, ""

    if-nez v0, :cond_c

    move-object v3, v8

    :goto_3
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v10, v7

    if-eqz v15, :cond_b

    const/4 v2, 0x1

    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v9, "has_next_trigger_time"

    invoke-direct {v2, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v2, v10, v7

    const-wide/16 v18, -0x1

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_5
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v12, "next_trigger_time_sec"

    invoke-direct {v2, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v2, v10, v3

    if-eqz v13, :cond_9

    const/4 v2, 0x1

    :goto_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lkotlin/Pair;

    const-string v2, "has_expiration"

    invoke-direct {v3, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v10, v2

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v11, "source"

    invoke-direct {v2, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v2, v10, v3

    if-nez v1, :cond_8

    move-object v3, v8

    :goto_7
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v2, v10, v3

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const-string/jumbo v3, "screen_time_bytesync_received"

    move-object/from16 v2, p5

    invoke-interface {v2, v3, v10}, LX/0CkK;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v2, v16, p6

    if-gez v2, :cond_d

    const-string v2, "expired"

    const-string v3, "handle_action"

    const-string v7, "expired"

    const/4 v8, 0x0

    const/16 v9, 0x80

    move-object v4, v0

    move-object v5, v14

    move-object v6, v1

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v9}, LX/0Clc;->LIZ(LX/0CkK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_8
    move-object v3, v1

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    goto :goto_6

    :cond_a
    const-wide/16 v2, -0x1

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    move-object v3, v0

    goto/16 :goto_3

    :cond_d
    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    const/16 v16, 0x0

    :goto_8
    const-string v10, "0"

    const-string v13, "1"

    const-string/jumbo v3, "screen_time_bytesync_processed"

    const-string v2, "dedup_skip"

    move-object/from16 p4, p4

    move-object/from16 v17, p3

    if-eqz v16, :cond_16

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move-object/from16 p0, v14

    move/from16 p1, v7

    move-object/from16 p2, v1

    move-object/from16 p3, v17

    invoke-static/range {v20 .. v25}, LX/0CkG;->LIZJ(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;LX/0CkM;LX/0CkS;)LX/0awN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_13

    if-eq v4, v7, :cond_11

    const/4 v0, 0x2

    if-ne v4, v0, :cond_10

    const-string/jumbo v3, "schedule_dedup_skip"

    const-string v4, "handle_action"

    const/4 v5, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "sched:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_e

    move-object v8, v1

    :cond_e
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x88

    move-object v6, v14

    move-object v7, v1

    move-object v9, v5

    move-object/from16 v2, p5

    invoke-static/range {v2 .. v10}, LX/0Clc;->LIZ(LX/0CkK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_f
    const/16 v16, 0x1

    goto :goto_8

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_11
    const-string v3, "no_match"

    const-string v4, "handle_action"

    const/4 v5, 0x0

    const-string v8, "no_action_id"

    if-nez v16, :cond_12

    const/4 v7, 0x0

    :cond_12
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/16 v10, 0x8

    move-object v6, v14

    move-object v7, v1

    move-object/from16 v2, p5

    invoke-static/range {v2 .. v10}, LX/0Clc;->LIZ(LX/0CkK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_13
    const/4 v0, 0x7

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v15, v4, v0

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v0, "true"

    invoke-direct {v6, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v4, v7

    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :cond_14
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v6, v4, v0

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v0, "schedule_only"

    invoke-direct {v6, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v6, v4, v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v6, v4, v0

    if-eqz v1, :cond_15

    move-object v8, v1

    :cond_15
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-interface {v0, v3, v1}, LX/0CkK;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_16
    move-object/from16 v9, p2

    invoke-interface {v9, v0}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/api/DwUiActionPresenter;->LIZ(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_17

    const-string/jumbo v2, "unroutable"

    const-string v3, "handle_action"

    const-string/jumbo v7, "unroutable_action_id"

    const/4 v8, 0x0

    const/16 v9, 0x80

    move-object v4, v0

    move-object v5, v14

    move-object v6, v1

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v9}, LX/0Clc;->LIZ(LX/0CkK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_17
    if-eqz v1, :cond_1a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1a

    const/16 v16, 0x0

    move-object/from16 v12, v17

    invoke-interface {v12, v1, v14}, LX/0CkM;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1b

    const/4 v4, 0x4

    :goto_9
    new-array v9, v4, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v10, v9, v4

    if-eqz v1, :cond_18

    move-object v8, v1

    :cond_18
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v9, v7

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v5, v9, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v4, v9, v2

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    move-object/from16 v2, p5

    invoke-interface {v2, v3, v4}, LX/0CkK;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v16, :cond_19

    const-string v2, "missing_msg_id"

    const-string v3, "handle_action"

    const-string v7, "missing_stm_message_id"

    const/4 v8, 0x0

    const/16 v9, 0x80

    move-object v4, v0

    move-object v5, v14

    move-object v6, v1

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v9}, LX/0Clc;->LIZ(LX/0CkK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_19
    return-void

    :cond_1a
    const/16 v16, 0x1

    const/4 v4, 0x4

    goto :goto_9

    :cond_1b
    const/16 p2, 0x0

    const/16 p1, 0x0

    move-object/from16 v20, v15

    move-object/from16 p0, v14

    move-object/from16 p3, v17

    invoke-static/range {v20 .. v25}, LX/0CkG;->LIZJ(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;LX/0CkM;LX/0CkS;)LX/0awN;

    sget-object v12, LX/0YGN;->LIZ:LX/0YGN;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v4, LX/0Y79;->LJ:Ljava/lang/String;

    if-eqz v13, :cond_1c

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_21

    :cond_1c
    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_21

    iget-object v4, v4, LX/0Y79;->LIZIZ:Lcom/google/gson/n;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-interface {v9, v0, v4}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/api/DwUiActionPresenter;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    new-array v12, v4, [Lkotlin/Pair;

    new-instance v13, Lkotlin/Pair;

    const-string v9, "current_stage"

    const-string v4, "direct_route"

    invoke-direct {v13, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v13, v12, v4

    new-instance v9, Lkotlin/Pair;

    const-string v4, "message"

    invoke-direct {v9, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v12, v7

    if-nez v1, :cond_1f

    move-object v9, v8

    :goto_b
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x2

    aput-object v4, v12, v13

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1d

    invoke-interface {v12, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const-string v9, "aggregate_screen_time_infra"

    move-object/from16 v4, p5

    invoke-interface {v4, v9, v12}, LX/0CkK;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v4, 0x4

    new-array v4, v4, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v9, v4, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v7

    if-eqz v1, :cond_1e

    move-object v8, v1

    :cond_1e
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v13

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-interface {v0, v3, v1}, LX/0CkK;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1f
    move-object v9, v1

    goto :goto_b

    :cond_20
    const/4 v4, 0x0

    goto :goto_a

    :cond_21
    iget-object v4, v4, LX/0Y79;->LIZIZ:Lcom/google/gson/n;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lcom/google/gson/n;->LJJIII()Lcom/google/gson/n;

    move-result-object v12

    if-eqz v12, :cond_24

    :goto_c
    if-nez v13, :cond_22

    move-object v13, v8

    :cond_22
    invoke-virtual {v12, v5, v13}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_23

    invoke-virtual {v12, v11, v14}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-virtual {v12}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a

    :cond_24
    new-instance v12, Lcom/google/gson/n;

    invoke-direct {v12}, Lcom/google/gson/n;-><init>()V

    goto :goto_c

    :cond_25
    const-string v1, "parse"

    const-string v2, "handle_action"

    const/4 v3, 0x0

    const-string v6, "json_parse_failed"

    const/16 v8, 0xa8

    move-object v4, v14

    move-object v5, v3

    move-object v7, v3

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v8}, LX/0Clc;->LIZ(LX/0CkK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_26
    const-string v1, "null_or_blank_payload"

    const-string v2, "handle_action"

    const/4 v3, 0x0

    const-string v6, "null_or_blank_payload"

    const/16 v8, 0xa8

    move-object v4, v14

    move-object v5, v3

    move-object v7, v3

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v8}, LX/0Clc;->LIZ(LX/0CkK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;LX/0CkM;LX/0CkS;)LX/0awN;
    .locals 4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_0

    sget-object v0, LX/0awN;->LLJJIJI:LX/0awN;

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "sched:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p4, v2, p1}, LX/0CkM;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v0, LX/0awN;->LLJJIJIIJIL:LX/0awN;

    return-object v0

    :cond_1
    invoke-interface {p5, v0, v1}, LX/0CkS;->LIZ(J)V

    sget-object v0, LX/0awN;->LL:LX/0awN;

    return-object v0

    :cond_2
    sget-object v0, LX/0awN;->LLJJIJI:LX/0awN;

    return-object v0
.end method
