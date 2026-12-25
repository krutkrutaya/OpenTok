.class public final LX/0AbZ;
.super LX/0AbT;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final LL:LX/0AbT;

.field public final LLJJIJI:LX/0AVU;

.field public LLJJIJIIJIL:Ljava/lang/Throwable;

.field public LLJJIJIL:LX/0AiQ;

.field public volatile LLJJJ:LX/0Aij;

.field public LLJJJIL:LX/0Ain;

.field public volatile LLJJJJ:I

.field public volatile LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:Ljava/io/File;

.field public volatile LLJJL:LX/0AiN;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0AbT;LX/0AVU;Ljava/io/InputStream;)V
    .locals 7

    invoke-direct {p0}, LX/0AbT;-><init>()V

    iput-object p1, p0, LX/0AbZ;->LL:LX/0AbT;

    iput-object p2, p0, LX/0AbZ;->LLJJIJI:LX/0AVU;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p3, :cond_5

    instance-of v0, p3, LX/0AiQ;

    if-eqz v0, :cond_4

    check-cast p3, LX/0AiQ;

    :goto_0
    iput-object p3, p0, LX/0AbZ;->LLJJIJIL:LX/0AiQ;

    sget-object v0, LX/0AiN;->LL:LX/0AiN;

    iput-object v0, p0, LX/0AbZ;->LLJJL:LX/0AiN;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0AbZ;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v4, 0x1000

    iput v4, p0, LX/0AbZ;->LLJLIL:I

    const/4 v6, 0x1

    iput v6, p0, LX/0AbZ;->LLJLILLLLZIIL:I

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getForceMeta()LX/06Dg;

    move-result-object v1

    sget-object v0, LX/06Dg;->FORCE_BYTES:LX/06Dg;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/0AbT;->LJI()[B

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, LX/0AbT;->LJI()[B

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v2, LX/0Aik;

    array-length v1, v5

    iget v0, p0, LX/0AbZ;->LLJLILLLLZIIL:I

    invoke-direct {v2, v5, v1, p1, v0}, LX/0Aik;-><init>([BILX/0AbT;I)V

    iput-object v2, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    iget-object v0, p0, LX/0AbZ;->LLJJJIL:LX/0Ain;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ain;->onCreate()V

    :cond_0
    sget-object v0, LX/0AiN;->LLJJIJI:LX/0AiN;

    iput-object v0, p0, LX/0AbZ;->LLJJL:LX/0AiN;

    array-length v0, v5

    iput v0, p0, LX/0AbZ;->LLJLIL:I

    array-length v0, v5

    iput v0, p0, LX/0AbZ;->LLJJJJ:I

    iput-boolean v6, p0, LX/0AbZ;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0AbZ;->LLJJJIL:LX/0Ain;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0Ain;->LIZIZ(LX/0AbZ;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/0qQK;

    invoke-virtual {p1}, LX/0AbT;->LJIILIIL()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, LX/071Y;->LIZIZ(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-direct {v1, v0}, LX/0qQK;-><init>([B)V

    goto :goto_1

    :cond_3
    move-object v1, p1

    goto :goto_1

    :cond_4
    new-instance v0, LX/0AiQ;

    invoke-direct {v0, p2, p3, v2}, LX/0AiQ;-><init>(LX/0AVU;Ljava/io/InputStream;LX/0AgV;)V

    iput-boolean v3, v0, LX/0AiQ;->LLJJIJI:Z

    move-object p3, v0

    goto :goto_0

    :cond_5
    move-object p3, v2

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0AbZ;->LLJJIJIL:LX/0AiQ;

    if-nez v0, :cond_7

    invoke-virtual {p1}, LX/0AbT;->LJIILIIL()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0AiQ;

    invoke-direct {v0, p2, v1, v2}, LX/0AiQ;-><init>(LX/0AVU;Ljava/io/InputStream;LX/0AgV;)V

    iput-boolean v3, v0, LX/0AiQ;->LLJJIJI:Z

    :cond_7
    iput-object v0, p0, LX/0AbZ;->LLJJIJIL:LX/0AiQ;

    invoke-virtual {p1}, LX/0AbT;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_8
    :goto_2
    iput v4, p0, LX/0AbZ;->LLJLIL:I

    sget-object v0, LX/0Abw;->LIZ:LX/0Abw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v1, LX/0AFq;->LJJIJIIJI:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/0AFq;->LJJIZ:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0AFq;->LJJIJL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_9
    iget v2, p0, LX/0AbZ;->LLJLILLLLZIIL:I

    new-instance v1, LX/0Aik;

    new-array v0, v4, [B

    invoke-direct {v1, v0, v3, p1, v2}, LX/0Aik;-><init>([BILX/0AbT;I)V

    iput-object v1, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    return-void

    :cond_a
    iget-object v0, p0, LX/0AbZ;->LLJJIJIL:LX/0AiQ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0AiQ;->available()I

    move-result v0

    if-lt v0, v4, :cond_8

    move v4, v0

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/io/IOException;

    const-string v0, "no input stream provided by provider"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Integer;
    .locals 8

    invoke-virtual {p0}, LX/0AbZ;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v7, p0, LX/0AbZ;->LLJJJJ:I

    :cond_0
    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0AbZ;->LJJJJZ()Z

    move-result v0

    const/4 v5, 0x1

    const-string v4, "ForestBuffer"

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget v7, p0, LX/0AbZ;->LLJLIL:I

    iget v6, p0, LX/0AbZ;->LLJJJJ:I

    :try_start_0
    iget-object v0, p0, LX/0AbZ;->LLJJIJIL:LX/0AiQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AiQ;->available()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v2, v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "get size from inputStream failed"

    invoke-static {v4, v0, v1, v5}, LX/0AJU;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    :cond_3
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v2

    :cond_4
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    add-int/2addr v0, v6

    if-ge v7, v0, :cond_0

    move v7, v0

    goto :goto_0

    :cond_7
    :try_start_1
    invoke-virtual {p0}, LX/0AbT;->LJII()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    move-object v2, v3

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "get size from file failed"

    invoke-static {v4, v0, v1, v5}, LX/0AJU;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    :cond_9
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v3, v2

    :cond_a
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v7, v0

    goto/16 :goto_0

    :cond_b
    iget v7, p0, LX/0AbZ;->LLJLIL:I

    goto/16 :goto_0
.end method

.method public final LIZLLL()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ptr"

    iget v0, p0, LX/0AbZ;->LLJJJJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "estimatedSize"

    iget v0, p0, LX/0AbZ;->LLJLIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "input_stream"

    iget-object v0, p0, LX/0AbZ;->LLJJIJIL:LX/0AiQ;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0AbZ;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "reference_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_closed"

    iget-boolean v0, p0, LX/0AbZ;->LLJJJJJIL:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0AbZ;->LLJJJJLIIL:Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "file"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "version"

    iget v0, p0, LX/0AbZ;->LLJLILLLLZIIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error"

    iget-object v0, p0, LX/0AbZ;->LLJJIJIIJIL:Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0AbZ;->LLJJIJI:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "state"

    iget-object v0, p0, LX/0AbZ;->LLJJL:LX/0AiN;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0AbZ;->LLJJIJI:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFq;->LJJJI:LX/06aJ;

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0AbZ;->LLJJIJI:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getFetcherName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/0AbZ;->LLJJIJI:LX/0AVU;

    iget-object v1, v0, LX/0AVU;->LJ:Ljava/lang/String;

    :cond_2
    const-string v0, "from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0AbZ;->LLJJIJI:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LJIL:LX/0MRj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0MRj;->LIZ:LX/0C2V;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    const-string/jumbo v0, "use_resource_chain"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/0AbZ;->LL:LX/0AbT;

    invoke-virtual {v0}, LX/0AbT;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0AbZ;->LJJL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()[B
    .locals 2

    invoke-virtual {p0}, LX/0AbZ;->LJJL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Aij;->LJIIL()[B

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final LJII()Ljava/io/File;
    .locals 3

    iget-object v0, p0, LX/0AbZ;->LL:LX/0AbT;

    invoke-virtual {v0}, LX/0AbT;->LJII()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0AbZ;->LLJJJJLIIL:Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method

.method public final LJIILIIL()Ljava/io/InputStream;
    .locals 2

    iget-object v1, p0, LX/0AbZ;->LLJJIJI:LX/0AVU;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0AbZ;->LJJLIIIIJ(LX/0AVU;Z)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI(Z)V
    .locals 6

    iget-boolean v0, p0, LX/0AbZ;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-boolean v0, p0, LX/0AbZ;->LLJJJJJIL:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/0AbZ;->LLJJJIL:LX/0Ain;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0Ain;->LIZIZ(LX/0AbZ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    :try_start_2
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_2
    :try_start_3
    invoke-virtual {p0}, LX/0AbZ;->LJJL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0AbZ;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v4, "ForestBuffer"

    const-string v2, "doClose"

    const-string v1, "forest buffer is closed in unfinished state"

    invoke-virtual {p0}, LX/0AbT;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v4, v2, v1, v3, v0}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_3
    iput-boolean v5, p0, LX/0AbZ;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0AbZ;->LLJJIJIL:LX/0AiQ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0AiQ;->close()V

    :cond_4
    iput-object v3, p0, LX/0AbZ;->LLJJIJIL:LX/0AiQ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p0, LX/0AbZ;->LLJJJIL:LX/0Ain;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, LX/0Ain;->LIZIZ(LX/0AbZ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    :try_start_5
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_2
    move-exception v2

    :try_start_6
    const-string v1, "ForestBuffer"

    const-string v0, "close origin input stream failed"

    invoke-static {v1, v0, v2, v5}, LX/0AJU;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    if-nez p1, :cond_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget-object v0, p0, LX/0AbZ;->LLJJJIL:LX/0Ain;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, LX/0Ain;->LIZIZ(LX/0AbZ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_4
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object v0, v3

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    :try_start_8
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {p0}, LX/0AbZ;->LJJL()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0AiN;->LLJJIJIIJIL:LX/0AiN;

    iput-object v0, p0, LX/0AbZ;->LLJJL:LX/0AiN;

    iget-object v0, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    if-eqz v0, :cond_7

    goto :goto_8

    :catchall_5
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-virtual {p0}, LX/0AbZ;->LJJL()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0AiN;->LLJJIJIIJIL:LX/0AiN;

    iput-object v0, p0, LX/0AbZ;->LLJJL:LX/0AiN;

    iget-object v0, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    if-eqz v0, :cond_7

    :goto_8
    iput-object v3, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    invoke-virtual {v0}, LX/0Aij;->LJIIJJI()V

    goto :goto_a

    :catchall_6
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-virtual {p0}, LX/0AbZ;->LJJL()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0AiN;->LLJJIJIIJIL:LX/0AiN;

    iput-object v0, p0, LX/0AbZ;->LLJJL:LX/0AiN;

    iget-object v0, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    if-eqz v0, :cond_7

    iput-object v3, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    invoke-virtual {v0}, LX/0Aij;->LJIIJJI()V

    :cond_7
    :goto_a
    iget-object v0, p0, LX/0AbZ;->LLJJIJI:LX/0AVU;

    invoke-static {v0}, LX/0AYj;->LJ(LX/0AVU;)V

    :cond_8
    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :cond_9
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v2

    :try_start_a
    iget-object v0, p0, LX/0AbZ;->LLJJJIL:LX/0Ain;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, LX/0Ain;->LIZIZ(LX/0AbZ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_b
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_a
    move-object v0, v3

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    :try_start_b
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_9
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-virtual {p0}, LX/0AbZ;->LJJL()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0AiN;->LLJJIJIIJIL:LX/0AiN;

    iput-object v0, p0, LX/0AbZ;->LLJJL:LX/0AiN;

    iget-object v0, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    if-eqz v0, :cond_b

    iput-object v3, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    invoke-virtual {v0}, LX/0Aij;->LJIIJJI()V

    :cond_b
    iget-object v0, p0, LX/0AbZ;->LLJJIJI:LX/0AVU;

    invoke-static {v0}, LX/0AYj;->LJ(LX/0AVU;)V

    :cond_c
    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v2
.end method

.method public final LJJIIZ()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget v1, p0, LX/0AbZ;->LLJJJJ:I

    iget-object v0, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    invoke-virtual {v0, v1}, LX/0Aij;->LJ(I)[B

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, LX/0Aij;->LJIIJJI()V

    new-instance v3, LX/0Aik;

    iget v2, v0, LX/0Aij;->LIZLLL:I

    iget-object v1, v0, LX/0Aij;->LIZ:LX/0AbT;

    iget v0, v0, LX/0Aij;->LIZIZ:I

    invoke-direct {v3, v4, v2, v1, v0}, LX/0Aik;-><init>([BILX/0AbT;I)V

    move-object v0, v3

    :cond_0
    iput-object v0, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    sget-object v0, LX/0AiN;->LLJJIJI:LX/0AiN;

    iput-object v0, p0, LX/0AbZ;->LLJJL:LX/0AiN;

    iget-object v1, p0, LX/0AbZ;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0, v0}, LX/0AbZ;->LJJIFFI(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    const-string v2, "ForestBuffer"

    const-string v1, "finish failed"

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/0AJU;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public final LJJIIZI(LX/0AVU;)V
    .locals 7

    invoke-virtual {p0}, LX/0AbZ;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v1, LX/0AFq;->LJJIJIIJI:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0AFq;->LJJIZ:Z

    if-nez v0, :cond_5

    iget-object v1, v1, LX/0AFq;->LJ:Ljava/lang/Class;

    const-class v0, [B

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v5, 0x1

    :try_start_0
    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    invoke-virtual {p0}, LX/0AbZ;->LJJL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0AbZ;->LJJIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AbZ;->LLJJIJIIJIL:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, v1, v5, p1}, LX/0AbZ;->LJJIJL(Ljava/lang/Throwable;ZZLX/0AVU;)V

    :cond_1
    invoke-virtual {p0}, LX/0AbZ;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x2000

    new-array v2, v0, [B

    invoke-virtual {p0, p1, v1}, LX/0AbZ;->LJJLIIIIJ(LX/0AVU;Z)Ljava/io/InputStream;

    move-result-object v6

    if-eqz v6, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    instance-of v0, v6, LX/0FIP;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-string v3, "ForestBuffer"

    const-string v2, "flush"

    const-string v1, "flushed unexpected stream"

    invoke-virtual {p0}, LX/0AbT;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v3, v2, v1, v4, v0}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v6, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    move-object v0, v6

    check-cast v0, LX/0FIP;

    invoke-virtual {v0, v2}, LX/0FIP;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v6, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v6, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_7
    const-string v1, "ForestBuffer"

    const-string v0, "flush failed"

    invoke-static {v1, v0, v2, v5}, LX/0AJU;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    invoke-virtual {p0, v2, v5, v5, p1}, LX/0AbZ;->LJJIJL(Ljava/lang/Throwable;ZZLX/0AVU;)V

    invoke-virtual {p0}, LX/0AbZ;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, LX/0AbZ;->LJJIIZI(LX/0AVU;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_3
    move-exception v1

    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_5
    invoke-virtual {p0, p1}, LX/0AbZ;->LJJLIIIJ(LX/0AVU;)V

    return-void
.end method

.method public final LJJIJ()V
    .locals 4

    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    invoke-virtual {v0}, LX/0Aij;->LJIIJJI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0AbZ;->LLJJJJLIIL:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, LX/0AiN;->LLJJIJIIJIL:LX/0AiN;

    iput-object v0, p0, LX/0AbZ;->LLJJL:LX/0AiN;

    iget-object v0, p0, LX/0AbZ;->LLJJIJI:LX/0AVU;

    invoke-static {v0}, LX/0AYj;->LJ(LX/0AVU;)V

    iget-object v1, p0, LX/0AbZ;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0, v0}, LX/0AbZ;->LJJIFFI(Z)V

    iput-object v2, p0, LX/0AbZ;->LLJJIJIL:LX/0AiQ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public final LJJIJIL(I[BIILX/0FIP;)I
    .locals 17

    move/from16 v6, p4

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0AbZ;->LJJIZ()Z

    move-result v0

    const-string v2, "ForestBuffer is Clear"

    move/from16 v7, p3

    move-object/from16 v8, p2

    move/from16 v9, p1

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    invoke-virtual {v3}, LX/0AbZ;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-virtual {v3, v9, v8, v7, v6}, LX/0AbZ;->LJJLIIIJJIZ(I[BII)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v3, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_2
    iget v5, v3, LX/0AbZ;->LLJLILLLLZIIL:I

    move-object/from16 v16, p5

    move-object/from16 v0, v16

    iget-object v1, v0, LX/0FIP;->LLJJIJI:LX/0FKf;

    iget-object v0, v1, LX/0FKf;->LIZ:Ljava/lang/Integer;

    const-string v4, "input stream corrupted"

    if-nez v0, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0FKf;->LIZ:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v3}, LX/0AbZ;->LJJL()Z

    move-result v0

    const/4 v15, -0x1

    if-eqz v0, :cond_5

    iget v0, v3, LX/0AbZ;->LLJJJJ:I

    if-gt v0, v9, :cond_5

    return v15

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v5, v0, :cond_3

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getOptimizeStreaming()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v5, "ForestBuffer"

    const-string v11, ""

    if-eqz v1, :cond_6

    iget v0, v3, LX/0AbZ;->LLJJJJ:I

    if-le v0, v9, :cond_6

    new-instance v10, Lkotlin/Pair;

    iget v0, v3, LX/0AbZ;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/0AbZ;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v3, LX/0AbZ;->LLJJJJ:I

    if-gt v0, v9, :cond_b

    const/4 v0, -0x1

    return v0

    :cond_6
    invoke-virtual {v3}, LX/0AbZ;->LJJL()Z

    move-result v0

    if-nez v0, :cond_a

    add-int v10, v9, v6

    iget v0, v3, LX/0AbZ;->LLJJJJ:I

    if-le v10, v0, :cond_a

    :try_start_0
    iget-object v0, v3, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v14

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x64

    invoke-virtual {v14, v0, v1, v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v3, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :goto_1
    :try_start_1
    invoke-virtual {v3}, LX/0AbZ;->LJJL()Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, v3, LX/0AbZ;->LLJJJJ:I

    if-le v10, v0, :cond_9

    invoke-virtual {v3, v9, v8, v7, v6}, LX/0AbZ;->LJJLIIIJJIZ(I[BII)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v10, Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    iget-object v0, v3, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_0

    :cond_7
    :try_start_2
    iget-object v1, v3, LX/0AbZ;->LLJJIJIL:LX/0AiQ;

    if-eqz v1, :cond_16

    iget v0, v3, LX/0AbZ;->LLJJJJ:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const-string/jumbo v10, "tryLoadFromOriginInputStream"

    if-lt v0, v9, :cond_14

    :try_start_3
    iget v0, v3, LX/0AbZ;->LLJJJJ:I

    sub-int/2addr v0, v9

    add-int v14, v7, v0

    sub-int v0, v6, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v1, v8, v14, v0}, LX/0AiQ;->read([BII)I

    move-result v12

    if-ne v12, v15, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v3}, LX/0AbZ;->LJJIIZ()V

    new-instance v10, Lkotlin/Pair;

    iget v0, v3, LX/0AbZ;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_8
    :try_start_6
    iget v13, v3, LX/0AbZ;->LLJJJJ:I

    iget-object v15, v3, LX/0AbZ;->LLJJJ:LX/0Aij;

    invoke-virtual {v15, v13}, LX/0Aij;->LIZIZ(I)V

    add-int v1, v13, v12

    const/4 v0, 0x0

    invoke-static {v1, v15, v0}, LX/0Ak8;->LIZ(ILX/0Aij;Z)LX/0Aij;

    move-result-object v0

    invoke-virtual {v0, v13, v8, v14, v12}, LX/0Aij;->LJIILJJIL(I[BII)V

    iput-object v0, v3, LX/0AbZ;->LLJJJ:LX/0Aij;

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v13

    :try_start_7
    const-string v1, "add bytes failed"

    invoke-virtual {v3}, LX/0AbT;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v5, v10, v1, v13, v0}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v13, v1, v1, v0}, LX/0AbZ;->LJJIJL(Ljava/lang/Throwable;ZZLX/0AVU;)V

    :goto_2
    iget v0, v3, LX/0AbZ;->LLJJJJ:I

    add-int/2addr v0, v12

    iput v0, v3, LX/0AbZ;->LLJJJJ:I

    new-instance v10, Lkotlin/Pair;

    iget v0, v3, LX/0AbZ;->LLJJJJ:I

    sub-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    new-instance v10, Lkotlin/Pair;

    iget v0, v3, LX/0AbZ;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_3
    iget-object v0, v3, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto/16 :goto_0

    :cond_a
    new-instance v10, Lkotlin/Pair;

    iget v0, v3, LX/0AbZ;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_c

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_c
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v9

    if-le v6, v0, :cond_d

    move v6, v0

    :cond_d
    if-gez v6, :cond_f

    new-instance v2, Ljava/io/IOException;

    const-string v0, "rest size is less than 0"

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v11, v0

    :cond_e
    invoke-virtual {v3}, LX/0AbT;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rest_size"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "getBytesAtRange"

    invoke-static {v5, v0, v11, v2, v1}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    iput-object v2, v3, LX/0AbZ;->LLJJIJIIJIL:Ljava/lang/Throwable;

    throw v2

    :cond_f
    iget-object v5, v3, LX/0AbZ;->LLJJJ:LX/0Aij;

    if-nez v5, :cond_11

    iget-object v0, v3, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    invoke-virtual {v3}, LX/0AbZ;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    iget-object v5, v3, LX/0AbZ;->LLJJJ:LX/0Aij;

    if-nez v5, :cond_11

    new-instance v1, Ljava/io/IOException;

    const-string v0, "meta is null"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-object v0, v3, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget v2, v5, LX/0Aij;->LIZIZ:I

    move-object/from16 v0, v16

    iget-object v1, v0, LX/0FIP;->LLJJIJI:LX/0FKf;

    iget-object v0, v1, LX/0FKf;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0FKf;->LIZ:Ljava/lang/Integer;

    :cond_12
    invoke-virtual {v5, v9, v8, v7, v6}, LX/0Aij;->LJIIJ(I[BII)V

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v6, v0

    return v6

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_12

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    :try_start_8
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "read origin input stream failed at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0AbZ;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v5, v0, v4, v2}, LX/0AJU;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0AbZ;->LJJIJL(Ljava/lang/Throwable;ZZLX/0AVU;)V

    throw v4

    :cond_14
    new-instance v1, Ljava/io/IOException;

    const-string v0, "read index is larger than ptr"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v11, v0

    :cond_15
    invoke-virtual {v3}, LX/0AbT;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v5, v10, v11, v1, v0}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    iput-object v1, v3, LX/0AbZ;->LLJJIJIIJIL:Ljava/lang/Throwable;

    throw v1

    :cond_16
    new-instance v1, Ljava/io/IOException;

    const-string v0, "origin input stream is null"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v3, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public final LJJIJL(Ljava/lang/Throwable;ZZLX/0AVU;)V
    .locals 5

    iget-object v0, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-object v4, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    invoke-virtual {v0}, LX/0Aij;->LJIIJJI()V

    :cond_0
    if-eqz p3, :cond_4

    if-nez p4, :cond_1

    iget-object v1, p0, LX/0AbZ;->LLJJIJI:LX/0AVU;

    goto :goto_0

    :cond_1
    move-object v1, p4

    :goto_0
    :try_start_0
    iget-object v0, v1, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->handleException(LX/0AVU;Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0AbZ;->LJJLIIIJL(Ljava/io/InputStream;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    iput-object p1, p0, LX/0AbZ;->LLJJIJIIJIL:Ljava/lang/Throwable;

    iget-object v0, p0, LX/0AbZ;->LLJJJIL:LX/0Ain;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Ain;->LIZ()V

    :cond_5
    sget-object v0, LX/0AiN;->LLJJIJIIJIL:LX/0AiN;

    iput-object v0, p0, LX/0AbZ;->LLJJL:LX/0AiN;

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest$Companion;->getSupportLog$forest_release()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0AbT;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "ForestBuffer"

    const-string v1, "handleException"

    const-string v0, "exception occurs when using ForestBuffer"

    invoke-static {v2, v1, v0, p1, v3}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_6
    if-nez p4, :cond_7

    iget-object p4, p0, LX/0AbZ;->LLJJIJI:LX/0AVU;

    :cond_7
    invoke-static {p4}, LX/0AYj;->LJ(LX/0AVU;)V

    if-eqz p2, :cond_8

    iget-object v1, p0, LX/0AbZ;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0, v0}, LX/0AbZ;->LJJIFFI(Z)V

    iput-object v4, p0, LX/0AbZ;->LLJJIJIL:LX/0AiQ;

    :cond_8
    return-void
.end method

.method public final LJJIZ()Z
    .locals 2

    iget-object v1, p0, LX/0AbZ;->LLJJL:LX/0AiN;

    sget-object v0, LX/0AiN;->LLJJIJIIJIL:LX/0AiN;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJJZ()Z
    .locals 3

    iget-object v1, p0, LX/0AbZ;->LLJJL:LX/0AiN;

    sget-object v0, LX/0AiN;->LL:LX/0AiN;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0AbZ;->LLJJL:LX/0AiN;

    sget-object v0, LX/0AiN;->LLJJIJI:LX/0AiN;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Aij;->LJIIIZ()V

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJJL()Z
    .locals 3

    iget-object v2, p0, LX/0AbZ;->LLJJL:LX/0AiN;

    sget-object v0, LX/0AiN;->LLJJIJI:LX/0AiN;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Aij;->LJIIIZ()V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJJLIIIIJ(LX/0AVU;Z)Ljava/io/InputStream;
    .locals 5

    invoke-virtual {p0}, LX/0AbZ;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AbZ;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, LX/0FIP;

    new-instance v0, LX/0FKf;

    invoke-direct {v0}, LX/0FKf;-><init>()V

    invoke-direct {v1, p0, v0, p2}, LX/0FIP;-><init>(LX/0AbZ;LX/0FKf;Z)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0AbZ;->LJJIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    invoke-virtual {p0}, LX/0AbZ;->LJJIZ()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AbZ;->LLJJIJIIJIL:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, v1, v3, p1}, LX/0AbZ;->LJJIJL(Ljava/lang/Throwable;ZZLX/0AVU;)V

    :cond_1
    invoke-virtual {p0}, LX/0AbZ;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0AbZ;->LLJJIJIL:LX/0AiQ;

    if-eqz v4, :cond_4

    iget v0, p0, LX/0AbZ;->LLJJJJ:I

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    if-nez v3, :cond_3

    move-object v4, v2

    :cond_3
    if-eqz v4, :cond_4

    const-string v3, "ForestBuffer"

    const-string v1, "provide origin input stream"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0AJU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object v2, p0, LX/0AbZ;->LLJJIJIL:LX/0AiQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v4

    :cond_4
    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v2

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_5
    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_6
    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getOptimizeStreaming()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/1E4d;

    invoke-direct {v0, p1, p0}, LX/1E4d;-><init>(LX/0AVU;LX/0AbZ;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    invoke-virtual {p0}, LX/0AbZ;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0AbZ;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, LX/0FIP;

    new-instance v0, LX/0FKf;

    invoke-direct {v0}, LX/0FKf;-><init>()V

    invoke-direct {v1, p0, v0, p2}, LX/0FIP;-><init>(LX/0AbZ;LX/0FKf;Z)V

    return-object v1

    :cond_8
    :try_start_1
    invoke-virtual {p0}, LX/0AbT;->LJII()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/02yC;

    invoke-direct {v1, v0}, LX/02yC;-><init>(Ljava/io/File;)V

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    move-object v1, v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v2, v1

    :cond_a
    check-cast v2, Ljava/io/InputStream;

    if-eqz v2, :cond_b

    return-object v2

    :cond_b
    iget-object v0, p0, LX/0AbZ;->LL:LX/0AbT;

    invoke-virtual {v0}, LX/0AbT;->LJIILIIL()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJ(LX/0AVU;)V
    .locals 4

    invoke-virtual {p0}, LX/0AbZ;->LJJL()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Aij;->LJIIL()[B

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    invoke-virtual {p0}, LX/0AbZ;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Aij;->LJIIL()[B

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0AbZ;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0AbZ;->LLJJIJIIJIL:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, v1, v3, p1}, LX/0AbZ;->LJJIJL(Ljava/lang/Throwable;ZZLX/0AVU;)V

    :cond_2
    invoke-virtual {p0}, LX/0AbZ;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v2, p0, LX/0AbZ;->LLJJJJ:I

    iget-object v1, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    iget-object v0, p0, LX/0AbZ;->LLJJIJIL:LX/0AiQ;

    invoke-static {v2, v1, v0}, LX/0Ak8;->LIZIZ(ILX/0Aij;LX/0AiQ;)LX/0Aij;

    move-result-object v0

    iput-object v0, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    iget-object v0, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    iget v0, v0, LX/0Aij;->LIZLLL:I

    iput v0, p0, LX/0AbZ;->LLJJJJ:I

    invoke-virtual {p0}, LX/0AbZ;->LJJIIZ()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    const-string v1, "ForestBuffer"

    const-string v0, "read input stream to memory failed"

    invoke-static {v1, v0, v2, v3}, LX/0AJU;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    invoke-virtual {p0, v2, v3, v3, p1}, LX/0AbZ;->LJJIJL(Ljava/lang/Throwable;ZZLX/0AVU;)V

    invoke-virtual {p0}, LX/0AbZ;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, LX/0AbZ;->LJJLIIIJ(LX/0AVU;)V

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public final LJJLIIIJJIZ(I[BII)Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p0}, LX/0AbZ;->LJJIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    invoke-virtual {p0}, LX/0AbZ;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v3

    :cond_1
    :try_start_1
    iget v0, p0, LX/0AbZ;->LLJJJJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "origin input stream and meta is null"

    if-ne p1, v0, :cond_5

    :try_start_2
    iget-object v0, p0, LX/0AbZ;->LLJJIJIL:LX/0AiQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p3, p4}, LX/0AiQ;->read([BII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget v1, p0, LX/0AbZ;->LLJJJJ:I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0AbZ;->LLJJJJ:I

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v1

    :cond_4
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public final LJJLIIIJL(Ljava/io/InputStream;Z)Z
    .locals 10

    iget v2, p0, LX/0AbZ;->LLJJJJ:I

    iget-object v0, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v5, "ForestBuffer"

    const-string/jumbo v4, "tryResume"

    const-string v2, "resume meta when meta is not null, unlock"

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0AbT;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v5, v4, v2, v1, v0}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    return v3

    :cond_0
    const/4 v5, 0x1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0AbZ;->LL:LX/0AbT;

    invoke-virtual {v0}, LX/0AbT;->LJIILIIL()Ljava/io/InputStream;

    move-result-object p1

    const/4 p2, 0x1

    :cond_1
    const/4 v4, 0x0

    const-string v6, "ForestBuffer"

    if-nez p1, :cond_2

    const-string v0, "resume failed because no input stream is available"

    invoke-static {v6, v0, v4, v5}, LX/0AJU;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    return v3

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v0, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    if-eqz v0, :cond_3

    const-string v7, "ForestBuffer"

    const-string/jumbo v2, "tryResume"

    const-string v1, "resume meta when meta is not null, lock"

    invoke-virtual {p0}, LX/0AbT;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v7, v2, v1, v4, v0}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return v3

    :cond_3
    :try_start_1
    iget v1, p0, LX/0AbZ;->LLJJJJ:I

    iget v0, p0, LX/0AbZ;->LLJLIL:I

    if-ge v1, v0, :cond_4

    move v1, v0

    :cond_4
    iput v1, p0, LX/0AbZ;->LLJLIL:I

    if-nez p2, :cond_5

    iget v0, p0, LX/0AbZ;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0AbZ;->LLJLILLLLZIIL:I

    :cond_5
    iget v9, p0, LX/0AbZ;->LLJJJJ:I

    sget-object v1, LX/0Abw;->LIZ:LX/0Abw;

    iget-object v0, p0, LX/0AbZ;->LLJJIJI:LX/0AVU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v1, LX/0AFq;->LJJIJIIJI:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0AFq;->LJJIZ:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0AFq;->LJJIJL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_6
    iget-object v8, p0, LX/0AbZ;->LL:LX/0AbT;

    iget v7, p0, LX/0AbZ;->LLJLILLLLZIIL:I

    new-instance v1, LX/0Aik;

    new-array v0, v9, [B

    invoke-direct {v1, v0, v3, v8, v7}, LX/0Aik;-><init>([BILX/0AbT;I)V

    iput-object v1, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    iget-object v0, p0, LX/0AbZ;->LLJJJ:LX/0Aij;

    if-nez v0, :cond_7

    const-string v0, "resume failed because meta is null"

    invoke-static {v6, v0, v4, v5}, LX/0AJU;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return v3

    :cond_7
    :try_start_2
    invoke-virtual {v0, p1, v3}, LX/0Aij;->LIZLLL(Ljava/io/InputStream;I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    new-instance v7, Ljava/io/IOException;

    const-string/jumbo v0, "unexpected reading EOF"

    invoke-direct {v7, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "tryResume"

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    invoke-virtual {p0}, LX/0AbT;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v6, v2, v1, v7, v0}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    throw v7

    :cond_9
    iput v1, p0, LX/0AbZ;->LLJJJJ:I

    iput-boolean v3, p0, LX/0AbZ;->LLJJJJJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume ForestBuffer successfully "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AbZ;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " remains: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AbZ;->LLJJJJ:I

    if-ne v0, v2, :cond_a

    const/4 v0, 0x1

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0AJU;->LJII(Ljava/lang/String;Ljava/lang/String;Z)I

    sget-object v0, LX/0AiN;->LL:LX/0AiN;

    iput-object v0, p0, LX/0AbZ;->LLJJL:LX/0AiN;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/0AbZ;->LLJJIJIL:LX/0AiQ;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0AiQ;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    move-object v0, v4

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v1, LX/0AiQ;

    iget-object v0, p0, LX/0AbZ;->LLJJIJI:LX/0AVU;

    invoke-direct {v1, v0, p1, v4}, LX/0AiQ;-><init>(LX/0AVU;Ljava/io/InputStream;LX/0AgV;)V

    iput-boolean v3, v1, LX/0AiQ;->LLJJIJI:Z

    iput-object v1, p0, LX/0AbZ;->LLJJIJIL:LX/0AiQ;

    iput-object v4, p0, LX/0AbZ;->LLJJIJIIJIL:Ljava/lang/Throwable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v3, 0x1

    return v3

    :catchall_1
    move-exception v2

    :try_start_5
    const-string v0, "error happens when resuming"

    invoke-static {v6, v0, v2, v5}, LX/0AJU;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p0, v2, v5, v5, v4}, LX/0AbZ;->LJJIJL(Ljava/lang/Throwable;ZZLX/0AVU;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return v3

    :catchall_3
    move-exception v1

    iget-object v0, p0, LX/0AbZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public final close()V
    .locals 5

    iget-boolean v0, p0, LX/0AbZ;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AbZ;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0AbZ;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gez v0, :cond_2

    const-string v4, "ForestBuffer"

    const-string v3, "close"

    const-string/jumbo v2, "unexpected close count, less than 0"

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0AbT;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0AbZ;->LJJIFFI(Z)V

    return-void
.end method

.method public final isValid()Z
    .locals 1

    invoke-virtual {p0}, LX/0AbZ;->LJJJJZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AbZ;->LL:LX/0AbT;

    invoke-virtual {v0}, LX/0AbT;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dataProvider: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AbZ;->LL:LX/0AbT;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AbZ;->LLJJL:LX/0AiN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hash: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
