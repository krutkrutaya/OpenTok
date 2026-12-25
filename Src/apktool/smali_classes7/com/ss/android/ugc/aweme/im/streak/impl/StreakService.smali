.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/StreakService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;
.implements LX/0BhK;


# instance fields
.field public volatile LL:Z

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0EF3;

    invoke-direct {v0}, LX/0EF3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/StreakService;->LLJJIJI:LX/02zH;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0Iyf;->LIZ:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0vUX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A5(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-object v0, LX/0FqR;->LIZ:LX/0FxP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0FxP;->LIZIZ:LX/0Fqb;

    const-string v0, "feedback"

    invoke-virtual {v1, p1, v0, p2}, LX/0Fqb;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final B5(LX/0Fm3;)V
    .locals 3

    sget-object v2, LX/0Fxu;->LJFF:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0Fxu;->LJFF:Ljava/util/WeakHashMap;

    sget-object v0, LX/0Fxu;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final C5(Ljava/lang/String;Ljava/lang/String;LX/0Mxv;Ljava/lang/String;LX/0Eoa;)V
    .locals 9

    move-object v4, p4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/im/streak/impl/StreakService;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    move-object v5, p3

    invoke-static {v5, v0, v1}, LX/0vUb;->LIZIZ(LX/0Mxv;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0vUd;

    const/4 v8, 0x0

    move-object v6, p5

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/0vUd;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Mxv;LX/0Eoa;LX/09tD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final D5()Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/0HLJ;->LIZ()LX/0HLK;

    move-result-object v3

    iget-object v6, v3, LX/0HLK;->LIZJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v3, LX/0HLK;->LIZLLL:Ljava/util/LinkedList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Yyn;

    iget-object v1, v3, LX/0HLK;->LIZ:LX/09DI;

    iget-object v0, v0, LX/0Yyn;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/09DI;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yyn;

    invoke-virtual {v3, v0}, LX/0HLK;->LIZJ(LX/0Yyn;)Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, LX/0HLK;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final D9(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final Dn(LX/0FTn;ILX/0uhU;)V
    .locals 0

    return-void
.end method

.method public final E5()Z
    .locals 1

    invoke-static {}, LX/0vUX;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final Ek(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakPSPGlobalStream onUpdateMessage message_list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    move-object/from16 v12, p2

    if-eqz v12, :cond_1

    const/16 v16, 0x0

    new-instance v18, LX/0MTJ;

    invoke-direct/range {v18 .. v18}, LX/0MTJ;-><init>()V

    const/16 v19, 0x1f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", msgSource="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    if-eqz v12, :cond_b

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v13

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-eqz v0, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0Eoa;

    sget-object v7, LX/0MiN;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v1, LX/0Mla;

    invoke-direct {v1, v6, v3, v5}, LX/0Mla;-><init>(Ljava/lang/String;ILjava/util/List;)V

    const-string v0, "im_psp_on_update_message"

    invoke-static {v0, v1, v13}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncEmitEventToGlobalStrategyEventStream(Ljava/lang/String;Lcom/tiktok/ttm/ttmparam/ITTMParamData;Ljava/util/concurrent/ExecutorService;)Z

    goto/16 :goto_2

    :cond_b
    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakService onUpdateMessage message_list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_c

    const/16 v16, 0x0

    new-instance v18, LX/0MTK;

    invoke-direct/range {v18 .. v18}, LX/0MTK;-><init>()V

    const/16 v19, 0x1f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    :cond_c
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final F5(Ljava/lang/String;Z)I
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/streak/impl/StreakService;->d5(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->streak:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G5(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/0Fxu;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v2

    sget-object v0, LX/0GJg;->SECONDARY_ACTIVE:LX/0GJg;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final H5(IILjava/lang/String;Z)V
    .locals 10

    invoke-static {}, LX/0FxG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0ZQJ;

    invoke-direct {v0, p3}, LX/0ZQJ;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0QFq;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    invoke-static {p3}, LX/0GJw;->LIZIZ(Ljava/lang/String;)I

    move-result v6

    sget v5, LX/0Fem;->LIZIZ:I

    if-ne v6, v5, :cond_5

    const-string v8, "group"

    :goto_0
    const/4 v0, 0x7

    new-array v7, v0, [Lkotlin/Pair;

    sget-object v0, LX/0Mi8;->CONVERSATION_ID:LX/0Mi8;

    invoke-virtual {v0}, LX/0Mi8;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    sget-object v0, LX/0Mi8;->CONVERSATION_TYPE:LX/0Mi8;

    invoke-virtual {v0}, LX/0Mi8;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    sget-object v0, LX/0Mi8;->LEVEL:LX/0Mi8;

    invoke-virtual {v0}, LX/0Mi8;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    sget-object v0, LX/0Mi8;->IS_STORY:LX/0Mi8;

    invoke-virtual {v0}, LX/0Mi8;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v4, "1"

    const-string v9, "0"

    if-eqz p4, :cond_4

    move-object v0, v4

    :goto_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    sget-object v0, LX/0Mi8;->ENTER_FROM:LX/0Mi8;

    invoke-virtual {v0}, LX/0Mi8;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Mxv;->CHAT:LX/0Mxv;

    invoke-virtual {v0}, LX/0Mxv;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    sget-object v0, LX/0Mi8;->STREAK_COUNT:LX/0Mi8;

    invoke-virtual {v0}, LX/0Mi8;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v7, v0

    sget-object v0, LX/0Mi8;->CHAT_TYPE:LX/0Mi8;

    invoke-virtual {v0}, LX/0Mi8;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p4, :cond_1

    move-object v4, v9

    :cond_1
    const-string v0, "is_social_expression_post"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-ne v6, v5, :cond_3

    invoke-static {p3}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Mi8;->FROM_USER_ID:LX/0Mi8;

    invoke-virtual {v0}, LX/0Mi8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string/jumbo v0, "unlock_streak_animation"

    invoke-interface {v3, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v0, v9

    goto :goto_1

    :cond_5
    const-string v8, "private"

    goto/16 :goto_0
.end method

.method public final I5(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0vSf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Ii(LX/0FTn;LX/0Eoa;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final J5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0vbM;->LIZIZ:LX/0vbM;

    const/16 v0, 0x8

    invoke-static {v1, p1, p2, p3, v0}, LX/0vbM;->LIZJ(LX/0vbM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final K5(LX/0Eoa;)Z
    .locals 1

    invoke-static {}, LX/0vUX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Hv7;->LIZ:LX/0Hv7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Hv7;->LJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final L5(Ljava/lang/String;ILjava/lang/String;LX/0Mxv;Ljava/lang/String;LX/0Eoa;)V
    .locals 10

    move-object v5, p5

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/im/streak/impl/StreakService;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    move-object v7, p4

    invoke-static {v7, v0, v1}, LX/0Fzn;->LJFF(LX/0Mxv;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0vUa;

    const/4 v9, 0x0

    move v8, p2

    move-object/from16 v3, p6

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, LX/0vUa;-><init>(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;LX/09tD;LX/0Mxv;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LIZ()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/StreakService;->LL:Z

    sget-object v2, LX/0Fxu;->LIZJ:LX/0Fxu;

    sget-object v0, LX/0FqR;->LIZ:LX/0FxP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FxP;->LIZIZ:LX/0Fqb;

    iget-object v1, v0, LX/0Fqb;->LJII:LX/0Fy1;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Fy1;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/0Fxu;->LJ:LX/0Fxw;

    invoke-virtual {v0}, LX/0Fxw;->LIZIZ()V

    sget-object v0, LX/07Tn;->LIZ:LX/07Tn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/07Tn;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Mru;->LIZIZ:LX/0Mru;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Mru;->LJ:LX/0Mrv;

    invoke-virtual {v0}, LX/0Mrv;->LIZ()V

    sget-object v0, LX/0Mru;->LJFF:LX/0Mrv;

    invoke-virtual {v0}, LX/0Mrv;->LIZ()V

    invoke-static {}, LX/0HLJ;->LIZ()LX/0HLK;

    move-result-object v0

    invoke-virtual {v0}, LX/0HLK;->LIZ()V

    invoke-static {}, LX/0HLR;->LIZIZ()V

    sget-object v0, LX/0JKf;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0JKf;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0JKf;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0JKf;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0JKf;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, LX/0JKf;->LIZLLL:LX/03SV;

    iget-object v0, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03ze;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {}, LX/0FxG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0Fyc;->LIZ:LX/0Fyc;

    invoke-virtual {v0}, LX/0Fyc;->LIZ()V

    sget-object v0, LX/0FyM;->LIZ:LX/0FyM;

    invoke-virtual {v0}, LX/0FyM;->LIZLLL()V

    sget-object v0, LX/0FyT;->LIZ:LX/0FyT;

    invoke-virtual {v0}, LX/0FyT;->LIZIZ()V

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0Bq9;

    invoke-virtual {v0, p0}, LX/0Bq9;->LJIL(LX/0BhK;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ()V
    .locals 8

    invoke-static {}, LX/0FxG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/StreakService;->LL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/StreakService;->LL:Z

    const-string v0, "StreakService initWhenLogin"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0FxM;->LIZ:LX/0FxO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FqR;->LIZ:LX/0FxP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FxP;->LIZIZ:LX/0Fqb;

    iget-object v6, v0, LX/0Fqb;->LJFF:Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dm_repo_streak_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "is_streak_data_fetched"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0vxy;

    invoke-direct {v0, v6, v2}, LX/0vxy;-><init>(Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    sget-object v1, LX/0Fxu;->LIZJ:LX/0Fxu;

    sget-object v0, LX/07Tn;->LIZ:LX/07Tn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Tn;->LIZ(Ljava/lang/Object;)V

    const-string v0, "StreakResProviderFactory, init"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0FyI;

    invoke-direct {v0, v2}, LX/0FyI;-><init>(LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/chatlist/ChatListFeature;->LIZ:LX/0FyL;

    invoke-virtual {v0}, LX/0FyL;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/chatlist/ChatListFeature;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/chatlist/ChatListFeature;->LJ()V

    :cond_3
    sget-object v5, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/setting/SettingFeature;->LIZ:LX/0Fyp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Fyp;->LIZJ:LX/08CR;

    sget-object v0, LX/0Fyp;->LIZIZ:[LX/02zm;

    aget-object v0, v0, v4

    invoke-virtual {v1, v5, v0}, LX/08CR;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/setting/SettingFeature;

    if-eqz v1, :cond_4

    new-instance v0, LX/0Fyv;

    invoke-direct {v0}, LX/0Fyv;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/setting/SettingFeature;->LIZ(LX/0Fyv;)V

    :cond_4
    sget-object v0, LX/0Fz9;->LL:LX/0Fz9;

    invoke-virtual {v0}, LX/0Fz9;->init()V

    sget-object v0, LX/0Fze;->LLJJIJI:LX/0Fze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Fze;->LLJJIJIL:LX/03SV;

    new-instance v0, LX/0Fzm;

    invoke-direct {v0, v2}, LX/0Fzm;-><init>(LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v1, LX/0Fzn;->LL:LX/0Fzn;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->B5(LX/0Fm3;)V

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0Bq9;

    invoke-virtual {v0, p0}, LX/0Bq9;->LIZIZ(LX/0BhK;)V

    :cond_5
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 4

    sget-object v2, LX/0ZgX;->LIZ:LX/0ZgX;

    sget-boolean v0, LX/0ZgX;->LIZIZ:Z

    if-eqz v0, :cond_0

    const-string v0, "StreakSparkUtil plugin already registered, skip."

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/0JKf;->LIZ:LX/0JKf;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Zfx;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0Zfx;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/0FyT;->LIZ:LX/0FyT;

    invoke-virtual {v0, p1}, LX/0FyT;->h(Ljava/lang/String;)V

    sget-object v0, LX/0Fz9;->LL:LX/0Fz9;

    invoke-virtual {v0, p1}, LX/0Fz9;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/0ZgX;->LIZIZ:Z

    if-eqz v0, :cond_1

    const-string v0, "StreakSparkUtil plugin already registered, skip."

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v0, "StreakSparkUtil register StreakSparkContextInjectPlugin"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v0, LX/0d3o;

    invoke-direct {v0}, LX/0d3o;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04DR;->LJIIIIZZ(LX/0Bol;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0ZgX;->LIZIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0FyT;->LIZ:LX/0FyT;

    invoke-virtual {v0, p1}, LX/0FyT;->LLLFFI(Ljava/lang/String;)V

    sget-object v0, LX/0Fz9;->LL:LX/0Fz9;

    invoke-virtual {v0, p1}, LX/0Fz9;->LLLFFI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V
    .locals 12

    sget-object v0, LX/0FqR;->LIZ:LX/0FxP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FxP;->LIZIZ:LX/0Fqb;

    new-instance v2, LX/0uhL;

    move-object v7, p1

    invoke-direct {v2, v7}, LX/0uhL;-><init>(Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V

    iget-object v10, v0, LX/0Fqb;->LJFF:Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;

    iget-object v8, v0, LX/0Fqb;->LJIIIIZZ:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CTr;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;->enableDMStreak:Z

    if-nez v0, :cond_0

    const-string v0, "StreakDataSource: onReceiveCmdMsg: streak is disable"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v3

    move v6, v5

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;->LJII(LX/038Z;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/lang/String;ZILcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V

    return-void

    :cond_0
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "StreakDataSource: onReceiveCmdMsg: needPullStreakData"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v4, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;->LJII(LX/038Z;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/lang/String;ZILcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V

    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getContentPb()Lokio/ByteString;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "StreakDataSource: onReceiveCmdMsg: msg.contentPb == null"

    invoke-static {v0}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x0

    move-object v4, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;->LJII(LX/038Z;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/lang/String;ZILcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V

    return-void

    :cond_2
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v6, LX/0vxr;

    const/4 v11, 0x0

    move-object v9, v2

    invoke-direct/range {v6 .. v11}, LX/0vxr;-><init>(Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;Ljava/lang/Object;LX/038Z;Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLJJIJI(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final M5(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 10

    const-string v4, "internal"

    sget-object v0, LX/0vbM;->LIZIZ:LX/0vbM;

    const/16 v9, 0x100

    move-object/from16 v8, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v7, p1

    invoke-static/range {v0 .. v9}, LX/0vbM;->LIZ(LX/0vbM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final N5(Ljava/util/Map;LX/0vyh;)V
    .locals 9

    sget-object v0, LX/0FqR;->LIZ:LX/0FxP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FxP;->LIZIZ:LX/0Fqb;

    new-instance v6, LX/0uhM;

    invoke-direct {v6, p2}, LX/0uhM;-><init>(LX/0vyh;)V

    iget-object v4, v0, LX/0Fqb;->LJ:LX/0Fxb;

    iget-object v5, v0, LX/0Fqb;->LJIIIIZZ:Ljava/lang/Object;

    new-instance v7, LX/0vvt;

    invoke-direct {v7, v0}, LX/0vvt;-><init>(LX/0Fqb;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CTr;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;->enableDMStreak:Z

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const-string v0, "StreakFakeDataSource: onReceiveFakeMsg: streak is disable"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v6, v8, v0, v0}, LX/0Fxb;->LJII(LX/038Y;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;ZI)V

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0vQn;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/0vQn;-><init>(Ljava/util/Map;LX/0Fxb;Ljava/lang/Object;LX/038Y;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final O5(LX/0Mxv;)V
    .locals 3

    sget-object v2, LX/0Fzn;->LLJJIJI:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, LX/0Mxv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, LX/0Mxv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_3"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {p1}, LX/0Fzn;->LIZ(LX/0Mxv;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final P5(I)Ljava/lang/String;
    .locals 2

    sget v0, LX/0Fem;->LIZ:I

    if-ne p1, v0, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113551

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11313e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Q5(Ljava/lang/String;Z)Z
    .locals 5

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/streak/impl/StreakService;->d5(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [LX/0GJg;

    sget-object v0, LX/0GJg;->ACTIVE:LX/0GJg;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    sget-object v1, LX/0GJg;->SECONDARY_ACTIVE:LX/0GJg;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v4, :cond_0

    invoke-static {v4, v2}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final R5(LX/0Eoa;)Z
    .locals 4

    sget-object v0, LX/0Hv7;->LIZ:LX/0Hv7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-eqz v3, :cond_0

    const-string/jumbo v0, "streak_"

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final S5(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/0vwv;->LLJJIJI:LX/0vwv;

    invoke-static {}, LX/0UGV;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/impl/exp/StreakShareConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/StreakShareConfig;->featureRequestTimeOut:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, p3

    move-object v4, p1

    invoke-static {v4, v5}, LX/0vwv;->LJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :cond_2
    :try_start_0
    new-instance v1, LX/0ZQI;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, LX/0ZQI;-><init>(JLjava/lang/String;ZLjava/util/List;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    goto :goto_1
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakSharerFilterManager, getFeatureResultSyncWithTimeout timeout for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0vwv;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final T5(Landroid/app/Activity;LX/0vvg;LX/0Mxv;LX/0vvL;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vvi;Ljava/lang/String;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0vvg;",
            "LX/0Mxv;",
            "LX/0vvL;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0vvi;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v13, p5

    move-object/from16 v10, p6

    invoke-static {}, LX/0FxG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0vvL;->LIZJ:LX/0vvL;

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    move-object/from16 v16, p7

    move-object/from16 v15, p2

    if-eqz v0, :cond_5

    invoke-static {}, LX/0vUX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0vvg;->STREAK_INLINE_MESSAGE:LX/0vvg;

    if-eq v15, v0, :cond_1

    sget-object v0, LX/0vvg;->RESTORE_APP_PUSH:LX/0vvg;

    if-ne v15, v0, :cond_4

    :cond_1
    :goto_0
    sget-object v0, LX/0vvb;->LIZIZ:LX/0vvb;

    const/4 v4, 0x0

    if-eqz p10, :cond_3

    invoke-virtual/range {p10 .. p10}, LX/0vvi;->getValue()Ljava/lang/String;

    move-result-object v8

    :goto_1
    if-nez v1, :cond_2

    move-object v10, v4

    move-object v13, v4

    :cond_2
    new-instance v3, LX/0vvc;

    const/16 v14, 0x1a1

    move-object/from16 v12, p11

    move-object/from16 v5, p9

    move-object/from16 v7, p8

    move-object/from16 v6, p3

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v14}, LX/0vvc;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Mxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v19, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v19}, LX/0vvb;->LIZ(Landroid/app/Activity;LX/0vvg;Ljava/lang/String;LX/0vvL;LX/0vvc;Z)V

    return-void

    :cond_3
    move-object v8, v4

    goto :goto_1

    :cond_4
    invoke-static/range {v16 .. v16}, LX/0vtS;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    :cond_6
    return-void
.end method

.method public final U5()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Khm;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Khl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, LX/0Khl;->LIZIZ:LX/0Khn;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "streak_pet_invite_banner"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V
    .locals 5

    if-eqz p3, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v3, LX/0OVI;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0OVI;-><init>(Ljava/lang/String;ILjava/util/List;)V

    const/4 v1, 0x0

    const-string v0, "im_receive_on_query_event"

    invoke-static {v0, v3, v1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncEmitEventToGlobalStrategyEventStream(Ljava/lang/String;Lcom/tiktok/ttm/ttmparam/ITTMParamData;Ljava/util/concurrent/ExecutorService;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final V5()Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v7, Lkotlin/Pair;

    sget-object v0, LX/0Khl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0Fze;->LLJJIJI:LX/0Fze;

    invoke-static {}, LX/0Fze;->LIZIZ()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "local_max_streak_end_time"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0GJw;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_time"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Khl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Kwb;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v1}, LX/0Kwb;-><init>(JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    const-string/jumbo v0, "streak_pet_invite_banner"

    invoke-direct {v7, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v7
.end method

.method public final Vp(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final W4(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)LX/0JkJ;
    .locals 10

    invoke-static {}, LX/0FxG;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v0, LX/0Hv7;->LIZ:LX/0Hv7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    return-object v3

    :cond_2
    if-nez p1, :cond_3

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0Bqm;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v3

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v4

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v4, v0, :cond_4

    const/4 v9, 0x1

    :goto_0
    invoke-virtual {v5}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "streak_restore"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v8, "{s_fireIcon}"

    if-nez v0, :cond_c

    const-string/jumbo v0, "streak_group_end_with_restore"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v0, "streak_end_with_restore"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v0, "streak_recover"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string/jumbo v0, "streak_group_recover"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string/jumbo v0, "streak_new_recover_no_pet"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string/jumbo v0, "streak_new_recover_few_restore_left"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string/jumbo v0, "streak_guidance"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113541

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0JkJ;

    invoke-direct {v3, v0, v2}, LX/0JkJ;-><init>(Ljava/lang/CharSequence;Z)V

    return-object v3

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "streak_remind"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string/jumbo v0, "streak_group_remind"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string/jumbo v0, "streak_milestone_upgrade"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "streak_group_upgrade"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "streak_milestone_unlock"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "streak_group_unlock"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "streak_start_egg_hatched"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0JkJ;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112fbb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v2}, LX/0JkJ;-><init>(Ljava/lang/CharSequence;Z)V

    return-object v3

    :cond_6
    const-string/jumbo v0, "streak_interaction_unlock"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, LX/0JkJ;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113537

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v2}, LX/0JkJ;-><init>(Ljava/lang/CharSequence;Z)V

    return-object v3

    :cond_7
    const-string/jumbo v0, "streak_content_based_education"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v8, v1, v2

    const v0, 0x7f113546

    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Hv7;->LIZIZ(LX/0Eoa;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v1, LX/0Jk3;->GREY:LX/0Jk3;

    sget-object v0, LX/0MXk;->NORMAL:LX/0MXk;

    invoke-static {v4, v1, v3, v2, v0}, LX/0MUe;->LIZ(Ljava/lang/String;LX/0Jk3;IILX/0MXk;)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v3, LX/0JkJ;

    invoke-direct {v3, v0, v2}, LX/0JkJ;-><init>(Ljava/lang/CharSequence;Z)V

    return-object v3

    :cond_8
    const-string/jumbo v0, "streak_end_no_restore"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113543

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0JkJ;

    invoke-direct {v3, v0, v2}, LX/0JkJ;-><init>(Ljava/lang/CharSequence;Z)V

    return-object v3

    :cond_9
    sget-object v0, LX/0Iyf;->LIZ:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    if-eqz v0, :cond_a

    invoke-static {v5, v0, v2}, LX/0Hv7;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;Z)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    move-object v1, v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v1, v3

    :cond_b
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    new-instance v3, LX/0JkJ;

    invoke-direct {v3, v1, v2}, LX/0JkJ;-><init>(Ljava/lang/CharSequence;Z)V

    return-object v3

    :cond_c
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->d5(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/0GJw;->LJ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v0

    if-nez v0, :cond_15

    iget v4, v4, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->streak:I

    if-eqz v4, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f10016f

    invoke-virtual {v3, v0, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0JkJ;

    invoke-direct {v3, v0, v2}, LX/0JkJ;-><init>(Ljava/lang/CharSequence;Z)V

    return-object v3

    :cond_d
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v9, :cond_e

    const v0, 0x7f113141

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v3, LX/0JkJ;

    invoke-direct {v3, v0, v2}, LX/0JkJ;-><init>(Ljava/lang/CharSequence;Z)V

    return-object v3

    :cond_e
    const v0, 0x7f11352c

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const v0, 0x7f113535

    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_f
    if-eqz v9, :cond_10

    const v1, 0x7f11313f

    :goto_4
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0JkJ;

    invoke-direct {v3, v0, v2}, LX/0JkJ;-><init>(Ljava/lang/CharSequence;Z)V

    return-object v3

    :cond_10
    const v1, 0x7f11353b

    goto :goto_4

    :cond_11
    if-eqz v9, :cond_12

    const v2, 0x7f11313c

    :goto_5
    new-instance v3, LX/0JkJ;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v1}, LX/0JkJ;-><init>(Ljava/lang/CharSequence;Z)V

    return-object v3

    :cond_12
    const v2, 0x7f11352d

    goto :goto_5

    :cond_13
    if-eqz v9, :cond_14

    const v1, 0x7f113140    # 1.9299378E38f

    :goto_6
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0JkJ;

    invoke-direct {v3, v0, v2}, LX/0JkJ;-><init>(Ljava/lang/CharSequence;Z)V

    return-object v3

    :cond_14
    const v1, 0x7f113542

    goto :goto_6

    :cond_15
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Hv7;->LIZIZ(LX/0Eoa;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v9, :cond_16

    const v5, 0x7f100150

    :goto_7
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v8, v3, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-virtual {v4, v5, v7, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MUe;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0Jk3;->GREY:LX/0Jk3;

    sget-object v0, LX/0MXk;->NORMAL:LX/0MXk;

    invoke-static {v3, v1, v6, v2, v0}, LX/0MUe;->LIZ(Ljava/lang/String;LX/0Jk3;IILX/0MXk;)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v3, LX/0JkJ;

    invoke-direct {v3, v0, v2}, LX/0JkJ;-><init>(Ljava/lang/CharSequence;Z)V

    return-object v3

    :cond_16
    const v5, 0x7f100171

    goto :goto_7
.end method

.method public final W5(JLjava/lang/String;)I
    .locals 2

    sget-object v0, LX/0GLF;->LIZ:LX/0GLF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public final X4(ILjava/lang/String;)LX/0IgE;
    .locals 2

    sget-object v1, LX/0GLF;->LIZ:LX/0GLF;

    sget-object v0, LX/0Mb6;->LL:LX/0Mb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/0GLF;->LIZJ(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0IgE;

    move-result-object v0

    return-object v0
.end method

.method public final X5(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, LX/0HLJ;->LIZ()LX/0HLK;

    move-result-object v2

    iget-object v1, v2, LX/0HLK;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0HLK;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v2, LX/0HLK;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Xs(LX/0Eoa;I)V
    .locals 0

    return-void
.end method

.method public final Y4(ZLandroid/widget/FrameLayout;ILjava/lang/String;LX/0wAf;LX/1XI5;)LX/1XI6;
    .locals 5

    new-instance v3, LX/0zSG;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {v3, v1, v0, v2}, LX/0zSG;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v3, p3, p4, p1}, LX/0zSG;->LLILIL(ILjava/lang/String;Z)V

    iput-object p6, v3, LX/0zSG;->LLLF:Lkotlin/jvm/functions/Function1;

    iput-object p5, v3, LX/0zSG;->LLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/0zSG;->getShadowBackground()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0VwK;

    invoke-direct {v0}, LX/0VwK;-><init>()V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, LX/0zSG;->getElementViewList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3}, LX/0zSG;->getPostToStoryButton()LX/031L;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0zSG;->getCloseIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0zSG;->getReferenceView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0zSG;->getSubtitleReferenceView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0zSG;->getPostToStoryReferenceView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0VwL;

    invoke-direct {v0}, LX/0VwL;-><init>()V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0zSG;->getCloseIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    new-instance v0, LX/0vw2;

    invoke-direct {v0, p6}, LX/0vw2;-><init>(LX/1XI5;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, LX/0zSG;->getPostToStoryButton()LX/031L;

    move-result-object v1

    new-instance v0, LX/0vw1;

    invoke-direct {v0, p5, p6}, LX/0vw1;-><init>(LX/0wAf;LX/1XI5;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final Z4(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/0vwv;->LLJJIJI:LX/0vwv;

    invoke-static {}, LX/0UGV;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/impl/exp/StreakShareConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/StreakShareConfig;->featureRequestTimeOut:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, LX/0vwv;->LJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    move-object v5, p2

    if-nez v5, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    :try_start_0
    new-instance v1, LX/0ZQG;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LX/0ZQG;-><init>(JLjava/lang/String;Ljava/util/List;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakSharerFilterManager, getConversationFeatureResultSyncWithTimeout timeout for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0vwv;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final a5(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, LX/0vUX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Iyf;->LIZ:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Mxv;->CHAT:LX/0Mxv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v0, v1}, LX/0Fzn;->LJFF(LX/0Mxv;ILjava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b5(Landroid/content/Context;LX/0MxH;Lkotlin/jvm/functions/Function1;)LX/0Mxh;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0MxH;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0Mxh;"
        }
    .end annotation

    invoke-static {}, LX/0CTr;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;->enableDMStreak:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    sget-object v4, LX/0FxG;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    new-array v1, v1, [LX/0MxH;

    sget-object v0, LX/0MxH;->DM_IN_APP_PUSH:LX/0MxH;

    aput-object v0, v1, v3

    sget-object v0, LX/0MxH;->NOTICE_IN_APP_PUSH:LX/0MxH;

    aput-object v0, v1, v2

    invoke-static {p2, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    return-object v5

    :cond_1
    const-string v0, "StreakResProviderFactory, beforeCreateStreakHandler"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0FyM;->LIZLLL:LX/0FyN;

    iget-object v0, v0, LX/0FyN;->LIZ:LX/0FyP;

    invoke-interface {v0}, LX/0FyP;->LIZIZ()V

    sget-object v0, LX/0FyM;->LIZLLL:LX/0FyN;

    iget-object v0, v0, LX/0FyN;->LIZIZ:LX/0FyP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FyP;->LIZIZ()V

    :cond_2
    new-instance v0, LX/0Mxi;

    invoke-direct {v0, p1, p2, p3}, LX/0Mxi;-><init>(Landroid/content/Context;LX/0MxH;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final c5(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)LX/0GJg;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v0

    return-object v0
.end method

.method public final d5(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;
    .locals 1

    invoke-static {}, LX/0FxG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, LX/0Fxt;->LIZIZ:LX/0CTq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Fxu;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0Fxt;->LIZIZ:LX/0CTq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Fxu;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v0

    return-object v0
.end method

.method public final e5(ILjava/lang/String;)V
    .locals 4

    sget-object v1, LX/0XHH;->LIZIZ:LX/0XHH;

    iget-object v0, v1, LX/0XHH;->LIZ:LX/0Du7;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0XHH;->LIZ:LX/0Du7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLIILL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du7;

    iput-object v0, v1, LX/0XHH;->LIZ:LX/0Du7;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    :goto_0
    iget-object v0, v0, LX/0Du7;->LIZ:LX/03MC;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0XHG;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/0XHG;-><init>(ILjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final eC2(LX/0BhK;)V
    .locals 0

    return-void
.end method

.method public final f5(LX/0MxH;)Z
    .locals 2

    invoke-static {}, LX/0FxG;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/0CTr;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;->enableStreakBtn:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, LX/0MxH;->CHAT_LIST:LX/0MxH;

    if-eq p1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final fO1(LX/0BhK;)V
    .locals 0

    return-void
.end method

.method public final g5(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0HLJ;->LIZ()LX/0HLK;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Fxu;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0Yyn;

    iget-object v0, v3, LX/0HLK;->LIZ:LX/09DI;

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v2, p1, v0}, LX/0Yyn;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0HLK;->LIZJ(LX/0Yyn;)Lcom/ss/android/ugc/aweme/im/streak/impl/utils/StreakFeedbackUserUploadInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-virtual {v3, v0}, LX/0HLK;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h5(LX/0Fm3;)V
    .locals 2

    sget-object v1, LX/0Fxu;->LJFF:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final i2(Ljava/util/List;ILX/0MVJ;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;I",
            "LX/0MVJ;",
            ")V"
        }
    .end annotation

    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakPSPGlobalStream onGetMessage message_list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    move-object/from16 v7, p1

    if-eqz v7, :cond_1

    const/4 v11, 0x0

    new-instance v13, LX/0MT8;

    invoke-direct {v13}, LX/0MT8;-><init>()V

    const/16 v14, 0x1f

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", msgSource="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    if-eqz v7, :cond_3

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v8

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v2, LX/0OVI;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v2, v1, v4, v0}, LX/0OVI;-><init>(Ljava/lang/String;ILjava/util/List;)V

    const-string v0, "im_psp_on_get_message"

    invoke-static {v0, v2, v8}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncEmitEventToGlobalStrategyEventStream(Ljava/lang/String;Lcom/tiktok/ttm/ttmparam/ITTMParamData;Ljava/util/concurrent/ExecutorService;)Z

    goto :goto_2

    :cond_3
    sget-object v0, LX/0FyT;->LIZ:LX/0FyT;

    move-object/from16 v1, p3

    invoke-virtual {v0, v7, v4, v1}, LX/0FyT;->i2(Ljava/util/List;ILX/0MVJ;)V

    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakService onGetMessage message_list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_4

    const/4 v11, 0x0

    new-instance v13, LX/0MTZ;

    invoke-direct {v13}, LX/0MTZ;-><init>()V

    const/16 v14, 0x1f

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final i5()V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/content/utils/DismissConditionStrategyFactory;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/content/utils/DismissConditionStrategyFactory;

    new-instance v1, LX/0vxl;

    invoke-direct {v1}, LX/0vxl;-><init>()V

    const-string/jumbo v0, "streak_status"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/message/content/utils/DismissConditionStrategyFactory;->addStrategy(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/utils/DismissConditionStrategy;)V

    new-instance v1, LX/0vxk;

    invoke-direct {v1}, LX/0vxk;-><init>()V

    const-string/jumbo v0, "streak_pet_status"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/message/content/utils/DismissConditionStrategyFactory;->addStrategy(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/utils/DismissConditionStrategy;)V

    return-void
.end method

.method public final ic(JLjava/util/List;)V
    .locals 0

    return-void
.end method

.method public final j5(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0Hv7;->LIZ:LX/0Hv7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0Hv7;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k5(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, LX/0Mru;->LIZIZ:LX/0Mru;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Mru;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0Ms0;->LJI(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0Ms0;->LJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_0

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public final l5(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LX/0Iyf;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, LX/0Mxv;->CHAT:LX/0Mxv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v0, v1}, LX/0Fzn;->LJFF(LX/0Mxv;ILjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final lb(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final m5(Ljava/lang/String;)V
    .locals 4

    sget-object v1, LX/0vbM;->LIZIZ:LX/0vbM;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0vbM;->LIZLLL:LX/03SV;

    new-instance v2, LX/0Wot;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0Wot;-><init>(LX/09tD;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final mi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final mx(Ljava/util/List;LX/0uet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "LX/0uet;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final n5(LX/0Eoa;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0HpD;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->streakInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPersistentInfoData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPersistentInfoData;->petBotMessageType:LX/0MnA;

    :goto_0
    sget-object v0, LX/0MnA;->StreakPetBotMessageTypeReminder:LX/0MnA;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final nl(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final o5()V
    .locals 4

    const-string v0, "StreakResProviderFactory, prepareLazyResource"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Wih;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0Wih;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final p5(Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0XWn;

    if-eqz v0, :cond_8

    move-object v5, v3

    check-cast v5, LX/0XWn;

    iget v2, v5, LX/0XWn;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0XWn;->LLJJJ:I

    :goto_0
    iget-object v7, v5, LX/0XWn;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0XWn;->LLJJJ:I

    const/16 v3, 0x3f5

    const/4 v9, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_b

    if-ne v0, v6, :cond_a

    iget v8, v5, LX/0XWn;->LLJJIJI:I

    iget-object v1, v5, LX/0XWn;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/1fZs;

    if-eqz v7, :cond_9

    iget v0, v1, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->streak:I

    invoke-static {v7, v9, v0, v3}, LX/1fZs;->LIZ(LX/1fZs;III)LX/1fZs;

    move-result-object v7

    return-object v7

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Lwn;->LIZ:LX/0Lwn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/0FyM;->LIZ:LX/0FyM;

    invoke-virtual {v0}, LX/0FyM;->LIZ()LX/0MWm;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput-object v8, v5, LX/0XWn;->LL:Ljava/lang/Object;

    iput v2, v5, LX/0XWn;->LLJJJ:I

    invoke-virtual {v1, v0, v5}, LX/0MWm;->LIZLLL(ILX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_c

    return-object v4

    :cond_2
    invoke-static {}, LX/0FxG;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    invoke-static {}, LX/0CTr;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;->enableUnlockAnim:Z

    if-nez v0, :cond_4

    return-object v2

    :cond_4
    invoke-static/range {p2 .. p2}, LX/0QFq;->LIZIZ(Ljava/lang/String;)LX/0W8w;

    move-result-object v0

    iget-boolean v1, v0, LX/0W8w;->LIZ:Z

    iget-object v0, v0, LX/0W8w;->LIZIZ:Ljava/lang/Integer;

    if-nez v1, :cond_5

    return-object v2

    :cond_5
    invoke-static/range {p2 .. p2}, LX/0Fxu;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v1

    if-nez v1, :cond_6

    return-object v2

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    sget-object v0, LX/0FyM;->LIZ:LX/0FyM;

    invoke-virtual {v0}, LX/0FyM;->LIZ()LX/0MWm;

    move-result-object v0

    iput-object v1, v5, LX/0XWn;->LL:Ljava/lang/Object;

    iput v8, v5, LX/0XWn;->LLJJIJI:I

    iput v6, v5, LX/0XWn;->LLJJJ:I

    invoke-virtual {v0, v8, v5}, LX/0MWm;->LIZLLL(ILX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_7
    invoke-static {v1}, LX/0GJw;->LJII(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)I

    move-result v8

    goto :goto_1

    :cond_8
    new-instance v5, LX/0XWn;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/0XWn;-><init>(Lcom/ss/android/ugc/aweme/im/streak/impl/StreakService;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v7, LX/1fZs;

    const/4 v11, 0x0

    const-string v14, ""

    const/16 v16, 0x2f0

    move v10, v9

    move-object v12, v11

    move-object v13, v11

    move v15, v9

    invoke-direct/range {v7 .. v16}, LX/1fZs;-><init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v7

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v8, v5, LX/0XWn;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/1fZs;

    if-eqz v7, :cond_d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v7, v9, v0, v3}, LX/1fZs;->LIZ(LX/1fZs;III)LX/1fZs;

    move-result-object v7

    return-object v7

    :cond_d
    new-instance v7, LX/1fZs;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v11, 0x0

    const-string v14, ""

    const/16 v16, 0x2f0

    move v10, v9

    move-object v12, v11

    move-object v13, v11

    move v15, v9

    invoke-direct/range {v7 .. v16}, LX/1fZs;-><init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v7
.end method

.method public final pi(ILX/0ub4;LX/0Eoa;)V
    .locals 4

    if-eqz p3, :cond_3

    invoke-virtual {p3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p3}, LX/0Eoa;->getMsgStatus()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "s:log_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakService: onSendMessage: logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LIZ:LX/0JGl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JGl;->LIZ()Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LJ()V

    :cond_2
    sget-object v0, LX/0JKf;->LIZ:LX/0JKf;

    invoke-static {v3}, LX/0JKf;->LJFF(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final q5(Ljava/lang/String;Ljava/lang/String;LX/0Mxv;Ljava/lang/String;LX/0Eoa;)V
    .locals 9

    move-object v4, p4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/im/streak/impl/StreakService;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    move-object v5, p3

    invoke-static {v5, v0, v1}, LX/0vUb;->LIZIZ(LX/0Mxv;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0vUe;

    const/4 v8, 0x0

    move-object v6, p5

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/0vUe;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Mxv;LX/0Eoa;LX/09tD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final r5(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 21

    const-class v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    move-object/from16 v13, p1

    invoke-interface {v0, v13, v9}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->d5(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v14, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->activeBefore:J

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->endAt:J

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v12

    if-eqz v12, :cond_5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v14, v0

    invoke-static {v13}, LX/0Hnn;->LIZLLL(Ljava/lang/String;)I

    move-result v6

    sget v5, LX/0Fem;->LIZ:I

    const/16 v7, 0xf

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v7, 0x2

    if-ne v6, v5, :cond_1

    new-array v5, v7, [Ljava/lang/Integer;

    aput-object v8, v5, v9

    aput-object v11, v5, v10

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :goto_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    mul-long/2addr v0, v2

    const v2, 0xc350

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-wide/from16 v18, v0

    invoke-interface/range {v12 .. v20}, LX/0CPF;->LJJLIIIJLJLI(Ljava/lang/String;JLjava/util/List;Ljava/lang/Integer;JLjava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Eoa;

    invoke-static {v1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget v5, LX/0Fem;->LIZIZ:I

    if-ne v6, v5, :cond_2

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Integer;

    aput-object v8, v6, v9

    aput-object v11, v6, v10

    const/16 v5, 0x407

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v7

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto :goto_0

    :cond_2
    move-object/from16 v16, v4

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "query messageList size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    return-object v4
.end method

.method public final s5()Z
    .locals 4

    sget-boolean v0, LX/0JP1;->LIZIZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/setting/SettingFeature;->LIZ:LX/0Fyp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Fyp;->LIZJ:LX/08CR;

    sget-object v0, LX/0Fyp;->LIZIZ:[LX/02zm;

    aget-object v0, v0, v3

    invoke-virtual {v1, v2, v0}, LX/08CR;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/setting/SettingFeature;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/setting/SettingFeature;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final sj(LX/0Eoa;Z)V
    .locals 0

    return-void
.end method

.method public final t5()Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0UGY;->LIZIZ:LX/0UGY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0UGY;->LJIIJJI()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "StreakSharePanelResProvider, streakSharePanelEggAnimationRes first get is empty"

    invoke-static {v0}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    new-instance v1, LX/0URX;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0URX;-><init>(LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    invoke-static {}, LX/0UGY;->LJIIJJI()Lkotlin/Pair;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakSharePanelResProvider,get res success streakSharePanelEggAnimationRes = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final synthetic tI2(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, LX/0uhp;->LIZ(LX/0Bgq;Ljava/util/List;)V

    return-void
.end method

.method public final u5()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/StreakService;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public final v5(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/StreakService;->d5(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GJw;->LJII(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final w5(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, LX/0vvX;->LIZ:LX/0vvX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    const-string v0, "panel_type"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0vTh;->LIZ(Ljava/lang/String;)LX/0vvL;

    move-result-object v1

    sget-object v0, LX/0vvL;->LIZJ:LX/0vvL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0vtS;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0vvL;->LIZIZ:LX/0vvL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/0vSf;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final we(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final x5(ILjava/lang/String;)Z
    .locals 3

    sget-object v0, LX/0XHH;->LIZIZ:LX/0XHH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "streak_milestone_story_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final y5(LX/0Eoa;)Z
    .locals 3

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string/jumbo v0, "streak_restore"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "streak_restore_pet"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "streak_group_end_with_restore"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "streak_end_with_restore"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "streak_end_with_restore_with_pet"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final z5(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    sget-object v2, LX/0HLR;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0HLR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
