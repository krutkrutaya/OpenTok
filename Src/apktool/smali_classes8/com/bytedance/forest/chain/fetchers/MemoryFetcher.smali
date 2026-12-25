.class public final Lcom/bytedance/forest/chain/fetchers/MemoryFetcher;
.super Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/Forest;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;-><init>(Lcom/bytedance/forest/Forest;)V

    return-void
.end method

.method private final tryCopyCachedResponse(LX/0AVU;LX/0AVU;)Z
    .locals 3

    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AgV;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p2, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v0, LX/0AFq;->LJII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0AVU;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v1

    iget-object v0, p2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJJIJIL:Ljava/lang/Long;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/forest/Forest;->shouldSkipBuiltinReuse$forest_release(LX/0AVU;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-static {p1, p2}, LX/07DH;->LIZ(LX/0AVU;LX/0AVU;)Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public fetch(LX/0AFr;LX/0AVU;)LX/0OqA;
    .locals 6

    invoke-static {p1}, LX/0AYj;->LIZ(LX/0AFr;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "cannot get cache identifier"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v5

    :cond_0
    invoke-static {p2}, LX/0AYj;->LIZIZ(LX/0AVU;)LX/0EyE;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "cannot get cached meta"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v3, v4, LX/0EyE;->LIZ:LX/0AVU;

    iget-object v0, v4, LX/0EyE;->LIZIZ:LX/0EmA;

    iget-object v0, v0, LX/0EmA;->LIZIZ:LX/1E3J;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1E3J;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0AYj;->LJ(LX/0AVU;)V

    const/4 v1, 0x6

    const-string v0, "cache expired"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v5

    :cond_2
    invoke-direct {p0, v3, p2}, Lcom/bytedance/forest/chain/fetchers/MemoryFetcher;->tryCopyCachedResponse(LX/0AVU;LX/0AVU;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "cached response cannot be reused"

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v5

    :cond_3
    iput-boolean v1, p2, LX/0AVU;->LIZIZ:Z

    iget-object v0, v4, LX/0EyE;->LIZIZ:LX/0EmA;

    iget-object v0, v0, LX/0EmA;->LIZJ:LX/1E4n;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, LX/1E4n;->LIZ(LX/0AVU;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0OqB;

    iget-object v0, v4, LX/0EyE;->LIZIZ:LX/0EmA;

    invoke-direct {v1, v3, v0}, LX/0OqB;-><init>(LX/0AVU;LX/0EmA;)V

    return-object v1

    :cond_4
    iget-object v0, v4, LX/0EyE;->LIZIZ:LX/0EmA;

    invoke-virtual {v0, p2, v1}, LX/0EmA;->LIZLLL(LX/0AVU;Z)LX/0EmA;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0AYj;->LJ(LX/0AVU;)V

    const/4 v1, 0x7

    const-string v0, "cannot clone cached meta"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v0, LX/1E43;

    invoke-direct {v0, v3, v1}, LX/1E43;-><init>(LX/0AVU;LX/0EmA;)V

    return-object v0
.end method

.method public fetchAsync(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)V
    .locals 11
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

    invoke-static {p1}, LX/0AYj;->LIZ(LX/0AFr;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    const-string v0, "cannot get cache identifier"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p2}, LX/0AYj;->LIZIZ(LX/0AVU;)LX/0EyE;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    iget-object v3, v5, LX/0EyE;->LIZ:LX/0AVU;

    :goto_0
    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0AVU;->LJJI:Z

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    :goto_1
    const-string v1, "copy response failed"

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    invoke-direct {p0, v3, p2}, Lcom/bytedance/forest/chain/fetchers/MemoryFetcher;->tryCopyCachedResponse(LX/0AVU;LX/0AVU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, p2, LX/0AVU;->LIZIZ:Z

    :goto_2
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0, v2, v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v10

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0EyE;->LIZIZ:LX/0EmA;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    :goto_3
    instance-of v0, v3, LX/0AbZ;

    if-eqz v0, :cond_f

    check-cast v3, LX/0AbZ;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0AbT;->isValid()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x7

    const-string v0, "cached buffer is not valid"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    iget-object v0, v3, LX/0AbZ;->LLJJIJI:LX/0AVU;

    invoke-static {v0}, LX/0AYj;->LJ(LX/0AVU;)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    move-object v3, v10

    goto :goto_3

    :cond_6
    iget-object v3, v3, LX/0AbZ;->LLJJIJI:LX/0AVU;

    invoke-virtual {v3}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0AgV;->LIZJ()Ljava/io/File;

    move-result-object v10

    :cond_7
    iget-object v5, v3, LX/0AVU;->LJ:Ljava/lang/String;

    const-string v0, "cdn"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v7, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    iget-object v0, p2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v5, v0, LX/0AFq;->LJJJJIZL:Ljava/lang/Object;

    instance-of v0, v5, Landroid/webkit/WebResourceRequest;

    if-eqz v0, :cond_8

    check-cast v5, Landroid/webkit/WebResourceRequest;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    :cond_8
    iget-boolean v0, p1, LX/0AFq;->LJJIIJZLJL:Z

    if-nez v0, :cond_d

    if-eqz v10, :cond_d

    iget-object v0, v3, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v5, v0, LX/0AFr;->LJJJJZI:LX/0ACm;

    iget-object v6, v0, LX/0AFr;->LJJJJLI:Landroid/net/Uri;

    iget-boolean v8, p1, LX/0AFq;->LJJIIJ:Z

    iget-object v9, p1, LX/0AFq;->LJJIIZ:Ljava/util/Set;

    invoke-interface/range {v5 .. v10}, LX/0ACm;->LIZ(Landroid/net/Uri;Ljava/lang/String;ZLjava/util/Set;Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/0AYj;->LJ(LX/0AVU;)V

    const/4 v1, 0x6

    const-string v0, "cdn cache expired"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, "non-file"

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not exists or a directory"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-static {v3}, LX/0AYj;->LJ(LX/0AVU;)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    invoke-direct {p0, v3, p2}, Lcom/bytedance/forest/chain/fetchers/MemoryFetcher;->tryCopyCachedResponse(LX/0AVU;LX/0AVU;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v4, p2, LX/0AVU;->LIZIZ:Z

    :goto_4
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    invoke-virtual {p0, v2, v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    goto :goto_4

    :cond_f
    const/4 v1, 0x3

    const-string v0, "cannot find cached buffer"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public fetchSync(LX/0AFr;LX/0AVU;)V
    .locals 1

    new-instance v0, LX/0VY8;

    invoke-direct {v0}, LX/0VY8;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->fetchAsync(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onResponseCorrupted(LX/0AVU;)V
    .locals 3

    invoke-static {p1}, LX/0AYj;->LIZIZ(LX/0AVU;)LX/0EyE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0EyE;->LIZ:LX/0AVU;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/forest/chain/fetchers/MemoryFetcher;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->onResponseCorrupted(LX/0AVU;)V

    :cond_0
    return-void
.end method
