.class public final LX/0El6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "LX/0Cxs;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0ElE;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

.field public final synthetic LIZJ:LX/0NNi;

.field public final synthetic LIZLLL:LX/03KK;

.field public final synthetic LJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0CrK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;LX/0NNi;LX/03KK;LX/03KJ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;",
            "LX/0NNi;",
            "LX/03KK;",
            "LX/03KJ<",
            "LX/0CrK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0El6;->LIZIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    iput-object p2, p0, LX/0El6;->LIZJ:LX/0NNi;

    iput-object p3, p0, LX/0El6;->LIZLLL:LX/03KK;

    iput-object p4, p0, LX/0El6;->LJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJIIJIL:Z

    new-instance v0, LX/0ElE;

    invoke-direct {v0, v1}, LX/0ElE;-><init>(Z)V

    iput-object v0, p0, LX/0El6;->LIZ:LX/0ElE;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    iget-object v3, p0, LX/0El6;->LIZJ:LX/0NNi;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0El6;->LIZIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJI:LX/07pQ;

    iget v0, v1, LX/07pQ;->LIZIZ:I

    iput v0, v3, LX/0NNi;->LJIILJJIL:I

    iget v0, v1, LX/07pQ;->LIZJ:I

    iput v0, v3, LX/0NNi;->LJIIIIZZ:I

    iget-object v0, v1, LX/07pQ;->LIZ:LX/07pT;

    invoke-virtual {v3, v0}, LX/0NNi;->LJ(LX/07pT;)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJIL:I

    iput v0, v3, LX/0NNi;->LJIILIIL:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJ:LX/07sO;

    iget v0, v0, LX/07sO;->LIZJ:I

    iput v0, v3, LX/0NNi;->LJIIZILJ:I

    invoke-virtual {v3}, LX/0NNi;->LIZIZ()V

    :cond_0
    iget-object v2, p0, LX/0El6;->LIZIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    const/4 v1, 0x0

    iput v1, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJIL:I

    new-instance v0, LX/07sO;

    invoke-direct {v0, v1}, LX/07sO;-><init>(I)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJ:LX/07sO;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJIL:Z

    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, LX/0Ci4;->LIZJ()V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/0El6;->LIZIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJI:LX/07pQ;

    iget-object v1, v2, LX/07pQ;->LIZ:LX/07pT;

    sget-object v0, LX/07pT;->SUCCESS:LX/07pT;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/07pT;->OTHER_FAILED:LX/07pT;

    iput-object v0, v2, LX/07pQ;->LIZ:LX/07pT;

    :cond_0
    iget-object v1, p0, LX/0El6;->LIZLLL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "chunk error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0El6;->LIZLLL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, LX/0Cxs;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0El6;->LIZJ:LX/0NNi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NNi;->LJFF()V

    :cond_0
    const/4 v10, 0x0

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/0Cxs;->LIZ:Lcom/google/gson/k;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v4, v2, LX/0El6;->LIZIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    iget v1, v4, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJIL:I

    iget v0, v3, LX/0Cxs;->LIZIZ:I

    add-int/2addr v1, v0

    iput v1, v4, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJIL:I

    const-string v0, "code"

    invoke-virtual {v6, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJ()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v2, LX/0El6;->LIZJ:LX/0NNi;

    if-eqz v0, :cond_1

    iput v4, v0, LX/0NNi;->LJIJ:I

    :cond_1
    new-instance v3, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "chunk code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", chunkIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0El6;->LIZLLL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    const-string v0, "chunk_num"

    invoke-virtual {v6, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJ()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x1

    sub-int/2addr v5, v4

    const-string v0, "chunk_index"

    invoke-virtual {v6, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJ()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v6, v2, LX/0El6;->LIZIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJI:LX/07pQ;

    sget-object v0, LX/07pT;->SUCCESS:LX/07pT;

    iput-object v0, v1, LX/07pQ;->LIZ:LX/07pT;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJ:LX/07sO;

    iget-object v0, v9, LX/07sO;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v8, "x-tt-logid"

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/06FZ;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v10, v6

    :cond_4
    check-cast v10, LX/06FZ;

    if-eqz v10, :cond_7

    iget-object v7, v10, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "x-tt-logid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FetchAB/OptimizedChunkRequest"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    if-eqz v6, :cond_5

    new-array v4, v4, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "commonLogId"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    aput-object v1, v4, v10

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;->LJIIJ(Ljava/util/Map;)V

    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/07sO;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const-string/jumbo v0, "url"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v11, Lcom/ss/android/ugc/aweme/requestcombine/ISettingRequestExtraInfo;

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/requestcombine/ISettingRequestExtraInfo;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/requestcombine/ISettingRequestExtraInfo;->LIZIZ(Ljava/util/Map;)V

    :cond_7
    if-nez v5, :cond_9

    sget-object v7, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    :goto_1
    iget-object v5, v2, LX/0El6;->LIZJ:LX/0NNi;

    if-eqz v5, :cond_8

    iget v0, v3, LX/0Cxs;->LIZIZ:I

    iput v0, v5, LX/0NNi;->LJIJJ:I

    :cond_8
    iget-object v1, v2, LX/0El6;->LIZIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    iget-object v0, v2, LX/0El6;->LJ:LX/03KJ;

    iget-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, LX/0CrK;

    iget-object v4, v2, LX/0El6;->LIZ:LX/0ElE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0Cxs;->LIZ:Lcom/google/gson/k;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v6

    goto :goto_2

    :cond_9
    sget-object v7, LX/0HH7;->FIRST:LX/0HH7;

    goto :goto_1

    :cond_a
    move-object v0, v10

    goto/16 :goto_0

    :cond_b
    if-ne v0, v5, :cond_c

    sget-object v7, LX/0HH7;->FINISH:LX/0HH7;

    goto :goto_1

    :cond_c
    sget-object v7, LX/0HH7;->MIDDLE:LX/0HH7;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJI:LX/07pQ;

    new-instance v9, LX/0HQN;

    invoke-direct {v9, v1, v6, v7}, LX/0HQN;-><init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;Lcom/google/gson/n;LX/0HH7;)V

    invoke-virtual/range {v3 .. v9}, LX/07pQ;->LIZLLL(LX/0ElE;LX/0NNi;Lcom/google/gson/n;LX/0HH7;LX/0CrK;LX/0HQM;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_d
    :goto_3
    iget-object v1, v2, LX/0El6;->LIZLLL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    return-void

    :cond_e
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "chunk is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1
.end method
