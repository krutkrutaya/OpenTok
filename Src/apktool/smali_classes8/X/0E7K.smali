.class public final LX/0E7K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Dey;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0Dey;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/0E7K;->LL:LX/0Dey;

    iput-object p2, p0, LX/0E7K;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0E7K;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/0E7K;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v4, p1

    const-string v10, "HybridABService@7908.requestServerAllocation$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridExperimentResponse;

    sget-object v0, LX/0BV6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridExperimentResponse;->extra:Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABExtra;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABExtra;->logId:Ljava/lang/String;

    :cond_0
    sput-object v0, LX/0BV6;->LJI:Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0E7K;->LL:LX/0Dey;

    iget-object v3, v0, LX/0Dey;->LIZ:LX/0Deq;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridExperimentResponse;->configMap:Ljava/util/Map;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridExperimentResponse;->closedExperiment:Ljava/util/Map;

    invoke-interface {v3, v2, v0}, LX/0Deq;->LIZ(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridExperimentResponse;->configMap:Ljava/util/Map;

    sget-object v15, LX/0E5q;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0E5q;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v3, ""

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABConfig;

    if-eqz v0, :cond_2

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABConfig;->vid:Ljava/lang/String;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_1

    move-object v13, v3

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "key_last_vid_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v7, LX/0E5q;->LIZIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    move-object v14, v3

    :cond_6
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v3, "unknown"

    :cond_7
    :goto_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v13}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "group check "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v11, LX/0Upr;

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0Upr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const-string v3, "no_prev"

    goto :goto_2

    :cond_a
    const-string v3, "same"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v3, "not_comparable"

    goto :goto_2

    :cond_b
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v3, "changed"

    goto :goto_2

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Upr;

    sget-object v0, LX/0BV6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v2, v7, LX/0Upr;->LIZ:Ljava/lang/String;

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "experiment_key"

    invoke-virtual {v6, v0, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v7, LX/0Upr;->LIZLLL:Ljava/lang/String;

    const-string v0, "cdid_check_result"

    invoke-virtual {v6, v0, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v7, LX/0Upr;->LIZIZ:Ljava/lang/String;

    const-string v0, "current_vid"

    invoke-virtual {v6, v0, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v7, LX/0Upr;->LIZJ:Ljava/lang/String;

    const-string v0, "last_vid"

    invoke-virtual {v6, v0, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v7, LX/0Upr;->LJ:Ljava/lang/String;

    const-string v0, "group_check_result"

    invoke-virtual {v6, v0, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v2, LX/0BV6;->LJI:Ljava/lang/String;

    const-string v0, "logid"

    invoke-virtual {v6, v0, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "hybrid_ab_test_group_check"

    invoke-static {v0, v2}, LX/0BV6;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_d
    sget-object v0, LX/0BV6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v14, v1, LX/0E7K;->LLJJIJI:Ljava/lang/String;

    iget-wide v11, v1, LX/0E7K;->LLJJIJIIJIL:J

    iget v13, v4, Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridExperimentResponse;->statusCode:I

    iget-boolean v0, v1, LX/0E7K;->LLJJIJIL:Z

    const-string v15, ""

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0BV6;->LIZJ(JILjava/lang/String;Ljava/lang/String;Z)V

    sput-boolean v9, LX/0BV6;->LJIIIIZZ:Z

    sput-boolean v9, LX/0E5A;->LIZ:Z

    iget-object v0, v1, LX/0E7K;->LL:LX/0Dey;

    iget-object v0, v0, LX/0Dey;->LJI:LX/0Ded;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Ded;->LIZIZ()V

    :cond_e
    iget-object v1, v1, LX/0E7K;->LL:LX/0Dey;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, v1, LX/0Dey;->LJFF:Z

    iget-object v0, v1, LX/0Dey;->LIZLLL:Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->removeNetworkChangeObserver(LX/06em;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
