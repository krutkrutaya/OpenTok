.class public final LX/0AyF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0AyF;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0Ayu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0AyF;

    invoke-direct {v0}, LX/0AyF;-><init>()V

    sput-object v0, LX/0AyF;->LIZ:LX/0AyF;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/0AyF;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0AyF;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0B0e;I)V
    .locals 2

    if-eqz p0, :cond_1

    :try_start_0
    new-instance v1, LX/0Ayu;

    sget-object v0, LX/0AzZ;->LIZ:LX/0AzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "kairos_daily_first_evaluation_v1"

    invoke-static {v0}, LX/0AzZ;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0, p1}, LX/0Ayu;-><init>(Ljava/lang/String;LX/0B0e;I)V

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
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0AyF;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0AyF;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    :try_start_1
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0AyG;->LL:LX/0AyG;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v1, LX/0AyF;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public static LIZIZ()V
    .locals 45

    invoke-static {}, LX/03Kt;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0AzZ;->LIZ:LX/0AzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v37, "kairos_daily_first_evaluation_v1"

    invoke-static/range {v37 .. v37}, LX/0AzZ;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    sget-object v0, LX/0AyF;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ayu;

    if-eqz v4, :cond_11

    iget-object v1, v4, LX/0Ayu;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0AvL;->LIZ()Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;

    move-result-object v3

    invoke-static/range {v29 .. v29}, LX/07Hd;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x1

    :goto_1
    const-string v31, "profile_generated_at_ms"

    const-string/jumbo v35, "window_start_ms"

    const-string/jumbo v32, "updated_at_ms"

    const-string v34, "target_day"

    const-string/jumbo v33, "timezone_id"

    const-string v30, "pending"

    const-string v24, "span_minutes"

    const-string v23, "advance_days"

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    :goto_2
    if-eqz v4, :cond_6

    iget-object v8, v4, LX/0Ayu;->LIZIZ:LX/0B0e;

    :goto_3
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v11

    sget-object v5, LX/0AzZ;->LIZ:LX/0AzZ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v6, v37

    move-object/from16 v5, v29

    invoke-static {v6, v5}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "kairos_foreground_history"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0AzZ;->LJIIIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    iget v7, v3, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->historyRetentionDays:I

    if-eqz v4, :cond_5

    iget v10, v4, LX/0Ayu;->LIZJ:I

    :goto_4
    if-eqz v2, :cond_4

    iget-object v4, v2, LX/0BOo;->LIZ:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v36, "TIMEZONE_CHANGED"

    :goto_5
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v11, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v3, v0

    const-wide/32 v5, 0x5265c00

    invoke-static {v3, v4, v5, v6}, LX/0B1G;->LIZIZ(JJ)J

    move-result-wide v25

    int-to-long v3, v7

    mul-long/2addr v3, v5

    sub-long v5, v0, v3

    invoke-virtual {v11, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v5, v3

    const-wide/32 v3, 0x5265c00

    invoke-static {v5, v6, v3, v4}, LX/0B1G;->LIZIZ(JJ)J

    move-result-wide v27

    const-wide/16 v3, 0x1

    add-long v27, v27, v3

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AwH;

    iget-wide v3, v5, LX/0AwH;->LIZ:J

    cmp-long v6, v3, v0

    if-gtz v6, :cond_1

    invoke-virtual {v5}, LX/0AwH;->LIZ()J

    move-result-wide v6

    cmp-long v3, v6, v25

    if-gez v3, :cond_1

    iget v6, v5, LX/0AwH;->LJ:I

    iget-wide v3, v5, LX/0AwH;->LIZ:J

    invoke-virtual {v11, v3, v4}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v3

    div-int/lit16 v3, v3, 0x3e8

    if-ne v6, v3, :cond_1

    invoke-virtual {v5}, LX/0AwH;->LIZ()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_2

    iget-wide v3, v5, LX/0AwH;->LIZ:J

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v6, v3, v12

    if-gez v6, :cond_1

    :cond_2
    invoke-virtual {v5}, LX/0AwH;->LIZ()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v3, v5, LX/0AwH;->LIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v15, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_3
    iget-wide v3, v2, LX/0BOo;->LIZIZ:J

    cmp-long v5, v3, v0

    if-lez v5, :cond_4

    const-string v36, "CLOCK_ROLLBACK"

    goto/16 :goto_5

    :cond_4
    const/16 v36, 0x0

    goto/16 :goto_6

    :cond_5
    iget v10, v3, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->windowSpanMinutes:I

    goto/16 :goto_4

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_7
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v30

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/16 v2, 0x384

    if-gt v5, v2, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_8
    const-string v10, "Failed requirement."

    if-eqz v2, :cond_e

    :try_start_2
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v2, v5}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v9

    :goto_9
    iget-boolean v2, v9, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_a

    invoke-virtual {v9}, LX/09Wo;->nextInt()I

    move-result v2

    invoke-static {v11, v2}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v13

    move-object/from16 v2, v23

    invoke-static {v13, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v2, v24

    invoke-static {v13, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v5

    const/4 v2, 0x1

    if-gt v2, v8, :cond_9

    const/16 v2, 0x1f

    if-ge v8, v2, :cond_9

    const/16 v2, 0xf

    if-gt v2, v5, :cond_9

    const/16 v2, 0xb5

    if-ge v5, v2, :cond_9

    new-instance v2, LX/0BOu;

    move-object/from16 v12, v34

    invoke-static {v13, v12}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v15

    move-object/from16 v12, v35

    invoke-static {v13, v12}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v17

    move-object v12, v2

    move v13, v8

    move v14, v5

    invoke-direct/range {v12 .. v18}, LX/0BOu;-><init>(IIJJ)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0BOu;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-wide v8, v2, LX/0BOu;->LIZ:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget v2, v2, LX/0BOu;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v5, v2, :cond_d

    new-instance v2, LX/0BOo;

    move-object/from16 v5, v33

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v5, v32

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v9

    move-object/from16 v5, v31

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v11

    move-object v7, v2

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, LX/0BOo;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v5

    goto :goto_b

    :cond_e
    :try_start_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v5

    goto :goto_b

    :catchall_2
    move-exception v5

    goto :goto_b

    :catchall_3
    move-exception v5

    goto :goto_b

    :catchall_4
    move-exception v5

    :goto_b
    new-instance v2, LX/030F;

    invoke-direct {v2, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v2, 0x0

    :cond_f
    check-cast v2, LX/0BOo;

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v4, v2

    goto/16 :goto_0

    :cond_12
    if-eqz v2, :cond_13

    iget-object v3, v2, LX/0BOo;->LIZLLL:Ljava/util/List;

    if-nez v3, :cond_14

    :cond_13
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-wide/16 v16, 0x0

    if-eqz v2, :cond_15

    iget-wide v6, v2, LX/0BOo;->LIZJ:J

    :goto_d
    const/16 v9, 0x1e

    if-eqz v8, :cond_18

    iget-wide v2, v8, LX/0B0e;->LIZ:J

    cmp-long v4, v2, v6

    if-lez v4, :cond_18

    const/4 v2, 0x1

    invoke-virtual {v8, v2, v0, v1, v11}, LX/0B0e;->LIZ(IJLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    iget-wide v4, v8, LX/0B0e;->LIZ:J

    invoke-virtual {v11, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v4, v2

    const-wide/32 v2, 0x5265c00

    invoke-static {v4, v5, v2, v3}, LX/0B1G;->LIZIZ(JJ)J

    move-result-wide v12

    iget-wide v2, v8, LX/0B0e;->LIZ:J

    invoke-virtual {v8, v9, v2, v3, v11}, LX/0B0e;->LIZIZ(IJLjava/util/TimeZone;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_16

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v43

    int-to-long v2, v3

    add-long/2addr v2, v12

    const-wide/16 v6, 0x1

    add-long/2addr v2, v6

    new-instance v6, LX/0BTP;

    invoke-direct {v6, v2, v3, v5}, LX/0BTP;-><init>(JI)V

    const/4 v4, 0x1

    invoke-static {v14, v4, v6}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    new-instance v4, LX/0BOu;

    move-object/from16 v38, v4

    move/from16 v39, v5

    move/from16 v40, v10

    move-wide/from16 v41, v2

    invoke-direct/range {v38 .. v44}, LX/0BOu;-><init>(IIJJ)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_e

    :cond_15
    const-wide/16 v6, 0x0

    goto :goto_d

    :cond_16
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_17
    iget-wide v6, v8, LX/0B0e;->LIZ:J

    :cond_18
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0BOu;

    iget-wide v2, v2, LX/0BOu;->LIZ:J

    cmp-long v4, v2, v25

    if-gez v4, :cond_19

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    new-instance v13, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_10
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v9, "SETTLED"

    const-string v12, "NO_FOREGROUND_RECORDED"

    if-eqz v2, :cond_1f

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BOu;

    iget-wide v2, v10, LX/0BOu;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    iget-wide v2, v10, LX/0BOu;->LIZ:J

    cmp-long v4, v2, v27

    if-gez v4, :cond_1e

    const-string v9, "HISTORY_EXPIRED"

    :cond_1b
    :goto_11
    iget-wide v2, v10, LX/0BOu;->LIZJ:J

    cmp-long v4, v2, v16

    if-lez v4, :cond_1d

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    iget-wide v2, v10, LX/0BOu;->LIZJ:J

    cmp-long v4, v18, v2

    if-ltz v4, :cond_1d

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    iget-wide v4, v10, LX/0BOu;->LIZJ:J

    iget v2, v10, LX/0BOu;->LIZLLL:I

    int-to-long v2, v2

    const-wide/32 v18, 0xea60

    mul-long v2, v2, v18

    add-long/2addr v4, v2

    cmp-long v2, v20, v4

    if-gez v2, :cond_1d

    const/4 v4, 0x1

    :goto_12
    new-instance v3, LX/0Cka;

    if-eqz v8, :cond_1c

    const/4 v2, 0x1

    :goto_13
    invoke-direct {v3, v10, v9, v2, v4}, LX/0Cka;-><init>(LX/0BOu;Ljava/lang/String;ZZ)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    const/4 v2, 0x0

    goto :goto_13

    :cond_1d
    const/4 v4, 0x0

    goto :goto_12

    :cond_1e
    if-nez v8, :cond_1b

    move-object v9, v12

    goto :goto_11

    :cond_1f
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_20
    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0BOu;

    iget-wide v4, v2, LX/0BOu;->LIZ:J

    cmp-long v2, v4, v25

    if-ltz v2, :cond_20

    const/16 v2, 0x1e

    int-to-long v2, v2

    add-long v2, v2, v25

    cmp-long v14, v4, v2

    if-gtz v14, :cond_20

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    new-instance v4, LX/0BQ1;

    new-instance v3, LX/0BOo;

    invoke-virtual {v11}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v39

    const/16 v2, 0x384

    invoke-static {v2, v8}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v44

    move-object/from16 v38, v3

    move-wide/from16 v40, v0

    move-wide/from16 v42, v6

    invoke-direct/range {v38 .. v44}, LX/0BOo;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    move-object/from16 v0, v36

    invoke-direct {v4, v3, v13, v0}, LX/0BQ1;-><init>(LX/0BOo;Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, LX/0AzZ;->LIZ:LX/0AzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v37 .. v37}, LX/0AzZ;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return-void

    :cond_22
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {v44 .. v44}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BOu;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, v7, LX/0BOu;->LIZ:J

    move-object/from16 v2, v34

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v1, v7, LX/0BOu;->LIZIZ:I

    move-object/from16 v0, v23

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v7, LX/0BOu;->LIZJ:J

    move-object/from16 v2, v35

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v1, v7, LX/0BOu;->LIZLLL:I

    move-object/from16 v0, v24

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_15

    :cond_23
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v3, LX/0BOo;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v33

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, v3, LX/0BOo;->LIZIZ:J

    move-object/from16 v0, v32

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v3, LX/0BOo;->LIZJ:J

    move-object/from16 v2, v31

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v0, v30

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/07Hd;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0BQ1;->LIZIZ:Ljava/util/List;

    sget-object v14, LX/0Axx;->LIZ:LX/0Axx;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_24
    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cka;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "strategy_version"

    const-string v5, "ml_kairos_daily_first_accuracy"

    invoke-static {}, LX/0AvL;->LIZ()Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->trackingSampleRate:F

    invoke-static {}, LX/0Axx;->LIZ()D

    move-result-wide v0

    invoke-static {v0, v1, v3}, LX/0Axx;->LIZIZ(DF)Z

    move-result v0

    if-eqz v0, :cond_24

    :try_start_6
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "kairos"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "process_first_foreground_multi_window_v1"

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "daily_first_multi_day_v1"

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "forecast_scope"

    const-string v0, "model_profile"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "target_epoch_day"

    iget-object v0, v6, LX/0Cka;->LIZ:LX/0BOu;

    iget-wide v0, v0, LX/0BOu;->LIZ:J

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0Cka;->LIZ:LX/0BOu;

    iget v1, v0, LX/0BOu;->LIZIZ:I

    move-object/from16 v0, v23

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "day_group"

    iget-object v0, v6, LX/0Cka;->LIZ:LX/0BOu;

    iget-wide v2, v0, LX/0BOu;->LIZ:J

    const/4 v0, 0x3

    int-to-long v0, v0

    add-long/2addr v2, v0

    const-wide/16 v0, 0x7

    invoke-static {v2, v3, v0, v1}, LX/0B1G;->LIZJ(JJ)J

    move-result-wide v10

    const-wide/16 v1, 0x5

    cmp-long v0, v10, v1

    if-gez v0, :cond_25

    const-string v0, "WEEKDAY"

    :goto_17
    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0Cka;->LIZ:LX/0BOu;

    iget v1, v0, LX/0BOu;->LIZLLL:I

    move-object/from16 v0, v24

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "evaluation_status"

    iget-object v0, v6, LX/0Cka;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "foreground_observed"

    iget-boolean v0, v6, LX/0Cka;->LIZJ:Z

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "unobserved_date_delta"

    iget-object v0, v6, LX/0Cka;->LIZIZ:Ljava/lang/String;

    goto :goto_18

    :cond_25
    const-string v0, "WEEKEND"

    goto :goto_17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :goto_18
    :try_start_7
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    goto :goto_19

    :cond_26
    const/4 v0, 0x0

    :goto_19
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "evaluated_prediction_delta"

    iget-object v0, v6, LX/0Cka;->LIZIZ:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v6, LX/0Cka;->LIZ:LX/0BOu;

    iget-wide v0, v0, LX/0BOu;->LIZJ:J

    cmp-long v2, v0, v16

    if-lez v2, :cond_27

    const/4 v0, 0x1

    goto :goto_1a

    :cond_27
    const/4 v0, 0x0

    :goto_1a
    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "prediction_hit_delta"

    invoke-virtual {v6}, LX/0Cka;->LIZ()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "eligible_foreground_delta"

    iget-object v0, v6, LX/0Cka;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-boolean v0, v6, LX/0Cka;->LIZJ:Z

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    goto :goto_1b

    :cond_28
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "foreground_hit_delta"

    invoke-virtual {v6}, LX/0Cka;->LIZ()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v5, v7}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_5
    move-exception v1

    goto :goto_1c

    :catchall_6
    move-exception v1

    goto :goto_1c

    :catchall_7
    move-exception v1

    :goto_1c
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto/16 :goto_16

    :cond_29
    iget-object v0, v4, LX/0BQ1;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v1, v4, LX/0BQ1;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_31

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_2a
    iget-object v1, v4, LX/0BQ1;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2b
    iget-object v1, v4, LX/0BQ1;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    iget-object v0, v4, LX/0BQ1;->LIZ:LX/0BOo;

    iget-object v0, v0, LX/0BOo;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    return-void

    :cond_2d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cka;

    iget-object v0, v0, LX/0Cka;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2e

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_2f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cka;

    invoke-virtual {v0}, LX/0Cka;->LIZ()I

    move-result v0

    if-lez v0, :cond_30

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_30

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cka;

    iget-object v0, v1, LX/0Cka;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-boolean v0, v1, LX/0Cka;->LIZJ:Z

    if-eqz v0, :cond_32

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_32

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method
