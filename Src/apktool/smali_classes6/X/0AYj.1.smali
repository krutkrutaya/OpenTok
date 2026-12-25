.class public final LX/0AYj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AYl;

    invoke-direct {v0}, LX/0AYl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AYj;->LIZIZ:LX/02zH;

    new-instance v0, LX/0AYr;

    invoke-direct {v0}, LX/0AYr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AYj;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0AFr;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0AFr;->LJJJJLL:LX/0ACg;

    invoke-virtual {v0}, LX/0ACg;->LJIIIZ()Z

    move-result v0

    const/16 v3, 0x2d

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0AFq;->LJJI:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-false-false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0AFq;->LJJIJLIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "-false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0AFr;->LJJJJLL:LX/0ACg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0ACg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0ACg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0ACg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/0AVU;)LX/0EyE;
    .locals 6

    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v0, LX/0AFq;->LJIJJLI:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0AYj;->LIZLLL()LX/0FIg;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    invoke-static {v0}, LX/0AYj;->LIZ(LX/0AFr;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0FIg;->LIZ:LX/0FGg;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EyE;

    if-eqz v4, :cond_0

    sget-object v0, LX/0AJU;->LIZ:LX/0AJU;

    const-string v3, "MemoryManager"

    const-string v2, "getCachedBuffer"

    const-string v1, "fetch from preload pool"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v5, v0}, LX/0AJU;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v4}, LX/0AYj;->LJII(LX/0EyE;)V

    return-object v4

    :cond_0
    invoke-static {}, LX/0AYj;->LIZJ()LX/0FIg;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFr;->LJJL:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0FIg;->LIZ:LX/0FGg;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EyE;

    if-eqz v4, :cond_1

    sget-object v0, LX/0AJU;->LIZ:LX/0AJU;

    const-string v3, "MemoryManager"

    const-string v2, "getCachedBuffer"

    const-string v1, "fetch from normal pool"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v5, v0}, LX/0AJU;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4

    :cond_1
    return-object v5
.end method

.method public static LIZJ()LX/0FIg;
    .locals 1

    sget-object v0, LX/0AYj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FIg;

    return-object v0
.end method

.method public static LIZLLL()LX/0FIg;
    .locals 1

    sget-object v0, LX/0AYj;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FIg;

    return-object v0
.end method

.method public static LJ(LX/0AVU;)V
    .locals 3

    invoke-static {}, LX/0AYj;->LIZJ()LX/0FIg;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0AVU;->LIZ:LX/0AFr;

    invoke-static {v0}, LX/0AYj;->LIZ(LX/0AFr;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0FIg;->LIZ:LX/0FGg;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJFF()V
    .locals 4

    :try_start_0
    sget-object v1, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v1}, Lcom/bytedance/forest/experiments/ForestExperiment;->getAllowTrimMemoryCache()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0AYj;->LIZJ()LX/0FIg;

    move-result-object v0

    iget-object v0, v0, LX/0FIg;->LIZ:LX/0FGg;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/forest/experiments/ForestExperiment;->getAllowTrimResourceGroup()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0D97;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MRj;

    iget-object v0, v0, LX/0MRj;->LIZ:LX/0C2V;

    iget-object v0, v0, LX/0C2V;->LJIIJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MRj;

    invoke-virtual {v0}, LX/0MRj;->LIZ()Z

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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

.method public static LJI(LX/0EyE;)V
    .locals 13

    iget-object v3, p0, LX/0EyE;->LIZ:LX/0AVU;

    iget-boolean v0, v3, LX/0AVU;->LJIJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/0AYj;->LIZ:I

    const/4 v2, 0x1

    add-int/lit8 v4, v0, 0x1

    sput v4, LX/0AYj;->LIZ:I

    rem-int/lit8 v0, v4, 0x5

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest$Companion;->getSupportMonitorMemory$forest_release()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    const-string v5, "MemoryManager"

    const-string v6, "onLoadCountChange"

    const/4 v7, 0x0

    const/4 v10, 0x0

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "loadCount"

    invoke-virtual {v11, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/0AYj;->LIZLLL()LX/0FIg;

    move-result-object v0

    iget-object v0, v0, LX/0FIg;->LIZ:LX/0FGg;

    invoke-virtual {v0}, Landroid/util/LruCache;->hitCount()I

    move-result v4

    invoke-static {}, LX/0AYj;->LIZJ()LX/0FIg;

    move-result-object v0

    iget-object v0, v0, LX/0FIg;->LIZ:LX/0FGg;

    invoke-virtual {v0}, Landroid/util/LruCache;->hitCount()I

    move-result v0

    add-int/2addr v4, v0

    const-string v0, "hitMemoryCount"

    invoke-virtual {v11, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/0AYj;->LIZLLL()LX/0FIg;

    move-result-object v0

    iget-object v0, v0, LX/0FIg;->LIZ:LX/0FGg;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v4

    invoke-static {}, LX/0AYj;->LIZJ()LX/0FIg;

    move-result-object v0

    iget-object v0, v0, LX/0FIg;->LIZ:LX/0FGg;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    add-int/2addr v4, v0

    const-string v0, "inMemoryCount"

    invoke-virtual {v11, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v12, 0x3c

    new-instance v4, LX/14er;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v12}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    const-string v0, "ForestMemoryMonitor"

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v2, v3, LX/0AVU;->LJIJJ:Z

    iget-object v0, v3, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v0, LX/0AFq;->LJJIIZI:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0AYj;->LIZLLL()LX/0FIg;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0FIg;->LIZ(LX/0EyE;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0AYj;->LJII(LX/0EyE;)V

    return-void
.end method

.method public static LJII(LX/0EyE;)V
    .locals 12

    iget-object v0, p0, LX/0EyE;->LIZ:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v2, v0, LX/0AFr;->LJJL:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getBlockMemoryCacheList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v3, LX/14er;

    const-string v4, "MemoryManager"

    const-string/jumbo v5, "updateMemoryCache"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is blocked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x78

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    iget-object v0, p0, LX/0EyE;->LIZ:LX/0AVU;

    invoke-virtual {v0, v3}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/1E3z;

    invoke-direct {v0, v3}, LX/1E3z;-><init>(LX/14er;)V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {}, LX/0AYj;->LIZJ()LX/0FIg;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0FIg;->LIZ(LX/0EyE;)V

    return-void
.end method
