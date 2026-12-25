.class public final LX/0AGg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0AGa;

.field public final LIZIZ:LX/0AGe;


# direct methods
.method public constructor <init>(LX/0AGa;LX/0AGf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AGg;->LIZ:LX/0AGa;

    iput-object p2, p0, LX/0AGg;->LIZIZ:LX/0AGe;

    return-void
.end method

.method public static LJFF()Ljava/util/List;
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "density"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "active"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/0B37;)LX/0BEX;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0B9Q;",
            ">;",
            "LX/0B37;",
            ")",
            "LX/0BEX;"
        }
    .end annotation

    iget-object v0, p0, LX/0AGg;->LIZ:LX/0AGa;

    invoke-interface {v0}, LX/0AGa;->LJIIL()LX/0AGZ;

    move-result-object v0

    iget-object v0, v0, LX/0AGZ;->LIZIZ:LX/0C7P;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C7L;->getResult()LX/0CU2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CU2;->LIZ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, LX/0BEX;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    instance-of v0, p2, LX/0CGH;

    if-eqz v0, :cond_4

    sget-object v6, LX/0CGH;->LIZ:LX/0CGH;

    :goto_1
    move-object v3, v2

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/0BEX;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0B37;)V

    return-object v1

    :cond_4
    sget-object v6, LX/0B39;->LIZ:LX/0B39;

    goto :goto_1
.end method

.method public final LIZIZ(LX/09dH;)V
    .locals 39

    move-object/from16 v7, p1

    iget-object v0, v7, LX/09dH;->LJ:LX/08lw;

    move-object/from16 v23, v0

    if-nez v23, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, LX/09dH;->LJIIL:LX/03e4;

    move-object/from16 v22, v0

    if-nez v22, :cond_1

    return-void

    :cond_1
    iget-object v0, v7, LX/09dH;->LJIILIIL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    move-object/from16 v21, v0

    if-nez v21, :cond_2

    return-void

    :cond_2
    iget-object v0, v7, LX/09dH;->LJIIJ:LX/08ov;

    move-object/from16 v20, v0

    if-nez v20, :cond_3

    return-void

    :cond_3
    iget-object v0, v7, LX/09dH;->LJIIJJI:LX/08ox;

    move-object/from16 v19, v0

    if-nez v19, :cond_4

    return-void

    :cond_4
    invoke-interface/range {v23 .. v23}, LX/08lw;->getScene()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v23 .. v23}, LX/08lw;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/16 v18, 0x0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getGenreType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/07tF;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    return-void

    :cond_5
    move-object/from16 v0, v18

    goto :goto_0

    :cond_6
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0AGg;->LIZIZ:LX/0AGe;

    invoke-interface {v0}, LX/0AGe;->LIZLLL()V

    iget-object v0, v7, LX/09dH;->LJ:LX/08lw;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/08lw;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v2

    :goto_2
    const-string v1, "standardized_bottom_button"

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3, v1}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->getClientModel(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_7
    iget-object v0, v5, LX/0AGg;->LIZIZ:LX/0AGe;

    invoke-interface {v0, v2}, LX/0AGe;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v6

    if-nez v6, :cond_a

    return-void

    :cond_8
    move-object/from16 v2, v18

    goto :goto_2

    :cond_9
    move-object/from16 v1, v18

    goto :goto_1

    :cond_a
    iget-object v0, v5, LX/0AGg;->LIZIZ:LX/0AGe;

    invoke-interface {v0, v6, v2}, LX/0AGe;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;)V

    if-eqz v2, :cond_b

    invoke-virtual {v2, v3, v1, v6}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->putClientModel(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;)V

    :cond_b
    invoke-virtual {v7}, LX/09dH;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    move-result-object v8

    iget-object v0, v5, LX/0AGg;->LIZIZ:LX/0AGe;

    invoke-interface {v0, v2}, LX/0AGe;->LJ(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;)Ljava/util/List;

    move-result-object v3

    const/16 v30, 0x1

    if-eqz v8, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/0AGg;->LIZIZ:LX/0AGe;

    iget-object v0, v7, LX/09dH;->LJIJI:Ljava/lang/String;

    invoke-interface {v1, v8, v0, v3}, LX/0AGe;->LIZJ(Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    iget-object v0, v7, LX/09dH;->LIZ:LX/09d2;

    invoke-virtual {v0}, LX/09d2;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v9, LX/0CEW;

    iget-object v0, v5, LX/0AGg;->LIZIZ:LX/0AGe;

    invoke-interface {v0}, LX/0AGe;->LIZ()V

    const-string v10, "standardized_bottom_button"

    iget-object v4, v7, LX/09dH;->LJIIZILJ:LX/0AL6;

    iget-object v2, v7, LX/09dH;->LJIJ:LX/0AL5;

    iget-object v1, v7, LX/09dH;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    move-object v9, v9

    move-object/from16 v35, v8

    move-object/from16 v11, v23

    move-object/from16 v12, v20

    move-object v13, v8

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/0CEW;-><init>(Ljava/lang/String;LX/08lw;LX/08ov;Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;LX/0AL6;LX/0AL5;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    iget-object v0, v7, LX/09dH;->LIZ:LX/09d2;

    invoke-virtual {v0}, LX/09d2;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v15

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    if-nez v11, :cond_f

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    new-instance v31, LX/0CEY;

    iget-object v1, v5, LX/0AGg;->LIZ:LX/0AGa;

    iget-object v0, v7, LX/09dH;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v6

    move-object/from16 v33, v23

    move-object/from16 v34, v20

    move-object/from16 v36, v19

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    invoke-direct/range {v31 .. v38}, LX/0CEY;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;LX/08lw;LX/08ov;Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;LX/08ox;LX/0AGa;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/09dH;->LIZ:LX/09d2;

    invoke-virtual {v0}, LX/09d2;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    move-object/from16 v6, v22

    move-object/from16 v7, v21

    move-object/from16 v9, v31

    move-object v10, v0

    invoke-static/range {v6 .. v11}, LX/0CEZ;->LIZIZ(LX/03e4;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Ljava/lang/String;LX/0CEY;Ljava/util/List;Ljava/util/Map;)V

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0AGg;->LIZ:LX/0AGa;

    invoke-interface {v0, v1}, LX/0AGa;->LJI(Ljava/util/List;)V

    :cond_e
    return-void

    :cond_f
    iget-object v10, v6, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsCustomInfoMap:Ljava/util/Map;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_10
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    if-eqz v3, :cond_10

    iget-object v0, v9, LX/0CEW;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    if-eqz v15, :cond_11

    invoke-virtual {v15, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v10, :cond_15

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    :goto_4
    iget-object v0, v9, LX/0CEW;->LIZIZ:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/0CEW;->LIZIZ:LX/08lw;

    invoke-interface {v0}, LX/08lw;->getLogId()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v9, LX/0CEW;->LIZJ:LX/08ov;

    move-object/from16 v31, v0

    const/4 v0, 0x4

    new-array v13, v0, [LX/0CEc;

    new-instance v12, LX/0CEe;

    new-instance v1, LX/0Ji1;

    invoke-direct {v1, v3, v2, v8}, LX/0Ji1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "active"

    invoke-direct {v12, v0, v1}, LX/0CEe;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v12, v13, v0

    new-instance v12, LX/0CEe;

    new-instance v1, LX/0Ji2;

    move-object/from16 v0, v16

    invoke-direct {v1, v2, v8, v0, v9}, LX/0Ji2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0CEW;)V

    const-string v0, "density"

    invoke-direct {v12, v0, v1}, LX/0CEe;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    aput-object v12, v13, v30

    new-instance v1, LX/0CGd;

    new-instance v0, LX/0Ji3;

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v14

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    invoke-direct/range {v24 .. v29}, LX/0Ji3;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;Ljava/util/Map;LX/0CEW;Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/0CGd;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x2

    aput-object v1, v13, v0

    new-instance v1, LX/0CEe;

    new-instance v12, LX/0Ji4;

    invoke-direct {v12, v9, v8, v2}, LX/0Ji4;-><init>(LX/0CEW;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enable"

    invoke-direct {v1, v0, v12}, LX/0CEe;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v1, v13, v0

    invoke-static {v13}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-interface {v0, v8, v1}, LX/08ov;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/0CGz;

    move-result-object v32

    iget-object v0, v9, LX/0CEW;->LIZLLL:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->priorityList:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_14

    :goto_5
    iget-object v0, v9, LX/0CEW;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0CHW;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0CEb;

    move-result-object v27

    iget-object v0, v9, LX/0CEW;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    :goto_6
    new-instance v13, LX/0CHG;

    iget-object v14, v9, LX/0CEW;->LIZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->outreachTimings:Ljava/util/List;

    if-nez v0, :cond_12

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    const/16 v31, 0x0

    new-instance v12, LX/0Ji5;

    invoke-direct {v12, v3, v1, v2, v8}, LX/0Ji5;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0JgS;

    invoke-direct {v1, v2, v8}, LX/0JgS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v29, v0

    move-object/from16 v33, v12

    move-object/from16 v34, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v8

    move-object/from16 v26, v14

    invoke-direct/range {v24 .. v34}, LX/0CHG;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0CEb;Ljava/lang/Integer;Ljava/util/List;ZLX/0CHC;LX/0CGw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    move-object/from16 v1, v18

    goto :goto_6

    :cond_14
    move-object/from16 v28, v18

    goto :goto_5

    :cond_15
    move-object/from16 v14, v18

    goto/16 :goto_4
.end method

.method public final LIZJ(LX/09dH;LX/0B3i;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0AGg;->LIZIZ(LX/09dH;)V

    iget-object v0, p0, LX/0AGg;->LIZ:LX/0AGa;

    invoke-interface {v0}, LX/0AGa;->LJIIL()LX/0AGZ;

    move-result-object v0

    iget-object v0, v0, LX/0AGZ;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p2, LX/0B3i;->LIZ:LX/0G9N;

    const-string v5, "signal"

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/0B3i;->LIZIZ:LX/0B37;

    instance-of v0, v0, LX/0CGH;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0Owi;->LIZ(LX/0G9N;)LX/0UMs;

    move-result-object v0

    iget-object v3, p0, LX/0AGg;->LIZ:LX/0AGa;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0AGg;->LJFF()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Id3;

    invoke-direct {v0, p3, p0, p1, p2}, LX/1Id3;-><init>(Lkotlin/jvm/functions/Function1;LX/0AGg;LX/09dH;LX/0B3i;)V

    invoke-interface {v3, v2, v1, v0}, LX/0AGa;->LJIIJJI(Lkotlin/Pair;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v0, p2, LX/0B3i;->LIZIZ:LX/0B37;

    instance-of v0, v0, LX/0CGH;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0G9N;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    new-instance v3, LX/0XwJ;

    invoke-direct {v3, v0}, LX/0XwJ;-><init>(Ljava/util/List;)V

    :goto_0
    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "density"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "active"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0AGg;->LIZ:LX/0AGa;

    new-instance v0, LX/1Id4;

    invoke-direct {v0, p3, p0, p1, p2}, LX/1Id4;-><init>(Lkotlin/jvm/functions/Function1;LX/0AGg;LX/09dH;LX/0B3i;)V

    invoke-interface {v1, v2, v3, v0}, LX/0AGa;->LJIIIZ(Ljava/util/List;LX/0CGK;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    sget-object v3, LX/0CGN;->LIZ:LX/0CGN;

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 12

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0AGg;->LIZ:LX/0AGa;

    invoke-interface {v0}, LX/0AGa;->LJIIL()LX/0AGZ;

    move-result-object v1

    iget-object v0, v1, LX/0AGZ;->LIZIZ:LX/0C7P;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, v1, LX/0AGZ;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C7P;

    invoke-interface {v6}, LX/0C7L;->getNodeType()LX/0CEb;

    move-result-object v1

    sget-object v0, LX/0CEb;->BY_PASS:LX/0CEb;

    if-eq v1, v0, :cond_0

    invoke-interface {v6}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6}, LX/0C7K;->LJIIIIZZ()LX/0CGw;

    move-result-object v5

    invoke-interface {v5}, LX/0CGw;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0CGw;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "active"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/09O8;->CHECKER_ACTIVE:LX/09O8;

    goto :goto_2

    :sswitch_1
    const-string v0, "enable"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/09O8;->CHECKER_ENABLE:LX/09O8;

    goto :goto_2

    :sswitch_2
    const-string v0, "signal"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/09O8;->CHECKER_SIGNAL:LX/09O8;

    goto :goto_2

    :sswitch_3
    const-string v0, "density"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/09O8;->CHECKER_DENSITY:LX/09O8;

    :goto_2
    if-eqz v4, :cond_1

    invoke-interface {v5, v8}, LX/0CGw;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5, v8}, LX/0CGw;->LIZIZ(Ljava/lang/String;)LX/0CH6;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CH6;->LIZ:Ljava/lang/String;

    :goto_3
    invoke-interface {v6}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_3

    sget-object v2, LX/09OE;->SUCCEED:LX/09OE;

    :goto_4
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_5
    invoke-static {p1, v3, v4, v2}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KMP checker "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v5, v8}, LX/0CGw;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_5

    :cond_3
    sget-object v2, LX/09OE;->FAILED:LX/09OE;

    goto :goto_4

    :cond_4
    move-object v0, v11

    goto :goto_3

    :cond_5
    move-object v7, v11

    goto/16 :goto_0

    :cond_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54d080fa -> :sswitch_0
        -0x4d6ada7d -> :sswitch_1
        -0x35ca9158 -> :sswitch_2
        0x5c8c94e8 -> :sswitch_3
    .end sparse-switch
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0AGg;->LIZ:LX/0AGa;

    invoke-interface {v0}, LX/0AGa;->LJIIL()LX/0AGZ;

    move-result-object v0

    iget-object v0, v0, LX/0AGZ;->LIZIZ:LX/0C7P;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C7L;->getResult()LX/0CU2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CU2;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0AGg;->LIZ:LX/0AGa;

    invoke-interface {v0}, LX/0AGa;->LJIIL()LX/0AGZ;

    move-result-object v1

    iget-object v0, v1, LX/0AGZ;->LIZIZ:LX/0C7P;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, v1, LX/0AGZ;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7P;

    invoke-interface {v2}, LX/0C7L;->getNodeType()LX/0CEb;

    move-result-object v1

    sget-object v0, LX/0CEb;->BY_PASS:LX/0CEb;

    if-eq v1, v0, :cond_2

    invoke-interface {v2}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/0C7K;->LJIIIIZZ()LX/0CGw;

    move-result-object v0

    invoke-interface {v0}, LX/0CGw;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x2e

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/09O8;->N2ONE:LX/09O8;

    sget-object v2, LX/09OE;->SUCCEED:LX/09OE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KMP decision success! Winner under "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p1, v4, v3, v2}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    goto :goto_1

    :cond_3
    invoke-interface {v2}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/09O8;->N2ONE:LX/09O8;

    sget-object v2, LX/09OE;->FAILED:LX/09OE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KMP decision failed! Lost competition under "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p1, v4, v3, v2}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method
