.class public final Lcom/bytedance/forest/chain/fetchers/CDNFetcher;
.super Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0ADW;

.field public static clearCostTime:Ljava/lang/Long;

.field public static directory:Ljava/io/File;

.field public static isInitialized:Z

.field public static final loadingRequests:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0MRj;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public fetchTask:LX/0CQN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ADW;

    invoke-direct {v0}, LX/0ADW;-><init>()V

    sput-object v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:LX/0ADW;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->loadingRequests:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/forest/Forest;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;-><init>(Lcom/bytedance/forest/Forest;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->fetchTask:LX/0CQN;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0CQN;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0CQN;->LIZIZ:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJZI:LX/0ACm;

    invoke-interface {v0, v2}, LX/0ACm;->LIZIZ(LX/0CQN;)V

    iget-object v0, v2, LX/0CQN;->LJIIIIZZ:LX/0Jij;

    if-eqz v0, :cond_0

    sget-object v1, LX/0ACn;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, LX/0Jij;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0JeR;->LLJJIJIL:LX/0JeR;

    iput-object v0, v2, LX/0CQN;->LJ:LX/0JeR;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0CQN;->LJIILIIL:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final dealWithHttpRequest$forest_release(LX/0AVU;LX/0CQN;LX/0Jij;ZLjava/io/File;Ljava/util/Map;LX/0MbB;)LX/1E47;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "LX/0CQN;",
            "LX/0Jij;",
            "Z",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0MbB;",
            ")",
            "LX/1E47;"
        }
    .end annotation

    sget-object v4, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->loadingRequests:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v9, p3

    invoke-virtual {v9}, LX/0Jij;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getCredit()LX/0MRj;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MRj;

    const/4 v5, 0x0

    const/4 v11, 0x0

    move/from16 v10, p4

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    if-eqz v3, :cond_6

    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/1E4Q;

    invoke-direct {v0, v9}, LX/1E4Q;-><init>(LX/0Jij;)V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0MRj;->LIZ:LX/0C2V;

    invoke-virtual {v0}, LX/0C2V;->LJII()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0McR;->REUSE:LX/0McR;

    iput-object v0, v7, LX/0AVU;->LJIJ:LX/0McR;

    invoke-virtual {v6}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getCredit()LX/0MRj;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0MRj;->LJ:LX/0AVU;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0AFr;->LJJJZ:LX/0AX4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    :goto_0
    iput-object v0, v7, LX/0AVU;->LJJIJL:LX/0AX5;

    iget-object v0, v3, LX/0MRj;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v12, v3, LX/0MRj;->LIZ:LX/0C2V;

    iget-object v13, v1, LX/0MRj;->LIZ:LX/0C2V;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, LX/0C2V;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-object v1, v13, LX/0C2V;->LIZJ:Ljava/util/LinkedList;

    iget-object v0, v7, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v15, v0, LX/0AFq;->LJ:Ljava/lang/Class;

    iget-boolean v0, v0, LX/0AFr;->LJJJJL:Z

    move-object v14, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/0C2V;->LJIILLIIL(LX/0C2V;LX/0AVU;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v13, LX/0C2V;->LJIIIZ:LX/1E4y;

    invoke-virtual {v0, v5, v5}, LX/1E4y;->LIZLLL(IZ)Z

    iput-object v11, v13, LX/0C2V;->LIZLLL:LX/0C2V;

    :cond_0
    :goto_1
    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getEnableRetryOnFail()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, LX/0Jij;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "failed to reuse the request"

    invoke-virtual {v6, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->recordMessage(Ljava/lang/String;)V

    return-object v11

    :cond_1
    const-string v2, "ResourceProcessChain"

    const-string/jumbo v1, "tryReuseChainToGetTargetType"

    const-string/jumbo v0, "the callback of chain is released"

    invoke-static {v2, v1, v0, v11, v11}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_2
    move-object v0, v11

    goto :goto_0

    :cond_3
    return-object v11

    :cond_4
    iput-object v11, v7, LX/0AVU;->LJIJ:LX/0McR;

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to reuse the request, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CDN_FETCHER"

    const-string v0, "dealWithHttpRequest"

    invoke-static {v1, v0, v2, v11, v5}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-virtual {v9}, LX/0Jij;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->dealWithHttpRequest$forest_release(LX/0AVU;LX/0CQN;LX/0Jij;ZLjava/io/File;Ljava/util/Map;LX/0MbB;)LX/1E47;

    move-result-object v0

    return-object v0

    :cond_6
    iput-boolean v5, v7, LX/0AVU;->LJI:Z

    iput-object v11, v7, LX/0AVU;->LJIJ:LX/0McR;

    new-instance v0, LX/1E47;

    move-object/from16 v6, p7

    move-object/from16 v5, p6

    move-object/from16 v4, p5

    move-object v1, v8

    move-object v2, v9

    move v3, v10

    invoke-direct/range {v0 .. v6}, LX/1E47;-><init>(LX/0CQN;LX/0Jij;ZLjava/io/File;Ljava/util/Map;LX/0MbB;)V

    return-object v0
.end method

.method public final doFetch(ZLX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0AFr;",
            "LX/0AVU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const v0, 0x21a02

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    iget-object v0, p2, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    const-string v0, "CDN Url Blank"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/0AFr;->LJJJJLI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "cdn Url is not Hierarchical"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->fetchTask:LX/0CQN;

    if-nez v2, :cond_4

    new-instance v2, LX/0CQN;

    iget-object v1, p2, LX/0AFr;->LJJJJZI:LX/0ACm;

    new-instance v0, LX/0MbZ;

    invoke-direct {v0, p3, p4}, LX/0MbZ;-><init>(LX/0AVU;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v2, p1, p3, v1, v0}, LX/0CQN;-><init>(ZLX/0AVU;LX/0ACm;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p3, LX/0AVU;->LJIIZILJ:LX/0CQN;

    iget-object v0, p3, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJJL:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getApplication()Landroid/app/Application;

    invoke-interface {v1, v2}, LX/0ACm;->LIZJ(LX/0CQN;)V

    :cond_4
    iput-object v2, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->fetchTask:LX/0CQN;

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void
.end method

.method public fetch(LX/0AFr;LX/0AVU;)LX/0OqA;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    const-string/jumbo v0, "total"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    iget-object v0, p1, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const-string v0, "CDN Url Blank"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v0, p1, LX/0AFr;->LJJJJLI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cdn Url is not Hierarchical"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v3, LX/0CQN;

    iget-boolean v2, p1, LX/0AFr;->LJJJJL:Z

    sget-object v1, LX/0ACn;->LIZ:LX/0ACn;

    new-instance v0, LX/1E4Z;

    invoke-direct {v0}, LX/1E4Z;-><init>()V

    invoke-direct {v3, v2, p2, v1, v0}, LX/0CQN;-><init>(ZLX/0AVU;LX/0ACm;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p2, LX/0AVU;->LJIIZILJ:LX/0CQN;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->fetchOnline$forest_release(LX/0AFr;LX/0AVU;)LX/0OqA;

    move-result-object v0

    return-object v0
.end method

.method public fetchAsync(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AFr;",
            "LX/0AVU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const v0, 0x2188e

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0K7m;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0K7m;-><init>(Lcom/bytedance/forest/chain/fetchers/CDNFetcher;LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final fetchOnline$forest_release(LX/0AFr;LX/0AVU;)LX/0OqA;
    .locals 21

    move-object/from16 v15, p2

    iget-object v4, v15, LX/0AVU;->LJIIZILJ:LX/0CQN;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    move-object/from16 v8, p1

    iget-object v0, v8, LX/0AFq;->LJJJJIZL:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0ACn;->LJ(LX/0CQN;Ljava/lang/Object;)LX/0Jij;

    move-result-object v0

    move-object/from16 v5, p0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create request failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0CQN;->LJII:LX/0JeG;

    iget-object v0, v0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CDN_FETCHER"

    const-string v0, "fetch"

    invoke-static {v1, v0, v2, v3, v3}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    const/4 v0, 0x6

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v3

    :cond_1
    iput-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    const-string v12, "cache"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/1E4S;

    invoke-direct {v0}, LX/1E4S;-><init>()V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v16, LX/03KJ;

    invoke-direct/range {v16 .. v16}, LX/03KJ;-><init>()V

    iget-object v0, v4, LX/0CQN;->LJII:LX/0JeG;

    iget-object v11, v0, LX/0JeG;->LJ:Landroid/net/Uri;

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Jij;

    iget-object v10, v0, LX/0Jij;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0CQN;->LIZIZ:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v3, v0, LX/0AFq;->LJJIIJ:Z

    iget-object v0, v0, LX/0AFq;->LJJIIZ:Ljava/util/Set;

    new-instance v13, LX/1E4C;

    move-object v7, v14

    move-object/from16 v2, v16

    move-object/from16 v20, v9

    move-object/from16 v19, v6

    move-object/from16 v18, v4

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v20}, LX/1E4C;-><init>(LX/03KJ;LX/0AVU;LX/03KJ;LX/0AFr;LX/0CQN;LX/03KJ;LX/03KJ;)V

    invoke-static {v11, v10, v0, v13, v3}, LX/0Mb7;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v5}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v3

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    iget-object v3, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/0MbB;

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    iput-boolean v11, v15, LX/0AVU;->LJI:Z

    sget-object v0, LX/0McR;->NORMAL:LX/0McR;

    iput-object v0, v15, LX/0AVU;->LJIJ:LX/0McR;

    new-instance v0, LX/1E46;

    invoke-direct {v0, v3}, LX/1E46;-><init>(LX/0MbB;)V

    return-object v0

    :cond_2
    iget-boolean v0, v4, LX/0CQN;->LJIIIZ:Z

    if-nez v0, :cond_8

    iget-boolean v0, v8, LX/0AFq;->LJIIIIZZ:Z

    if-nez v0, :cond_8

    iget-object v8, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, LX/0MbB;

    if-eqz v8, :cond_3

    new-instance v0, LX/1E4L;

    invoke-direct {v0, v7}, LX/1E4L;-><init>(LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v15, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJIJI:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/1E4M;

    invoke-direct {v0, v7}, LX/1E4M;-><init>(LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Jij;

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v2, v5

    move-object v3, v15

    move-object v4, v4

    move-object v5, v0

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->dealWithHttpRequest$forest_release(LX/0AVU;LX/0CQN;LX/0Jij;ZLjava/io/File;Ljava/util/Map;LX/0MbB;)LX/1E47;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    const-string v10, "fetch"

    const-string v3, "CDN_FETCHER"

    if-nez v9, :cond_5

    invoke-virtual {v8}, LX/0MbB;->LJ()Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_5

    const-string v2, "cannot get any cached headers"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v10, v2, v0, v1}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-virtual {v8, v11}, LX/0MbB;->LIZJ(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, LX/0MbB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v8, LX/0MbB;->LIZJ:Ljava/io/File;

    if-eqz v6, :cond_7

    new-instance v0, LX/1E4N;

    invoke-direct {v0, v7}, LX/1E4N;-><init>(LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Jij;

    invoke-static {v9, v0, v8, v4}, LX/0ACn;->LJFF(Ljava/util/Map;LX/0Jij;LX/0MbB;LX/0CQN;)LX/0Jij;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v3, "CDN_FETCHER"

    const-string v2, "fetch"

    const-string v1, "cannot get http cache revalidate request"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Jij;

    const/4 v14, 0x0

    :goto_1
    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    move-object v10, v5

    move-object v11, v15

    move-object v12, v4

    move-object v13, v0

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->dealWithHttpRequest$forest_release(LX/0AVU;LX/0CQN;LX/0Jij;ZLjava/io/File;Ljava/util/Map;LX/0MbB;)LX/1E47;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v14, 0x1

    goto :goto_1

    :cond_7
    const-string v2, "cannot get cached file"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v10, v2, v0, v1}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-virtual {v8, v11}, LX/0MbB;->LIZJ(Z)V

    goto :goto_0

    :cond_8
    const-string v0, "disable fetch online resource"

    invoke-virtual {v5, v11, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public fetchSync(LX/0AFr;LX/0AVU;)V
    .locals 3

    const v0, 0x21a41

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    const-string/jumbo v0, "total"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    new-instance v1, LX/1E4X;

    invoke-direct {v1, p0}, LX/1E4X;-><init>(Lcom/bytedance/forest/chain/fetchers/CDNFetcher;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->doFetch(ZLX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public handleException(LX/0AVU;Ljava/lang/Throwable;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "Ljava/lang/Throwable;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/io/InputStream;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v4, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v3, p1, LX/0AVU;->LJIIZILJ:LX/0CQN;

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    instance-of v0, v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0AFr;->LJJJJZI:LX/0ACm;

    instance-of v0, v0, LX/0ACn;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/0CQN;->LJIIIZ:Z

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0CQN;->LJ:LX/0JeR;

    sget-object v0, LX/0JeR;->LLJJIJIL:LX/0JeR;

    if-eq v1, v0, :cond_3

    iget-object v0, v3, LX/0CQN;->LJII:LX/0JeG;

    iget v0, v0, LX/0JeG;->LJIILIIL:I

    if-lez v0, :cond_3

    iget-object v0, v4, LX/0AFq;->LJJJJIZL:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0ACn;->LJ(LX/0CQN;Ljava/lang/Object;)LX/0Jij;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-static {v3, v0}, LX/0ACn;->LJII(LX/0CQN;LX/0Jij;)LX/0KAH;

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

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, LX/0KAH;

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v1}, LX/0KAH;->LIZIZ()Ljava/io/InputStream;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    return-object v2
.end method

.method public onBufferClose(LX/0AVU;LX/0AbZ;)V
    .locals 7

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJZI:LX/0ACm;

    instance-of v0, v0, LX/0ACn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/0AVU;->LJIILLIIL:Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const-string v0, "content-length"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {p2}, LX/0AbZ;->LJJJJZ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const-wide/16 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0AbZ;->LLJJJ:LX/0Aij;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0Aij;->LJ:I

    if-nez v0, :cond_3

    :cond_1
    invoke-static {p1}, LX/07DH;->LIZJ(LX/0AVU;)V

    new-instance v1, Ljava/io/IOException;

    const-string v0, "resource corrupted"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1, v5, v5, v6}, LX/0AbZ;->LJJIJL(Ljava/lang/Throwable;ZZLX/0AVU;)V

    invoke-virtual {p2}, LX/0AbZ;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p1}, LX/0AbZ;->LJJIIZI(LX/0AVU;)V

    return-void

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/0AVU;->LJIIZILJ:LX/0CQN;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0CQN;->LJIIJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0CQN;->LJIIIZ:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0CQN;->LJIIIIZZ:LX/0Jij;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Jij;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ACn;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public onResponseCorrupted(LX/0AVU;)V
    .locals 6

    invoke-static {p1}, LX/0AVU;->LJIIJJI(LX/0AVU;)Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v4, v0, LX/0AFr;->LJJJJLI:Landroid/net/Uri;

    iget-object v3, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    iget-boolean v2, v0, LX/0AFq;->LJJIIJ:Z

    iget-object v1, v0, LX/0AFq;->LJJIIZ:Ljava/util/Set;

    new-instance v0, LX/1E4T;

    invoke-direct {v0, v5}, LX/1E4T;-><init>(Ljava/io/File;)V

    invoke-static {v4, v3, v1, v0, v2}, LX/0Mb7;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Z)V

    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public postDeal(LX/0AVU;)Z
    .locals 3

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJZI:LX/0ACm;

    instance-of v0, v0, LX/0ACn;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AgV;->LIZLLL()LX/0AbZ;

    move-result-object v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, LX/0AVU;->LJI()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v1, p1, LX/0AVU;->LJIIZILJ:LX/0CQN;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0CQN;->LJIIJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0CQN;->LJIIIZ:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0CQN;->LJIIIIZZ:LX/0Jij;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Jij;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ACn;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v2
.end method

.method public writeFile(LX/0AVU;)V
    .locals 12

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJZI:LX/0ACm;

    instance-of v0, v0, LX/0ACn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    const-string v1, "TTNetDepender"

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v2, v0, LX/0AFq;->LJJJI:LX/06aJ;

    const/4 v3, 0x0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v5, "write file without forest data provider"

    iget-object v6, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    const/16 v11, 0x1fc0

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v1 .. v11}, LX/0AbX;->LIZJ(Ljava/lang/String;LX/06aJ;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0Aij;LX/0AbT;I)V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/0AgV;->LIZLLL()LX/0AbZ;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    const-string v1, "TTNetDepender"

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v2, v0, LX/0AFq;->LJJJI:LX/06aJ;

    const/4 v3, 0x0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v5, "write file without forest buffer"

    iget-object v6, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    const/16 v11, 0x1fc0

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v1 .. v11}, LX/0AbX;->LIZJ(Ljava/lang/String;LX/06aJ;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0Aij;LX/0AbT;I)V

    return-void

    :cond_2
    iget-object v4, p1, LX/0AVU;->LJIILJJIL:LX/0KAH;

    if-nez v4, :cond_3

    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    const-string v1, "TTNetDepender"

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v2, v0, LX/0AFq;->LJJJI:LX/06aJ;

    const/4 v3, 0x0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v5, "write file without http response"

    iget-object v6, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    const/16 v11, 0x1fc0

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v1 .. v11}, LX/0AbX;->LIZJ(Ljava/lang/String;LX/06aJ;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0Aij;LX/0AbT;I)V

    return-void

    :cond_3
    invoke-virtual {v1}, LX/0AbZ;->LJJJJZ()Z

    move-result v0

    const-string v3, "TTNetDepender"

    if-nez v0, :cond_4

    const/4 v2, 0x1

    const-string v1, "forest buffer does not provide cache"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0AJU;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    return-void

    :cond_4
    invoke-virtual {v1, p1}, LX/0AbZ;->LJJIIZI(LX/0AVU;)V

    :try_start_0
    invoke-static {v4, v2}, LX/0Mc0;->LIZIZ(LX/0KAH;LX/0AgV;)LX/0MbB;

    move-result-object v2

    iget-object v0, v4, LX/0KAH;->LIZJ:LX/0Jij;

    iget-object v0, v0, LX/0Jij;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mby;

    invoke-virtual {v2, v0}, LX/0MbB;->LIZIZ(LX/0Mby;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache stored, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0MbB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0AJU;->LJII(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "store cache failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0KAH;->LIZJ:LX/0Jij;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0AJU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void
.end method
