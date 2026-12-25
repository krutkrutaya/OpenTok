.class public final Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;


# static fields
.field public static LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Ljava/lang/String;

.field public static final LJFF:Ljava/lang/String;

.field public static LJI:Ljava/lang/String;

.field public static LJII:J


# instance fields
.field public LIZ:Z

.field public LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, ""

    sput-object v2, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LIZJ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LIZLLL:Ljava/util/HashMap;

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJFF:Ljava/lang/String;

    sput-object v2, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJI:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;LX/1Gq9;ZZZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;I)Ljava/util/HashMap;
    .locals 29

    move/from16 v9, p4

    move-object/from16 v7, p6

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    new-instance v6, LX/0z3q;

    invoke-direct {v6}, LX/0z3q;-><init>()V

    :goto_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v21, "probe_id"

    const/4 v12, 0x1

    const/4 v11, 0x2

    const/4 v14, 0x0

    move-object/from16 v8, p5

    move-object/from16 v10, p1

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_2

    if-eq v0, v11, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_3

    const-string v0, "invalid_parameter"

    iput-object v0, v6, LX/0z3q;->LJIIIZ:Ljava/lang/String;

    const-string v0, "invalid_collection_mode"

    iput-object v0, v6, LX/0z3q;->LJIIJ:Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "collectionMode must be 0, 1 or 2"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    if-nez v7, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;

    move-result-object v7

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_6

    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v10, LX/1Gq9;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    iput-boolean v9, v6, LX/0z3q;->LJ:Z

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->entranceList:Ljava/util/ArrayList;

    iget-object v0, v10, LX/1Gq9;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_6
    const/4 v9, 0x1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :goto_4
    const/4 v1, 0x3

    const-string v5, "status"

    const-string v4, "entrance"

    const-string/jumbo v3, "trxn_id"

    const-string v2, "collect"

    const-string v20, ""

    if-nez v0, :cond_9

    :try_start_1
    const-string v0, "blocked"

    iput-object v0, v6, LX/0z3q;->LJIIIZ:Ljava/lang/String;

    const-string v0, "entrance_not_enabled"

    iput-object v0, v6, LX/0z3q;->LJIIJ:Ljava/lang/String;

    sget-object v13, LX/0Hbm;->LIZ:LX/0Hbm;

    new-array v9, v1, [Lkotlin/Pair;

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object/from16 v1, v20

    :cond_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v14

    iget-object v1, v10, LX/1Gq9;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v12

    const-string v1, "disabled"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v11

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->legacyNullReturnsEnabled:Z

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    goto :goto_6

    :goto_5
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :goto_6
    iget-object v0, v10, LX/1Gq9;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v8, v0}, LX/0z3q;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_9
    :try_start_2
    iget-object v0, v10, LX/1Gq9;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :goto_7
    if-eqz p3, :cond_a

    const/4 v1, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    :goto_8
    const-string v19, "duration_ms"

    const-string v0, "exception"

    if-nez v8, :cond_b

    move-object v11, v10

    goto :goto_b

    :cond_b
    :try_start_3
    iget-object v11, v10, LX/1Gq9;->LIZJ:Ljava/util/HashMap;

    if-eqz v11, :cond_c

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_9
    iget-object v11, v10, LX/1Gq9;->LIZ:Ljava/lang/String;

    move-object/from16 v23, v11

    iget-object v11, v10, LX/1Gq9;->LIZIZ:Ljava/lang/String;

    move-object/from16 v18, v11

    iget-object v11, v10, LX/1Gq9;->LIZLLL:Ljava/lang/String;

    move-object/from16 v17, v11

    iget-object v11, v10, LX/1Gq9;->LJ:Ljava/lang/String;

    move-object/from16 v16, v11

    goto :goto_a

    :cond_c
    const/4 v12, 0x0

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :goto_a
    :try_start_4
    iget-object v11, v10, LX/1Gq9;->LJFF:Ljava/lang/String;

    move-object v15, v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    iget-object v14, v10, LX/1Gq9;->LJI:Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    iget-object v13, v10, LX/1Gq9;->LJII:Ljava/util/Map;

    new-instance v11, LX/1Gq9;

    move-object/from16 v22, v11

    move-object/from16 v23, v23

    move-object/from16 v24, v18

    move-object/from16 v25, v12

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    invoke-direct/range {v22 .. v30}, LX/1Gq9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :goto_b
    sget-object v13, LX/0z3d;->LIZ:LX/0z3d;

    iget-object v12, v10, LX/1Gq9;->LIZ:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0x0

    if-nez v8, :cond_d

    const/16 p0, 0x0

    goto :goto_c

    :cond_d
    move-object/from16 p0, v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :goto_c
    :try_start_7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v13

    goto/16 :goto_15

    :goto_d
    const/16 v18, 0x3

    const/4 v15, 0x0

    :try_start_8
    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    invoke-static/range {v22 .. v29}, LX/0z3d;->LJFF(LX/1Gq9;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;LX/0z3q;Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;)V

    iget-object v14, v11, LX/1Gq9;->LIZJ:Ljava/util/HashMap;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/util/HashMap;->size()I

    move-result v11

    :goto_e
    iput v11, v6, LX/0z3q;->LJIIJJI:I

    iget-object v11, v6, LX/0z3q;->LJIIIZ:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    goto :goto_f

    :cond_e
    const/4 v11, 0x0

    goto :goto_e

    :goto_f
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/util/HashMap;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_f

    const/4 v11, 0x0

    goto :goto_10

    :cond_f
    const/4 v11, 0x1

    :goto_10
    if-eqz v11, :cond_10

    const-string v11, "empty"

    goto :goto_11

    :cond_10
    const-string v11, "success"

    :goto_11
    iput-object v11, v6, LX/0z3q;->LJIIIZ:Ljava/lang/String;

    :cond_11
    sget-object v17, LX/0Hbm;->LIZ:LX/0Hbm;

    const/4 v11, 0x4

    new-array v13, v11, [Lkotlin/Pair;

    sget-object v12, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v12, :cond_12

    move-object/from16 v12, v20

    :cond_12
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    aput-object v11, v13, v15

    iget-object v11, v10, LX/1Gq9;->LIZ:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-direct {v12, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v12, v13, v11

    iget-object v11, v6, LX/0z3q;->LJIIIZ:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-direct {v12, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x2

    aput-object v12, v13, v11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-wide v11, v6, LX/0z3q;->LIZ:J

    sub-long/2addr v15, v11

    const v11, 0xf4240

    int-to-long v11, v11

    div-long/2addr v15, v11

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    new-instance v12, Lkotlin/Pair;

    move-object/from16 v11, v19

    invoke-direct {v12, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v13, v18

    invoke-static {v13}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-static {v2, v11}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v13

    goto :goto_16

    :goto_12
    if-nez v14, :cond_14

    :try_start_f
    iget-boolean v11, v7, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->legacyNullReturnsEnabled:Z

    if-eqz v11, :cond_13

    goto :goto_13

    :cond_13
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    goto :goto_14

    :cond_14
    if-eqz p2, :cond_16

    const/4 v11, 0x2

    new-array v12, v11, [Lkotlin/Pair;

    const-string v11, "probe"

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    aput-object v13, v12, v11

    move-object/from16 v11, v21

    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_15

    move-object/from16 v14, v20

    :cond_15
    new-instance v13, Lkotlin/Pair;

    move-object/from16 v11, v21

    invoke-direct {v13, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v13, v12, v11

    invoke-static {v12}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v14

    goto :goto_14

    :goto_13
    const/4 v14, 0x0

    :cond_16
    :goto_14
    if-eqz v14, :cond_19

    sget-object v11, LX/0pkt;->LIZ:LX/0pkt;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1, v9}, LX/0pkt;->LIZ(Ljava/util/HashMap;ZZ)Ljava/util/HashMap;

    move-result-object v1

    goto/16 :goto_17
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v13

    goto :goto_16

    :catchall_3
    move-exception v13

    goto :goto_16

    :catchall_4
    move-exception v13

    goto :goto_16

    :catchall_5
    move-exception v13

    goto :goto_16

    :catchall_6
    move-exception v13

    goto :goto_16

    :catchall_7
    move-exception v13

    goto :goto_16

    :catchall_8
    move-exception v13

    goto :goto_16

    :catchall_9
    move-exception v13

    goto :goto_15

    :catchall_a
    move-exception v13

    goto :goto_15

    :catchall_b
    move-exception v13

    goto :goto_15

    :catchall_c
    move-exception v13

    :goto_15
    const/16 v18, 0x3

    :goto_16
    :try_start_10
    iput-object v0, v6, LX/0z3q;->LJIIIZ:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v6, LX/0z3q;->LJIIJJI:I

    sget-object v12, LX/0Hbm;->LIZ:LX/0Hbm;

    const/4 v1, 0x6

    new-array v9, v1, [Lkotlin/Pair;

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v1, :cond_17

    move-object/from16 v1, v20

    :cond_17
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v11, v9, v1

    iget-object v1, v10, LX/1Gq9;->LIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v9, v1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v9, v0

    const-string v3, "error"

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    move-object/from16 v1, v20

    :cond_18
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v18

    const-string v3, "error_type"

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0Hbm;->LIZ(Ljava/lang/Throwable;)LX/0zMH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v9, v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v0, v6, LX/0z3q;->LIZ:J

    sub-long/2addr v3, v0

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v9, v0

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->legacyNullReturnsEnabled:Z

    if-nez v0, :cond_19

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    goto :goto_17

    :cond_19
    const/4 v1, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    :goto_17
    iget-object v0, v10, LX/1Gq9;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v8, v0}, LX/0z3q;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :catchall_d
    move-exception v1

    goto :goto_18

    :catchall_e
    move-exception v1

    :goto_18
    iget-object v0, v10, LX/1Gq9;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v8, v0}, LX/0z3q;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v1
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;LX/0z3O;ZLjava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 13

    move-object/from16 v4, p7

    move-object/from16 v6, p6

    and-int/lit8 v0, p9, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v6, v7

    :cond_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    move-object v4, v7

    :cond_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    move-object/from16 p8, v7

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "gps_coordinate"

    if-eqz v6, :cond_13

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_0
    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_12

    check-cast v8, Ljava/util/Map;

    :goto_1
    const-string v9, "applist"

    if-eqz v6, :cond_11

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3

    move-object v7, v1

    check-cast v7, Ljava/util/Map;

    :cond_3
    sget-object p0, LX/0Hbm;->LIZ:LX/0Hbm;

    const/16 v0, 0xe

    new-array v5, v0, [Lkotlin/Pair;

    sget-object v2, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "trxn_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    aput-object v1, v5, v12

    iget-object v2, p1, LX/0z3O;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entrance"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v1, v5, v11

    iget-object v2, p1, LX/0z3O;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "event_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "status"

    move-object/from16 v2, p3

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "add_namespace"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    iget-boolean v0, p1, LX/0z3O;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "legacy"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    iget-object v0, p1, LX/0z3O;->LIZLLL:LX/0z3T;

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "include_gps"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    iget-object v0, p1, LX/0z3O;->LJ:LX/0z3I;

    if-nez v0, :cond_6

    const/4 v11, 0x0

    :cond_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "include_applist"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v5, v0

    if-eqz v6, :cond_f

    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_gps_result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v5, v0

    if-eqz v6, :cond_e

    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_applist_result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v5, v0

    if-eqz v8, :cond_7

    const-string v0, "permission"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v3

    :cond_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "gps_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v5, v0

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "applist_result_size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v5, v0

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v12

    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "field_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v4, :cond_a

    const-string v0, "reason"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz p8, :cond_c

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    const-string v0, "error"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p8 .. p8}, LX/0Hbm;->LIZ(Ljava/lang/Throwable;)LX/0zMH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "collect_all"

    invoke-static {v0, v2}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    move-object v1, v7

    goto/16 :goto_2

    :cond_12
    move-object v8, v7

    goto/16 :goto_1

    :cond_13
    move-object v8, v7

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/0Hbm;->LIZ:LX/0Hbm;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(LX/0z3O;LX/03z4;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p2

    move-object/from16 v14, p1

    instance-of v0, v3, LX/0z3S;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0z3S;

    iget v2, v7, LX/0z3S;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0z3S;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v9, v7, LX/0z3S;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/0z3S;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget v2, v7, LX/0z3S;->LLJJJJJIL:I

    iget v1, v7, LX/0z3S;->LLJJJJ:I

    iget-boolean v15, v7, LX/0z3S;->LLJJJIL:Z

    iget-wide v3, v7, LX/0z3S;->LLJJJ:J

    iget-object v0, v7, LX/0z3S;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v5, v7, LX/0z3S;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    iget-object v8, v7, LX/0z3S;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v14, v7, LX/0z3S;->LL:LX/0z3O;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0z3S;

    invoke-direct {v7, v13, v3}, LX/0z3S;-><init>(Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v21

    goto/16 :goto_11

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-boolean v15, v14, LX/0z3O;->LJFF:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;

    move-result-object v2

    iget-object v0, v14, LX/0z3O;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v1, v14, LX/0z3O;->LJIIIIZZ:Z

    :goto_2
    iget-object v0, v14, LX/0z3O;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v14, LX/0z3O;->LJII:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_3
    const/16 v22, 0x0

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x1

    goto :goto_2

    :goto_4
    :try_start_1
    iget-object v0, v14, LX/0z3O;->LIZJ:Ljava/util/HashMap;

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_5

    :cond_5
    move-object/from16 v8, v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :goto_5
    :try_start_3
    new-instance v17, LX/1Gq9;

    iget-object v5, v14, LX/0z3O;->LIZ:Ljava/lang/String;

    iget-object v0, v14, LX/0z3O;->LIZIZ:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v23, 0xf8

    move-object/from16 v18, v17

    move-object/from16 v21, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v23}, LX/1Gq9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;I)V

    const/16 v18, 0x0

    const/4 v8, 0x0

    move-object v0, v9

    const/16 v23, 0x20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    move-object/from16 v16, v13

    move/from16 v19, v18

    move/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    invoke-static/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LIZJ(Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;LX/1Gq9;ZZZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;I)Ljava/util/HashMap;

    move-result-object v10

    if-nez v10, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    const-string v16, "failure"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v17, v17, v3

    const-string v20, "base_collect_failed"

    move v1, v15

    const/16 v22, 0x50
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    move-object/from16 v19, v9

    move-object/from16 v21, v9

    invoke-static/range {v13 .. v22}, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ(Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;LX/0z3O;ZLjava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v21

    goto :goto_6

    :catchall_2
    move-exception v21

    move v1, v15

    :goto_6
    move v15, v1

    goto/16 :goto_11

    :cond_6
    :try_start_7
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v10, v14, LX/0z3O;->LJI:Z

    if-eqz v10, :cond_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;

    move-result-object v10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->common:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;->nativeFields:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v0, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v21

    goto/16 :goto_11

    :cond_8
    :try_start_9
    new-instance v10, LX/0z3M;

    const/16 v22, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-direct {v10, v14, v13, v5, v9}, LX/0z3M;-><init>(LX/0z3O;Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;Ljava/util/HashMap;LX/03z4;)V

    iput-object v14, v7, LX/0z3S;->LL:LX/0z3O;

    iput-object v9, v7, LX/0z3S;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v7, LX/0z3S;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v7, LX/0z3S;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v3, v7, LX/0z3S;->LLJJJ:J

    iput-boolean v15, v7, LX/0z3S;->LLJJJIL:Z

    iput v1, v7, LX/0z3S;->LLJJJJ:I

    iput v2, v7, LX/0z3S;->LLJJJJJIL:I

    const/4 v9, 0x1

    iput v9, v7, LX/0z3S;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v10, v7}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_9

    return-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_9
    :goto_8
    :try_start_b
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v16, "empty"

    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v17, v17, v3

    const/16 v20, 0x0

    const/16 v22, 0x60

    move-object/from16 v19, v5

    move-object/from16 v21, v20

    invoke-static/range {v13 .. v22}, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ(Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;LX/0z3O;ZLjava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_a

    :cond_a
    const-string v16, "success"

    goto :goto_9

    :goto_a
    if-eqz v15, :cond_e

    iget-boolean v6, v14, LX/0z3O;->LJI:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    const-string v9, ""

    const-string v11, "probe"

    const-string v7, "probe_id"

    if-eqz v6, :cond_d

    :try_start_c
    new-instance v6, Ljava/util/HashMap;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_b
    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v9, v0

    :cond_c
    invoke-virtual {v6, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_d
    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    aput-object v10, v6, v0

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v9, v0

    goto :goto_b

    :cond_e
    move-object v6, v5

    goto :goto_c

    :cond_f
    :goto_b
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v5, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    :goto_c
    sget-object v5, LX/0pkt;->LIZ:LX/0pkt;

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    goto :goto_d

    :cond_10
    const/4 v2, 0x0

    :goto_d
    if-eqz v1, :cond_11

    const/4 v0, 0x1

    goto :goto_e

    :cond_11
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v0}, LX/0pkt;->LIZ(Ljava/util/HashMap;ZZ)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v21

    goto :goto_11

    :catchall_5
    move-exception v21

    goto :goto_11

    :catchall_6
    move-exception v21

    goto :goto_10

    :catchall_7
    move-exception v21

    goto :goto_f

    :catchall_8
    move-exception v21

    goto :goto_10

    :catchall_9
    move-exception v21

    :goto_f
    const/16 v22, 0x0

    :goto_10
    move-object/from16 v8, v22

    goto :goto_11

    :catchall_a
    move-exception v21

    move-object/from16 v8, v22

    :goto_11
    const-string v16, "exception"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v17, v17, v3

    const/16 v19, 0x0

    const/16 v22, 0x30

    move-object/from16 v20, v19

    invoke-static/range {v13 .. v22}, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ(Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;LX/0z3O;ZLjava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;I)V

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x0

    :goto_12
    if-nez v0, :cond_13

    throw v21

    :cond_12
    const/4 v0, 0x1

    goto :goto_12

    :cond_13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 11

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;

    move-result-object v4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->byEntrance:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "entrance"

    const/4 v1, 0x0

    move-object v6, p1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    const-string v0, "setup_report_enabled"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-nez v0, :cond_4

    return-void

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->common:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;->setupReportEnabled:Z

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->byEntrance:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_6

    const-string v0, "init_report_interval_sec"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJII:J

    sub-long/2addr v3, v0

    int-to-long v1, v2

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    new-instance v5, LX/1Gq9;

    const-string v7, "sdk_setup"

    const/4 v8, 0x0

    const/16 v10, 0xfc

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/1Gq9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;I)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJZL(LX/1Gq9;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJII:J

    :cond_7
    return-void

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->common:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;

    iget v2, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;->initReportIntervalSec:I

    goto :goto_4

    :cond_9
    move-object v2, v1

    goto :goto_3
.end method

.method public final LJLJJLL()Ljava/util/HashMap;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v7, "duration_ms"

    const-string v11, "status"

    const-string/jumbo v10, "trxn_id"

    const-string v6, "collect"

    const-string v18, ""

    const-string v9, "exception"

    new-instance v5, LX/0z3q;

    invoke-direct {v5}, LX/0z3q;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;

    move-result-object v12

    const/16 v17, 0x2

    const/16 v22, 0x1

    const/16 v21, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    sget-object v0, LX/0z3d;->LIZ:LX/0z3d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    invoke-static/range {v19 .. v26}, LX/0z3d;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;LX/0z3q;Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;Ljava/util/Set;)Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/HashMap;->size()I

    move-result v0

    iput v0, v5, LX/0z3q;->LJIIJJI:I

    iget-object v0, v5, LX/0z3q;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "empty"

    :goto_0
    iput-object v0, v5, LX/0z3q;->LJIIIZ:Ljava/lang/String;

    :cond_0
    sget-object v16, LX/0Hbm;->LIZ:LX/0Hbm;

    goto :goto_1

    :cond_1
    const-string v0, "success"

    goto :goto_0

    :goto_1
    const/4 v8, 0x3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-array v2, v8, [Lkotlin/Pair;

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object/from16 v1, v18

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v21

    iget-object v1, v5, LX/0z3q;->LJIIIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v22

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    iget-wide v0, v5, LX/0z3q;->LIZ:J

    sub-long/2addr v14, v0

    const v3, 0xf4240

    int-to-long v0, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    div-long/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v17

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v14

    goto :goto_3

    :catchall_1
    move-exception v14

    goto :goto_2

    :catchall_2
    move-exception v14

    const/4 v8, 0x3

    :goto_2
    const v3, 0xf4240

    goto :goto_3

    :catchall_3
    move-exception v14

    const/4 v8, 0x3

    const v3, 0xf4240

    :goto_3
    :try_start_5
    iput-object v9, v5, LX/0z3q;->LJIIIZ:Ljava/lang/String;

    sget-object v13, LX/0Hbm;->LIZ:LX/0Hbm;

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object/from16 v1, v18

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v21

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v22

    const-string v9, "error"

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object/from16 v1, v18

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v17

    const-string v9, "error_type"

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/0Hbm;->LIZ(Ljava/lang/Throwable;)LX/0zMH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iget-wide v0, v5, LX/0z3q;->LIZ:J

    sub-long/2addr v8, v0

    int-to-long v0, v3

    div-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->legacyNullReturnsEnabled:Z

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    goto :goto_5

    :goto_4
    move-object v13, v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_5
    invoke-virtual {v5, v4, v4}, LX/0z3q;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v13

    :catchall_4
    move-exception v0

    goto :goto_6

    :catchall_5
    move-exception v0

    :goto_6
    invoke-virtual {v5, v4, v4}, LX/0z3q;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0
.end method

.method public final LJLJL(LX/0z3J;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0z3J;",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, LX/0z3Q;

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/0z3Q;

    iget v2, v14, LX/0z3Q;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0z3Q;->LLJJJ:I

    :goto_0
    iget-object v10, v14, LX/0z3Q;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    iget v0, v14, LX/0z3Q;->LLJJJ:I

    const/4 v1, 0x5

    const/4 v8, 0x1

    const-string v9, "duration_ms"

    const-string v5, "applist"

    const-string v6, "status"

    const-string v11, "entrance"

    const-string/jumbo v12, "trxn_id"

    const-string v7, "collect_applist"

    const-string v17, ""

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v2, v14, LX/0z3Q;->LLJJIJI:J

    iget-object v4, v14, LX/0z3Q;->LL:LX/0z3J;

    goto :goto_1

    :cond_0
    new-instance v14, LX/0z3Q;

    move-object/from16 v0, p0

    invoke-direct {v14, v0, v3}, LX/0z3Q;-><init>(Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v13

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;

    move-result-object v2

    iget-object v0, v4, LX/0z3J;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_b

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->entranceList:Ljava/util/ArrayList;

    iget-object v0, v4, LX/0z3J;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "service start, entrance="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0z3J;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0Hco;->LIZ()V

    sget-object v0, LX/0z3d;->LIZ:LX/0z3d;

    iput-object v4, v14, LX/0z3Q;->LL:LX/0z3J;

    iput-wide v2, v14, LX/0z3Q;->LLJJIJI:J

    iput v8, v14, LX/0z3Q;->LLJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0z3d;->LIZ(LX/0z3J;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_4

    return-object v13

    :cond_4
    :goto_4
    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v8, Ljava/util/Map;

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    goto :goto_7

    :goto_6
    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v14

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "service complete, entrance="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0z3J;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultSize="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0Hco;->LIZ()V

    sget-object v15, LX/0Hbm;->LIZ:LX/0Hbm;

    new-array v8, v1, [Lkotlin/Pair;

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object/from16 v1, v17

    :cond_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v16

    iget-object v0, v4, LX/0z3J;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const-string v13, "result_size"

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    if-nez v14, :cond_8

    const-string v0, "empty"

    goto :goto_8

    :cond_8
    const-string v0, "success"

    :goto_8
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v8, LX/0pkt;->LIZ:LX/0pkt;

    iget-boolean v1, v4, LX/0z3J;->LIZJ:Z

    iget-boolean v0, v4, LX/0z3J;->LIZLLL:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10, v0}, LX/0pkt;->LIZIZ(ZLjava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v13

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "service exception, entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0z3J;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0Hco;->LIZ()V

    sget-object v10, LX/0Hbm;->LIZ:LX/0Hbm;

    const/4 v0, 0x6

    new-array v8, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object/from16 v1, v17

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v16

    iget-object v0, v4, LX/0z3J;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v8, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exception"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    move-object/from16 v6, v17

    :cond_a
    new-instance v1, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0Hbm;->LIZ(Ljava/lang/Throwable;)LX/0zMH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_type"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v8, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, LX/0pkt;->LIZ:LX/0pkt;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-boolean v1, v4, LX/0z3J;->LIZJ:Z

    iget-boolean v0, v4, LX/0z3J;->LIZLLL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0pkt;->LIZIZ(ZLjava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "service skip, entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0z3J;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason=invalid_entrance"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0Hco;->LIZ()V

    sget-object v5, LX/0Hbm;->LIZ:LX/0Hbm;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v1, :cond_c

    move-object/from16 v1, v17

    :cond_c
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v16

    iget-object v1, v4, LX/0z3J;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "invalid_entrance"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->legacyNullReturnsEnabled:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_d
    sget-object v3, LX/0pkt;->LIZ:LX/0pkt;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    iget-boolean v1, v4, LX/0z3J;->LIZJ:Z

    iget-boolean v0, v4, LX/0z3J;->LIZLLL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0pkt;->LIZIZ(ZLjava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJLJ()V
    .locals 27

    sget-object v14, LX/0Hce;->LIZ:LX/0Hce;

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigSettings;->isObserverEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Hco;->LIZ()V

    const-string v0, "observer_disabled"

    const-string v1, "start"

    const/4 v2, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0Hce;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigSettings;->getValue()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;

    move-result-object v0

    invoke-static {v0}, LX/0Hcj;->LIZIZ(Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;)LX/0Hcy;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadConfig, parsed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0Hco;->LIZ()V

    iget-object v1, v2, LX/0Hcy;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hcw;

    iget-object v0, v0, LX/0Hcw;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Hco;->LIZ()V

    const-string v0, "disabled"

    const-string v1, "start"

    const/4 v2, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0Hce;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    sget-object v1, LX/0Hce;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LX/0Hco;->LIZ()V

    const-string v0, "already_started"

    const-string v1, "start"

    const/4 v2, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0Hce;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "start, targets="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0Hco;->LIZ()V

    const-string v15, "register_all_start"

    const-string v16, "register"

    const/16 v17, 0x0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v4, "count"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-static/range {v15 .. v20}, LX/0Hce;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v9, LX/0Hce;->LIZ:LX/0Hce;

    const-string/jumbo v24, "unknown"

    const/4 v3, 0x2

    if-eqz v1, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v6, LX/0Hce;->LIZLLL:Ljava/util/Set;

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "register callback skipped, already registered business="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0Hco;->LIZ()V

    const-string v18, "already_registered"

    const-string v19, "register"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v23

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v1

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    invoke-static/range {v18 .. v23}, LX/0Hce;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, LX/0Hbc;->LLJJIJIIJIL:LX/0Hbc;

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_5

    if-ne v1, v3, :cond_c

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "register callback for business="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0Hco;->LIZ()V

    const-string v18, "register_attempt"

    const-string v19, "register"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v23

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v1

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    invoke-static/range {v18 .. v23}, LX/0Hce;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    sget v6, LX/030C;->LJIIIZ:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v7

    new-instance v6, Lcom/ss/android/ugc/aweme/pipo/probe/core/observer/ProbeApplogRunEventObserver$register$1$1;

    invoke-direct {v6, v1}, Lcom/ss/android/ugc/aweme/pipo/probe/core/observer/ProbeApplogRunEventObserver$register$1$1;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v1, v6}, Lcom/bytedance/pitaya/api/PitayaFE;->registerApplogRunEventCallback(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYTaskResultCallback;)V

    const-string v18, "register"

    const-string v19, "register"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v23

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v1

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    invoke-static/range {v18 .. v23}, LX/0Hce;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, LX/0Hbc;->LL:LX/0Hbc;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    new-instance v6, LX/030F;

    invoke-direct {v6, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_9

    sget-object v6, LX/0Hce;->LIZLLL:Ljava/util/Set;

    invoke-interface {v6, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "register callback failed business="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " error="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0Hco;->LIZ()V

    const-string v21, "register_failed"

    const-string v22, "register"

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    move-object/from16 v24, v6

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v26

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v1

    move-object/from16 v25, v17

    invoke-static/range {v21 .. v26}, LX/0Hce;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, LX/0Hbc;->LLJJIJI:LX/0Hbc;

    :cond_9
    check-cast v6, LX/0Hbc;

    goto/16 :goto_2

    :cond_a
    const-string v15, "register_all_complete"

    const-string v16, "register"

    const/4 v1, 0x4

    new-array v6, v1, [Lkotlin/Pair;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "success_count"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "failure_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "already_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v17

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-static/range {v15 .. v20}, LX/0Hce;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_1
    invoke-static {}, LX/0HdK;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepare reporter failed source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "after_register"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0Hco;->LIZ()V

    const-string v5, "prepare_exception"

    const-string v6, "prepare"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object/from16 v24, v0

    :cond_b
    new-instance v1, Lkotlin/Pair;

    const-string v0, "source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, v17

    move-object/from16 v8, v24

    move-object/from16 v9, v17

    invoke-static/range {v5 .. v10}, LX/0Hce;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJLJLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final LJLL(LX/0jXw;)V
    .locals 13

    iget-object v0, p1, LX/0jXw;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    const/4 v11, 0x1

    if-lez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->entranceList:Ljava/util/ArrayList;

    iget-object v0, p1, LX/0jXw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v10, 0x2

    const/4 v5, 0x3

    if-nez v0, :cond_2

    sget-object v6, LX/0Hbm;->LIZ:LX/0Hbm;

    const-string v4, "teardown"

    new-array v3, v5, [Lkotlin/Pair;

    const-string/jumbo v2, "trxn_id"

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v12

    const-string v2, "status"

    const-string v1, "invalid_config"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v11

    const-string v2, "entrance"

    iget-object v1, p1, LX/0jXw;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v10

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget v0, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LIZIZ:I

    const/4 v3, 0x4

    if-nez v0, :cond_8

    sget-object v6, LX/1VqD;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-boolean v0, LX/1VqD;->LIZIZ:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v4, LX/1VqD;->LJ:Landroid/hardware/SensorManager;

    sget-object v2, LX/1VqD;->LJI:LX/1VqC;

    sget-object v1, LX/1VqD;->LJFF:Landroid/hardware/Sensor;

    sget-object v0, LX/1VqD;->LJIIIIZZ:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v4, :cond_4

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v4, v2, v1, v0}, LX/0B0h;->LJ(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_1
    .catch LX/0Pun; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_4
    :try_start_2
    sget-object v0, LX/1VqD;->LJII:Landroid/os/HandlerThread;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_5
    const/4 v1, 0x0

    sput-object v1, LX/1VqD;->LJ:Landroid/hardware/SensorManager;

    sput-object v1, LX/1VqD;->LJFF:Landroid/hardware/Sensor;

    sput-object v1, LX/1VqD;->LJI:LX/1VqC;

    sput-object v1, LX/1VqD;->LJII:Landroid/os/HandlerThread;

    sput-object v1, LX/1VqD;->LJIIIIZZ:Lcom/bytedance/bpea/basics/Cert;

    sget-object v0, LX/1VqD;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    sput-object v1, LX/1VqD;->LIZLLL:LX/1VqE;

    sput-boolean v12, LX/1VqD;->LIZIZ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    goto :goto_2

    :goto_1
    monitor-exit v6

    :goto_2
    invoke-static {}, LX/1VqA;->LIZJ()V

    invoke-static {}, LX/0FEp;->LIZIZ()LX/1G9e;

    move-result-object v0

    invoke-interface {v0}, LX/1G9e;->LIZJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    sput-boolean v12, LX/1Brw;->LIZ:Z

    invoke-static {v0}, LX/01dO;->LJIIIZ(Landroid/content/Context;)LX/01dO;

    move-result-object v1

    const-string v0, "probe_sdk"

    invoke-virtual {v1, v0}, LX/01dO;->LJI(Ljava/lang/String;)LX/01dJ;

    sput-boolean v11, LX/1Brw;->LIZIZ:Z

    :cond_6
    sget-object v6, LX/0Hbm;->LIZ:LX/0Hbm;

    const-string v4, "teardown"

    new-array v3, v3, [Lkotlin/Pair;

    const-string/jumbo v2, "trxn_id"

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v12

    const-string v2, "status"

    const-string v1, "teardown_complete"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v11

    const-string v2, "entrance"

    iget-object v1, p1, LX/0jXw;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v10

    const-string v2, "duration_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_8
    sget-object v7, LX/0Hbm;->LIZ:LX/0Hbm;

    const-string v4, "teardown"

    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/Pair;

    const-string/jumbo v2, "trxn_id"

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v12

    const-string v2, "status"

    const-string v1, "teardown_deferred"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v11

    const-string v2, "entrance"

    iget-object v1, p1, LX/0jXw;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v10

    const-string v2, "count"

    iget v0, p0, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v5

    const-string v2, "duration_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v3

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJLLI(LX/0z3O;LX/1GIy;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LIZIZ(LX/0z3O;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLILLLL(LX/0jXv;)Ljava/lang/String;
    .locals 19

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;

    move-result-object v3

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0jXv;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    const/4 v11, 0x1

    if-lez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->entranceList:Ljava/util/ArrayList;

    iget-object v0, v7, LX/0jXv;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x3

    const/4 v10, 0x2

    const-string v5, "domain"

    const-string v6, "status"

    const-string v2, "initialize"

    const-string v9, "entrance"

    const-string v18, ""

    if-nez v1, :cond_3

    sget-object v8, LX/0Hbm;->LIZ:LX/0Hbm;

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v1, v7, LX/0jXv;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v12

    new-instance v1, Lkotlin/Pair;

    const-string v0, "disabled"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v11

    iget-object v1, v7, LX/0jXv;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object/from16 v1, v18

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v10

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->legacyNullReturnsEnabled:Z

    if-nez v0, :cond_1

    sget-object v18, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJFF:Ljava/lang/String;

    :cond_1
    return-object v18

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sget-object v0, LX/1Gpw;->LIZ:Lkotlin/text/Regex;

    iget-object v4, v7, LX/0jXv;->LIZIZ:Ljava/lang/String;

    iget-object v1, v7, LX/0jXv;->LIZ:Ljava/lang/String;

    const-string v0, "setup"

    invoke-static {v4, v1, v0}, LX/1Gpw;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Gpy;

    move-result-object v0

    iget-object v0, v0, LX/1Gpy;->LIZ:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, LX/0jXv;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object/from16 v0, v18

    :cond_4
    sput-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJI:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->byEntrance:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v7, LX/0jXv;->LIZ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_11

    const-string v0, "pitaya_enabled"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_3
    if-eqz v1, :cond_f

    const-string v0, "pitaya_biz"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_4
    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_7

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->common:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;->pitayaBiz:Ljava/lang/String;

    :cond_7
    if-eqz v1, :cond_e

    const-string v0, "heart_beat_enabled"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_5
    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_6
    if-eqz v1, :cond_c

    const-string v0, "heart_beat_interval"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    move-object/from16 v4, p0

    iget v3, v4, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LIZIZ:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LIZIZ:I

    iget-boolean v8, v4, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LIZ:Z

    const-string v3, "duration_ms"

    const/4 v15, 0x4

    const-string/jumbo v11, "trxn_id"

    if-eqz v8, :cond_14

    sget-object v14, LX/0Hbm;->LIZ:LX/0Hbm;

    const/4 v8, 0x5

    new-array v8, v8, [Lkotlin/Pair;

    sget-object v10, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v10, :cond_8

    move-object/from16 v10, v18

    :cond_8
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v13, v8, v10

    iget-object v11, v7, LX/0jXv;->LIZ:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v10, v8, v11

    new-instance v10, Lkotlin/Pair;

    const-string v9, "not_idle"

    invoke-direct {v10, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v10, v8, v6

    iget-object v9, v7, LX/0jXv;->LIZIZ:Ljava/lang/String;

    if-nez v9, :cond_9

    move-object/from16 v9, v18

    :cond_9
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v6, v8, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, v16

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v15

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v7, LX/0jXv;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LIZLLL(Ljava/lang/String;)V

    sget-boolean v2, LX/1Brw;->LIZ:Z

    if-nez v2, :cond_a

    invoke-static {}, LX/0FEp;->LIZIZ()LX/1G9e;

    move-result-object v2

    invoke-interface {v2}, LX/1G9e;->LIZJ()LX/04Oa;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v0, v1, v12, v2}, LX/1Brw;->LIZ(JZLandroid/content/Context;)V

    sput-boolean v11, LX/1Brw;->LIZ:Z

    :cond_a
    iget-object v0, v7, LX/0jXv;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Hew;->LJII(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_13

    return-object v0

    :cond_b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->common:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;->heartBeatInterval:J

    goto/16 :goto_8

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_d
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->common:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;

    iget-boolean v12, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;->enableHeartBeat:Z

    goto/16 :goto_6

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_10
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->common:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;->pitayaEnabled:Z

    goto/16 :goto_3

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_13
    return-object v18

    :cond_14
    const/4 v8, 0x1

    iput-boolean v8, v4, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LIZ:Z

    if-eqz v10, :cond_15

    invoke-static {v13}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_15

    sget-object v10, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LIZ:Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;

    invoke-virtual {v10, v13}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LIZLLL(Ljava/lang/String;)V

    :cond_15
    sget-object v10, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJFF:Ljava/lang/String;

    sput-object v10, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    invoke-static {}, LX/0FEp;->LIZIZ()LX/1G9e;

    move-result-object v10

    invoke-interface {v10}, LX/1G9e;->LIZJ()LX/04Oa;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v10}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-static {v0, v1, v12, v10}, LX/1Brw;->LIZ(JZLandroid/content/Context;)V

    iget-object v10, v7, LX/0jXv;->LIZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;

    move-result-object v12

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->byEntrance:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_9
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1b

    const-string v0, "system_observer_enabled"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_17

    sput-boolean v8, LX/1Brw;->LIZ:Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    new-instance v0, LX/1Cdb;

    invoke-direct {v0, v10}, LX/1Cdb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    :cond_17
    sget-object v13, LX/066Z;->LL:LX/066Z;

    sget-object v12, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ZOt;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0ZOt;-><init>(LX/03z4;)V

    const/4 v10, 0x2

    invoke-static {v13, v12, v0, v1, v10}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v7, LX/0jXv;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v7, LX/0jXv;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Hew;->LJII(Ljava/lang/String;)V

    sget-object v12, LX/0Hbm;->LIZ:LX/0Hbm;

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v0, :cond_18

    move-object/from16 v0, v18

    :cond_18
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v1, v7, LX/0jXv;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "success"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v10

    iget-object v0, v7, LX/0jXv;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_19

    move-object/from16 v0, v18

    :cond_19
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v15

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1d

    return-object v0

    :cond_1a
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->common:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;->systemObserverEnabled:Z

    goto/16 :goto_b

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1d
    return-object v18
.end method

.method public final LJLLJ(LX/1Gq9;ZZI)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Gq9;",
            "ZZI)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x60

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LIZJ(Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;LX/1Gq9;ZZZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;I)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLL(LX/1Gq9;ZZZ)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Gq9;",
            "ZZZ)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    const/16 v7, 0x60

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LIZJ(Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;LX/1Gq9;ZZZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;I)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJLLLLLL(LX/0z3P;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0z3P;",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, LX/0z3R;

    if-eqz v0, :cond_0

    move-object v15, v3

    check-cast v15, LX/0z3R;

    iget v2, v15, LX/0z3R;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0z3R;->LLJJJIL:I

    :goto_0
    iget-object v10, v15, LX/0z3R;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v14

    iget v0, v15, LX/0z3R;->LLJJJIL:I

    const/4 v1, 0x4

    const/4 v8, 0x1

    const-string v9, "duration_ms"

    const-string v5, "status"

    const-string v12, "entrance"

    const-string/jumbo v13, "trxn_id"

    const-string v7, "collect_gps"

    const-string v6, ""

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v2, v15, LX/0z3R;->LLJJIJIIJIL:J

    iget-object v11, v15, LX/0z3R;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;

    iget-object v4, v15, LX/0z3R;->LL:LX/0z3P;

    goto :goto_1

    :cond_0
    new-instance v15, LX/0z3R;

    move-object/from16 v0, p0

    invoke-direct {v15, v0, v3}, LX/0z3R;-><init>(Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;

    move-result-object v11

    iget-object v0, v4, LX/0z3P;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_c

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->entranceList:Ljava/util/ArrayList;

    iget-object v0, v4, LX/0z3P;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    sget-object v0, LX/0z3d;->LIZ:LX/0z3d;

    iput-object v4, v15, LX/0z3R;->LL:LX/0z3P;

    iput-object v11, v15, LX/0z3R;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;

    iput-wide v2, v15, LX/0z3R;->LLJJIJIIJIL:J

    iput v8, v15, LX/0z3R;->LLJJJIL:I

    invoke-virtual {v0, v4, v15}, LX/0z3d;->LIZJ(LX/0z3P;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_4

    return-object v14

    :cond_4
    :goto_4
    check-cast v10, Ljava/util/Map;

    sget-object v14, LX/0Hbm;->LIZ:LX/0Hbm;

    new-array v8, v1, [Lkotlin/Pair;

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v6

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v16

    iget-object v0, v4, LX/0z3P;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v8, v0

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_7

    const-string v0, "empty"

    goto :goto_6

    :cond_7
    const-string v0, "success"

    :goto_6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->legacyNullReturnsEnabled:Z

    if-nez v0, :cond_8

    if-nez v10, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_8
    if-eqz v10, :cond_9

    sget-object v8, LX/0pkt;->LIZ:LX/0pkt;

    iget-boolean v1, v4, LX/0z3P;->LIZJ:Z

    iget-boolean v0, v4, LX/0z3P;->LIZLLL:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10, v0}, LX/0pkt;->LIZIZ(ZLjava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v11

    :goto_7
    sget-object v10, LX/0Hbm;->LIZ:LX/0Hbm;

    const/4 v0, 0x6

    new-array v8, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v1, v6

    :cond_a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v16

    iget-object v0, v4, LX/0z3P;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v8, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exception"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    move-object v5, v6

    :cond_b
    new-instance v1, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0Hbm;->LIZ(Ljava/lang/Throwable;)LX/0zMH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v8, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v5, LX/0pkt;->LIZ:LX/0pkt;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "permission"

    const-string v0, "no_access"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v16

    new-instance v1, Lkotlin/Pair;

    const-string v0, "longitude"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "latitude"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gps_coordinate"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-boolean v1, v4, LX/0z3P;->LIZJ:Z

    iget-boolean v0, v4, LX/0z3P;->LIZLLL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0pkt;->LIZIZ(ZLjava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v3, LX/0Hbm;->LIZ:LX/0Hbm;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v6, v0

    :cond_d
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v16

    iget-object v1, v4, LX/0z3P;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "invalid_entrance"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->legacyNullReturnsEnabled:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    return-object v0

    :cond_e
    sget-object v3, LX/0pkt;->LIZ:LX/0pkt;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    iget-boolean v1, v4, LX/0z3P;->LIZJ:Z

    iget-boolean v0, v4, LX/0z3P;->LIZLLL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0pkt;->LIZIZ(ZLjava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJLZ()LX/0XsW;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;

    move-result-object v3

    new-instance v2, LX/0XsW;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_tts_cashier_probe_integration"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->ttsEnableProbe:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->ttsUrlEnableList:Ljava/util/List;

    invoke-direct {v2, v1, v0}, LX/0XsW;-><init>(ZLjava/util/List;)V

    return-object v2
.end method

.method public final LJZ(LX/0O84;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0O84;",
            "LX/03z4<",
            "-",
            "LX/0dVc;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;

    move-result-object v5

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->entranceList:Ljava/util/ArrayList;

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0O84;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "risk_signal"

    const/4 v7, 0x1

    const/4 v4, 0x0

    const-string v8, "entrance"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v6, LX/0Hbm;->LIZ:LX/0Hbm;

    const/4 v1, 0x3

    new-array v5, v1, [Lkotlin/Pair;

    iget-object v1, v0, LX/0O84;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v4

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "attempt"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    new-instance v4, Lkotlin/Pair;

    const-string v0, "status"

    const-string v1, "entrance_disabled"

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v4, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0dVc;

    invoke-direct {v0, v3, v1}, LX/0dVc;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->byEntrance:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v0, LX/0O84;->LIZ:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_10

    const-string v1, "pitaya_enabled"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_2
    if-eqz v6, :cond_e

    const-string v1, "pitaya_biz"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    instance-of v1, v8, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->common:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;->pitayaBiz:Ljava/lang/String;

    :cond_3
    if-eqz v4, :cond_5

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v7, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LIZ:Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;

    new-instance v1, LX/0Hev;

    invoke-direct {v1}, LX/0Hev;-><init>()V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LIZJ(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LIZIZ()Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/pitaya/api/IPitayaCore;->isReady()Z

    move-result v1

    if-nez v4, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v7, v8}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LIZLLL(Ljava/lang/String;)V

    :cond_5
    new-instance v13, LX/1FT0;

    if-eqz v6, :cond_d

    const-string v1, "retry_max_count"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    instance-of v1, v4, Ljava/lang/Number;

    if-eqz v1, :cond_c

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_5
    if-eqz v6, :cond_b

    const-string v1, "retry_base_delay_ms"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_6
    instance-of v1, v4, Ljava/lang/Number;

    if-eqz v1, :cond_a

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_7
    if-eqz v6, :cond_6

    const-string v1, "retry_exponential_factor"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    instance-of v1, v3, Ljava/lang/Number;

    if-eqz v1, :cond_9

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :goto_8
    move-object v4, v13

    invoke-direct/range {v4 .. v9}, LX/1FT0;-><init>(DIJ)V

    new-instance v4, LX/1Gq9;

    iget-object v5, v0, LX/0O84;->LIZ:Ljava/lang/String;

    const-string v9, "risk_signal"

    const/4 v6, 0x0

    iget-object v11, v0, LX/0O84;->LIZJ:Ljava/lang/String;

    if-nez v11, :cond_7

    const-string v11, ""

    :cond_7
    const/16 v12, 0xf4

    move-object v7, v4

    move-object v8, v5

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/1Gq9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;I)V

    sget-object v1, LX/0z3d;->LIZ:LX/0z3d;

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v7

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v4 .. v11}, LX/0z3d;->LJFF(LX/1Gq9;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;LX/0z3q;Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;)V

    sget-object v1, LX/1Gpw;->LIZ:Lkotlin/text/Regex;

    iget-object v3, v0, LX/0O84;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0O84;->LIZ:Ljava/lang/String;

    invoke-static {v3, v1, v2}, LX/1Gpw;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Gpy;

    move-result-object v1

    iget-object v12, v1, LX/1Gpy;->LIZ:Ljava/lang/String;

    iget-object v2, v4, LX/1Gq9;->LIZJ:Ljava/util/HashMap;

    if-eqz v2, :cond_8

    const-string v1, "domain"

    invoke-virtual {v2, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v9, LX/1Gq0;->LIZ:LX/1Gq0;

    iget-object v11, v0, LX/0O84;->LIZ:Ljava/lang/String;

    move-object/from16 v14, p2

    move-object v10, v4

    invoke-virtual/range {v9 .. v14}, LX/1Gq0;->LIZIZ(LX/1Gq9;Ljava/lang/String;Ljava/lang/String;LX/1FT0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->common:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;->retryExponentialFactor:D

    goto :goto_8

    :cond_a
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->common:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;

    iget-wide v8, v1, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;->retryBaseDelayMs:J

    goto :goto_7

    :cond_b
    move-object v4, v3

    goto :goto_6

    :cond_c
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->common:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;

    iget v7, v1, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;->retryMaxCount:I

    goto :goto_5

    :cond_d
    move-object v4, v3

    goto/16 :goto_4

    :cond_e
    move-object v8, v3

    goto/16 :goto_3

    :cond_f
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->common:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;

    iget-boolean v4, v1, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;->pitayaEnabled:Z

    goto/16 :goto_2

    :cond_10
    move-object v4, v3

    goto/16 :goto_1

    :cond_11
    move-object v6, v3

    goto/16 :goto_0
.end method

.method public final LJZI(Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    sget-object v5, LX/0Hbm;->LIZ:LX/0Hbm;

    const/4 v4, 0x1

    new-array v3, v4, [Lkotlin/Pair;

    sget-object v2, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "trxn_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v3, v2

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache"

    invoke-static {v0, v1}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final LJZL(LX/1Gq9;)V
    .locals 18

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->entranceList:Ljava/util/ArrayList;

    move-object/from16 v14, p1

    iget-object v0, v14, LX/1Gq9;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "status"

    const-string v7, "mode"

    const-string v8, "event_name"

    const/4 v11, 0x2

    const-string v9, "entrance"

    const/4 v13, 0x1

    const-string/jumbo v10, "trxn_id"

    const/4 v12, 0x0

    const/4 v1, 0x5

    const-string v2, "report"

    const-string v6, "active"

    const-string v15, ""

    if-nez v0, :cond_2

    sget-object v5, LX/0Hbm;->LIZ:LX/0Hbm;

    new-array v3, v1, [Lkotlin/Pair;

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v15

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v12

    iget-object v1, v14, LX/1Gq9;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v13

    iget-object v0, v14, LX/1Gq9;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v15, v0

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v11

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "disabled"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v15

    :cond_3
    iput-object v0, v14, LX/1Gq9;->LJFF:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJI:Ljava/lang/String;

    iput-object v0, v14, LX/1Gq9;->LIZLLL:Ljava/lang/String;

    iput-object v6, v14, LX/1Gq9;->LJ:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LIZ:Z

    if-nez v0, :cond_6

    sget-object v11, LX/0Hbm;->LIZ:LX/0Hbm;

    new-array v3, v1, [Lkotlin/Pair;

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v15

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v12

    iget-object v1, v14, LX/1Gq9;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v13

    iget-object v0, v14, LX/1Gq9;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v15, v0

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v0, v3, v5

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cached"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0ZOr;->LIZ:Lcom/bytedance/keva/Keva;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ZOp;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/0ZOp;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-static {v3, v2, v0, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    sget-object v5, LX/0Hbm;->LIZ:LX/0Hbm;

    new-array v3, v1, [Lkotlin/Pair;

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LJ:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v15

    :cond_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v12

    iget-object v1, v14, LX/1Gq9;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v13

    iget-object v0, v14, LX/1Gq9;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v15

    :cond_8
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "submitted"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v13, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LIZJ:Ljava/lang/String;

    iget-object v0, v14, LX/1Gq9;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v15, v0

    :cond_9
    const/4 v3, 0x0

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v12, LX/1Gq4;

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/1Gq4;-><init>(Ljava/lang/String;LX/1Gq9;Ljava/lang/String;LX/1GqB;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v12, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LL()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigSettings;->isObserverEnabled()Z

    move-result v0

    return v0
.end method

.method public final provideXBridgetIDLMethodList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, LX/0EZd;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0EZg;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0EZm;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0EZq;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0EZw;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0Ea8;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0EaA;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
