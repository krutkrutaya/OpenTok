.class public final LX/0C4T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C3E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/0C4T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C4T;

    invoke-direct {v0}, LX/0C4T;-><init>()V

    sput-object v0, LX/0C4T;->LL:LX/0C4T;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 48

    sget-object v25, LX/0H8e;->LIZ:LX/0H8e;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H8e;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "persist_session_set"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v24

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v24, :cond_26

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v23, Ljava/util/LinkedHashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, LX/0H3W;->LIZJ()V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_0
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LX/0H3W;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v21, LX/0H8e;->LIZ:LX/0H8e;

    const/4 v2, 0x1

    const/16 v20, 0x1

    :goto_1
    const/4 v7, 0x0

    :goto_2
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0H8e;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0H8e;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_expired"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v4, 0x0

    invoke-virtual {v6, v1, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    cmp-long v6, v14, v4

    if-gtz v6, :cond_2

    const/4 v4, 0x0

    const/4 v1, 0x2

    if-nez v4, :cond_2

    add-int/lit8 v7, v7, 0x1

    if-le v7, v1, :cond_1

    if-eqz v20, :cond_0

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const-wide v42, 0x7fffffffffffffffL

    if-lez v6, :cond_3

    cmp-long v1, v14, v42

    if-eqz v1, :cond_4

    cmp-long v1, v16, v14

    if-ltz v1, :cond_4

    :cond_3
    sget-object v4, LX/0CUq;->LIZJ:LX/0CUq;

    new-instance v1, LX/1E6t;

    invoke-direct {v1, v3}, LX/1E6t;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0H8e;->LIZLLL(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0H8e;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_request"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/keva/Keva;->getBytes(Ljava/lang/String;[B)[B

    move-result-object v6

    if-eqz v6, :cond_1d

    array-length v1, v6

    if-eqz v1, :cond_1d

    array-length v1, v6

    if-eqz v1, :cond_1d

    :try_start_0
    sget-object v1, LX/1E6O;->LIZ:LX/1E6O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1E6O;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-class v1, LX/0UzC;

    invoke-virtual {v5, v4, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UzC;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    new-instance v8, LX/030F;

    invoke-direct {v8, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v8, 0x0

    :cond_5
    check-cast v8, LX/0UzC;

    if-eqz v8, :cond_1d

    sget-object v1, LX/0W7J;->LIZ:LX/0W7J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, LX/0UzC;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v8, LX/0UzC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1e

    :try_start_2
    iget-object v1, v8, LX/0UzC;->LJIIJ:Ljava/lang/String;

    invoke-static {v1}, LX/0CX4;->valueOf(Ljava/lang/String;)LX/0CX4;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v11, LX/030F;

    invoke-direct {v11, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v4, LX/0CX4;->FUZZY:LX/0CX4;

    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v11, v4

    :cond_6
    check-cast v11, LX/0CX4;

    iget-object v4, v8, LX/0UzC;->LJFF:Ljava/lang/String;

    if-eqz v4, :cond_7

    :try_start_3
    sget-object v1, LX/1E6O;->LIZ:LX/1E6O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1E6O;->LIZJ:Lcom/google/gson/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v7, LX/030F;

    invoke-direct {v7, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v7, 0x0

    :cond_8
    check-cast v7, Lcom/google/gson/k;

    :goto_7
    iget-object v4, v8, LX/0UzC;->LJI:Lcom/google/gson/k;

    iget-object v1, v8, LX/0UzC;->LJII:Lcom/google/gson/k;

    invoke-static {v4, v1}, LX/1Q0K;->LIZIZ(Lcom/google/gson/k;Lcom/google/gson/k;)LX/1Q0P;

    move-result-object v4

    instance-of v1, v4, LX/1Q0O;

    if-eqz v1, :cond_c

    check-cast v4, LX/1Q0O;

    iget-object v6, v4, LX/1Q0O;->LIZ:Ljava/lang/Object;

    check-cast v6, LX/1Q0B;

    :goto_8
    iget-object v9, v8, LX/0UzC;->LJIIIIZZ:Ljava/lang/String;

    iget-object v5, v8, LX/0UzC;->LJIIIZ:Lcom/google/gson/k;

    move-object/from16 v47, v0

    iget-object v4, v8, LX/0UzC;->LJ:Ljava/lang/String;

    iget-object v1, v8, LX/0UzC;->LIZIZ:Ljava/lang/String;

    const/16 v31, 0x0

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    invoke-static/range {v26 .. v31}, LX/1Q0K;->LIZ(Ljava/lang/String;Lcom/google/gson/k;Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;Z)LX/1Q0P;

    move-result-object v4

    instance-of v1, v4, LX/1Q0O;

    if-eqz v1, :cond_b

    check-cast v4, LX/1Q0O;

    iget-object v9, v4, LX/1Q0O;->LIZ:Ljava/lang/Object;

    check-cast v9, LX/1Q0R;

    :goto_9
    iget-object v1, v8, LX/0UzC;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_a

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_a
    new-instance v4, LX/0HlJ;

    iget-object v13, v8, LX/0UzC;->LIZ:Ljava/lang/String;

    iget-object v1, v8, LX/0UzC;->LJIIJJI:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    :goto_b
    const/4 v1, 0x0

    const/4 v10, 0x1

    invoke-static {v13, v12, v1, v11, v10}, LX/0CX5;->LIZIZ(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;LX/0CX4;Z)LX/0CX6;

    move-result-object v27

    iget-object v12, v8, LX/0UzC;->LIZIZ:Ljava/lang/String;

    const/16 v29, 0x0

    iget-object v11, v8, LX/0UzC;->LJ:Ljava/lang/String;

    const/16 v41, 0x0

    const/16 v40, 0xf80

    move-object/from16 v26, v4

    move-object/from16 v28, v12

    move/from16 v30, v10

    move-object/from16 v31, v5

    move-object/from16 v32, v11

    move-object/from16 v33, v7

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move/from16 v36, v29

    move-object/from16 v37, v6

    move-object/from16 v38, v9

    move/from16 v39, v10

    invoke-direct/range {v26 .. v40}, LX/0HlJ;-><init>(LX/0CX6;Ljava/lang/String;ZZLjava/util/LinkedHashMap;Ljava/lang/String;Lcom/google/gson/k;LX/070m;Lcom/bytedance/retrofit2/client/Request;ZLX/1Q0B;LX/1Q0R;ZI)V

    invoke-static {}, LX/0C2q;->getEntries()LX/02yk;

    move-result-object v6

    iget v5, v8, LX/0UzC;->LIZJ:I

    invoke-static {v5, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {}, LX/0H8e;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_response"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {}, LX/0H8e;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_event"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    sget-object v4, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v5, "DataCachePersister"

    const-string/jumbo v6, "restoreSession"

    const-string v7, "cannot get persisted event for data cache"

    const/16 v10, 0x30

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v4 .. v10}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    invoke-static {v3}, LX/0H8e;->LIZLLL(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_b
    instance-of v1, v4, LX/1Q0Q;

    if-eqz v1, :cond_22

    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_c
    instance-of v1, v4, LX/1Q0Q;

    if-eqz v1, :cond_23

    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_d
    new-instance v9, LX/0Hnz;

    invoke-direct {v9, v1, v1}, LX/0Hnz;-><init>(Ljava/lang/String;LX/06GO;)V

    iput-object v3, v9, LX/0Hnz;->LIZLLL:Ljava/lang/String;

    iget-object v1, v9, LX/0Hnz;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    cmp-long v0, v14, v42

    if-eqz v0, :cond_e

    sub-long v42, v14, v16

    const-wide/16 v6, 0x1

    cmp-long v0, v42, v6

    if-gez v0, :cond_e

    const-wide/16 v42, 0x1

    :cond_e
    new-instance v7, LX/0IKo;

    const/16 v27, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C2q;

    move-object/from16 v39, v7

    move/from16 v40, v10

    move-wide/from16 v44, v0

    move-object/from16 v46, v5

    invoke-direct/range {v39 .. v46}, LX/0IKo;-><init>(ZZJJLX/0C2q;)V

    sget-object v6, LX/0C3E;->LIZIZ:LX/0C2k;

    const-string v28, "persist_restore"

    new-instance v13, LX/1E6n;

    invoke-direct {v13, v3, v8}, LX/1E6n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v5, v4}, LX/0C2s;->LJFF(Ljava/lang/Object;)LX/0C3S;

    move-result-object v10

    if-eqz v10, :cond_21

    iget-object v5, v6, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v5, v4, v10, v7}, LX/0C2s;->LJI(Ljava/lang/Object;LX/0C3S;LX/0IKo;)LX/0IKo;

    move-result-object v4

    if-eqz v4, :cond_f

    move-object v7, v4

    :cond_f
    iget-wide v4, v7, LX/0IKo;->LIZJ:J

    cmp-long v11, v4, v0

    if-lez v11, :cond_21

    new-instance v4, LX/0C33;

    const/4 v12, 0x0

    move-object/from16 v26, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    move-object/from16 v31, v6

    invoke-direct/range {v26 .. v31}, LX/0C33;-><init>(ZLjava/lang/String;LX/0IKo;LX/0C3S;LX/0C2k;)V

    sget-object v5, LX/0C3X;->LJIILL:LX/0C3Z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LX/0C2k;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_cat"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    invoke-virtual {v11, v10, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_reuse_count"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5, v12}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v15

    if-ltz v15, :cond_20

    :try_start_4
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v5

    new-instance v10, LX/030F;

    invoke-direct {v10, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v10, 0x0

    :cond_10
    check-cast v10, Lorg/json/JSONObject;

    if-eqz v10, :cond_20

    const-string v5, "_met"

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x0

    invoke-virtual {v11, v14, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    :try_start_5
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v5

    new-instance v14, LX/030F;

    invoke-direct {v14, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v14}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v14, 0x0

    :cond_11
    check-cast v14, Lorg/json/JSONObject;

    if-eqz v14, :cond_20

    const-string v5, "cache_start_time"

    invoke-virtual {v14, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v18

    cmp-long v5, v18, v0

    if-lez v5, :cond_20

    new-instance v5, LX/0C3X;

    invoke-direct {v5, v4}, LX/0C3X;-><init>(LX/0C33;)V

    iput-object v10, v5, LX/0C3X;->LJIIJJI:Lorg/json/JSONObject;

    iput-object v14, v5, LX/0C3X;->LJIIL:Lorg/json/JSONObject;

    invoke-virtual {v5, v15}, LX/0C3X;->LJII(I)V

    const-string v14, "_restore_count"

    invoke-virtual {v8, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_1c

    const/4 v0, 0x0

    :goto_e
    add-int/lit8 v15, v0, 0x1

    :cond_12
    iput v15, v5, LX/0C3X;->LJII:I

    iget-object v0, v5, LX/0C3X;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v1, v5, LX/0C3X;->LIZ:LX/0C2k;

    invoke-virtual {v1}, LX/0C2k;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5, v0}, LX/0C3X;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v15}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_13
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    const-string v0, "_last_access_time"

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v12, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v14, v18, v0

    if-lez v14, :cond_1b

    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v12, 0x0

    :cond_14
    invoke-virtual {v5, v12}, LX/0C3X;->LJI(Ljava/lang/Long;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_exp_expr_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v0, -0x1

    invoke-virtual {v11, v8, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v11, 0x0

    cmp-long v0, v14, v11

    if-lez v0, :cond_1a

    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v1, 0x0

    :cond_15
    invoke-virtual {v5, v1}, LX/0C3X;->LJFF(Ljava/lang/Long;)V

    const-string v0, "container_id"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v1, :cond_17

    :cond_16
    iget-object v1, v5, LX/0C3X;->LIZIZ:Ljava/lang/String;

    :cond_17
    iput-object v1, v5, LX/0C3X;->LIZIZ:Ljava/lang/String;

    const-string v0, "group_name"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v1, :cond_19

    :cond_18
    iget-object v1, v5, LX/0C3X;->LIZJ:Ljava/lang/String;

    :cond_19
    iput-object v1, v5, LX/0C3X;->LIZJ:Ljava/lang/String;

    invoke-virtual {v13, v5}, LX/1E6n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v8, LX/0Mbi;

    const/16 v13, 0x10

    move-object v8, v8

    move-object v9, v9

    move-object v10, v7

    move-object v11, v4

    move-object v12, v5

    invoke-direct/range {v8 .. v13}, LX/0Mbi;-><init>(LX/0C2n;LX/0IKo;LX/0C33;LX/0C3X;I)V

    iget-object v5, v6, LX/0C2k;->LJIJ:LX/0C2z;

    iget v1, v7, LX/0IKo;->LJFF:I

    const/4 v0, 0x2

    invoke-virtual {v5, v4, v8, v1, v0}, LX/0C2z;->LJ(LX/0C33;LX/0Brg;II)LX/0Brg;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-static {v8}, LX/0Brg;->LJIIIIZZ(LX/0Brg;)V

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v47

    const/4 v7, 0x0

    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v0, 0x0

    goto :goto_10

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1c
    const v15, 0x7fffffff

    if-ge v0, v15, :cond_12

    goto/16 :goto_e

    :cond_1d
    move-object/from16 v47, v0

    goto :goto_11

    :cond_1e
    move-object/from16 v47, v0

    :cond_1f
    :goto_11
    invoke-static {v3}, LX/0H8e;->LIZLLL(Ljava/lang/String;)V

    goto :goto_12

    :cond_20
    sget-object v7, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v8, "PrefetchService"

    const-string v9, "putRestoredResult"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cannot restore StatisticsRecord for service="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0C2k;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v13, 0x30

    move-object v12, v11

    invoke-static/range {v7 .. v13}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_21
    sget-object v1, LX/0CUq;->LIZJ:LX/0CUq;

    new-instance v0, LX/1E6u;

    invoke-direct {v0, v3}, LX/1E6u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0H8e;->LIZLLL(Ljava/lang/String;)V

    :goto_12
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v47

    goto/16 :goto_1

    :cond_22
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_23
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_24
    monitor-enter v25

    :try_start_6
    sget-object v0, LX/0H8e;->LIZ:LX/0H8e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H8e;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "persist_session_set"

    sget-object v0, LX/0H3W;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    const/4 v2, 0x1

    sput-boolean v2, LX/0H8e;->LIZJ:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v25

    invoke-static {}, LX/0H3W;->LIZJ()V

    sget-object v1, LX/0H3W;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0H8t;->LL:LX/0H8t;

    invoke-static {v0}, LX/0Bpi;->LIZLLL(Ljava/lang/Runnable;)V

    :cond_25
    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    new-instance v1, LX/0u7u;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, LX/0u7u;-><init>(Ljava/util/Set;)V

    invoke-static {v1}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_6
    move-exception v0

    monitor-exit v25

    throw v0

    :cond_26
    invoke-static {}, LX/0H3W;->LIZJ()V

    sget-object v0, LX/0H3W;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0H8t;->LL:LX/0H8t;

    invoke-static {v0}, LX/0Bpi;->LIZLLL(Ljava/lang/Runnable;)V

    :cond_27
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "DataService@834f.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0C4T;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
