.class public final LX/0BtP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BtM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/0BtM;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04NY;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0BtM;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    invoke-virtual {v3, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Jl;

    invoke-interface {v0}, LX/03Jl;->cancel()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LIZIZ()V
    .locals 3

    sget-object v1, LX/0BtM;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04NY;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0BtM;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Jl;

    invoke-interface {v0}, LX/03Jl;->cancel()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0BtP;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F85;

    invoke-static {p0, v2}, LX/0BtP;->LJIILIIL(Ljava/lang/String;LX/0F85;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0F85;->LJI:Z

    if-ne v0, v1, :cond_2

    :cond_0
    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p0}, LX/04R9;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v2}, LX/0F85;->LIZ()Landroid/util/LruCache;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;)V
    .locals 12

    move-object v8, p1

    invoke-static {v8}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0BtP;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F85;

    new-instance v3, LX/1DPJ;

    move-object/from16 v11, p5

    move/from16 v10, p4

    move-object v9, p3

    move-object v7, p2

    move-object v6, p0

    invoke-direct/range {v3 .. v11}, LX/1DPJ;-><init>(LX/0F85;Ljava/lang/String;Ljava/lang/String;LX/0BIR;Ljava/lang/String;LX/1DPH;ZLjava/lang/Boolean;)V

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0F85;->LJIILL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04Rj;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v2, LX/04Rm;->Blocked:LX/04Rm;

    new-instance v1, LX/0YMD;

    invoke-direct {v1, v3}, LX/0YMD;-><init>(LX/1DPJ;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/04Rj;->LIZIZ(LX/04Rm;ZLjava/lang/Runnable;)V

    return-void

    :cond_0
    if-nez v10, :cond_1

    invoke-static {v3}, LX/1EPA;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/1DPJ;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;LX/0F85;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    move-object v4, p0

    invoke-static {v4}, LX/0BtP;->LJIIIZ(Ljava/lang/String;)J

    move-result-wide v6

    sget-object v0, LX/0BtM;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v2, LX/1DPM;

    move-object p0, p3

    move-object v5, p2

    move-object p1, p1

    invoke-direct/range {v2 .. v11}, LX/1DPM;-><init>(LX/03KJ;Ljava/lang/String;LX/0F85;JJLkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    new-instance v1, LX/1DPN;

    invoke-direct {v1, v3, v4, p1}, LX/1DPN;-><init>(LX/03KJ;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03Jk;->LIZIZ:LX/03Jh;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1DPN;->invoke()Ljava/lang/Object;

    sget-object v2, LX/03Jk;->LIZ:LX/03Jm;

    :goto_0
    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/03Jk;->LIZ:LX/03Jm;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0BtM;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Jl;

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_1

    invoke-interface {v0}, LX/03Jl;->cancel()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0, v2, v1}, LX/03Jh;->LIZ(LX/1DPM;LX/1DPN;)LX/1DQL;

    move-result-object v2

    goto :goto_0
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/0BtP;->LIZIZ()V

    invoke-static {p1, v1}, LX/0BtP;->LJIILIIL(Ljava/lang/String;LX/0F85;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/04R9;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0BtP;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F85;

    invoke-virtual {v4}, LX/0F85;->LIZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v4}, LX/0F85;->LIZ()Landroid/util/LruCache;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIW;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0BIW;->release()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0BtP;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F85;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, LX/0BtP;->LIZ(Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-static {v4, v3}, LX/0BtP;->LJIILIIL(Ljava/lang/String;LX/0F85;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v3, :cond_18

    iget-boolean v0, v3, LX/0F85;->LJI:Z

    if-ne v0, v2, :cond_9

    :cond_7
    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_8

    invoke-interface {v0, p0, v4}, LX/04R9;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v3, :cond_18

    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, LX/0F85;->LIZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    if-eqz v5, :cond_18

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v2, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-virtual {v3}, LX/0F85;->LIZ()Landroid/util/LruCache;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIW;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0BIW;->release()V

    goto :goto_3

    :cond_c
    sget-object v1, LX/0BtM;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04NY;->LJ()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0F85;->LIZIZ()I

    move-result v0

    if-ne v0, v2, :cond_10

    iget-object v1, v3, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v3, LX/0F85;->LJIIIZ:LX/038Y;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p0, p2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Jl;

    invoke-interface {v0}, LX/03Jl;->cancel()V

    goto :goto_4

    :cond_10
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_11
    invoke-virtual {v3}, LX/0F85;->LIZIZ()I

    move-result v0

    if-ne v0, v2, :cond_15

    invoke-virtual {v3}, LX/0F85;->LIZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    if-eqz v5, :cond_18

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v2, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v1, v3, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v3, LX/0F85;->LJIIIZ:LX/038Y;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p0, p2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    invoke-virtual {v3}, LX/0F85;->LIZ()Landroid/util/LruCache;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIW;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0BIW;->release()V

    goto :goto_6

    :cond_15
    invoke-virtual {v3}, LX/0F85;->LIZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIW;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0BIW;->release()V

    goto :goto_7

    :cond_17
    invoke-static {}, LX/0BtP;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_18
    return-void
.end method

.method public static LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BIa;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1, p2}, LX/0BtP;->LJII(Landroid/content/Context;LX/0BIR;LX/1DPH;Ljava/lang/String;Ljava/lang/String;)LX/0BIW;

    move-result-object v0

    check-cast v0, LX/0BIa;

    return-object v0
.end method

.method public static LJII(Landroid/content/Context;LX/0BIR;LX/1DPH;Ljava/lang/String;Ljava/lang/String;)LX/0BIW;
    .locals 13

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0BtP;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F85;

    invoke-static {v1, v5}, LX/0BtP;->LJIILIIL(Ljava/lang/String;LX/0F85;)Z

    move-result v0

    const/4 v11, 0x1

    const/4 v10, 0x0

    move-object/from16 v4, p3

    move-object v8, p2

    move-object v6, p1

    move-object v9, p0

    if-nez v0, :cond_0

    if-eqz v5, :cond_8

    iget-boolean v0, v5, LX/0F85;->LJI:Z

    if-ne v0, v11, :cond_8

    :cond_0
    invoke-static {v3}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0BtP;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F85;

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_3

    invoke-interface {v0, v9, v6, v4, v1}, LX/04R9;->LIZJ(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0BIW;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0BIW;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    if-eqz v8, :cond_2

    instance-of v0, v2, LX/0BIa;

    if-eqz v0, :cond_1

    move-object v10, v2

    check-cast v10, LX/0BIa;

    :cond_1
    invoke-virtual {v8, v9, v4, v3, v10}, LX/1DPH;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0BIa;)V

    :cond_2
    if-eqz v7, :cond_5

    invoke-interface {v2}, LX/0BIW;->getPerformanceViewHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, LX/0GFs;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFs;

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v0, v7, v2}, LX/0GFs;->LIZ(LX/0F85;LX/0BIW;)V

    iget-object v0, v0, LX/0GFs;->LL:LX/0GFs;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v2, v10

    goto :goto_0

    :cond_4
    invoke-interface {v2}, LX/0BIW;->getPerformanceViewHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v6, :cond_5

    const-class v0, LX/0GFs;

    invoke-virtual {v6, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFs;

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {v0, v7, v2}, LX/0GFs;->LIZ(LX/0F85;LX/0BIW;)V

    iget-object v0, v0, LX/0GFs;->LL:LX/0GFs;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    return-object v2

    :cond_6
    sget-boolean v0, LX/0BtM;->LJII:Z

    if-nez v0, :cond_8

    if-eqz v8, :cond_7

    new-instance v1, LX/1DPQ;

    const-string v0, "not match any instance in SparkPreView"

    invoke-direct {v1, v0}, LX/1DPQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9, v4, v3, v1}, LX/1DPH;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1DPQ;)V

    :cond_7
    return-object v10

    :cond_8
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v0, v0, LX/04Fs;->LJI:LX/04G9;

    iget-object v1, v0, LX/04G9;->LIZ:LX/04GE;

    sget-object v0, LX/04GE;->WHEN_FETCH:LX/04GE;

    const/4 v7, -0x1

    if-ne v1, v0, :cond_e

    invoke-static {}, LX/0BtP;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_9
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F85;

    invoke-virtual {v1}, LX/0F85;->LIZIZ()I

    move-result v0

    if-ne v0, v11, :cond_9

    move-object v12, v1

    check-cast v12, LX/0Fw9;

    iget v0, v12, LX/0Fw9;->LJIL:I

    if-eq v0, v7, :cond_9

    invoke-virtual {v1}, LX/0F85;->LIZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_a
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/ref/SoftReference;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v10}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIW;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0BIW;->getViewCreatedTime()J

    move-result-wide v0

    :goto_4
    sub-long/2addr p0, v0

    iget v0, v12, LX/0Fw9;->LJIL:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_b

    invoke-virtual {v10}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIW;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0BIW;->release()V

    :cond_c
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_e
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    if-nez v5, :cond_10

    if-eqz v8, :cond_f

    new-instance v1, LX/1DPQ;

    const-string v0, "biz not register preloadInfo"

    invoke-direct {v1, v0}, LX/1DPQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9, v4, v3, v1}, LX/1DPH;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1DPQ;)V

    :cond_f
    :goto_5
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0BIW;

    return-object v0

    :cond_10
    invoke-virtual {v5}, LX/0F85;->LIZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    iget-object v1, v5, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v5, LX/0F85;->LJIIIZ:LX/038Y;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v4, v0, v6}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {v5}, LX/0F85;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_15

    if-ne v0, v11, :cond_19

    move-object v12, v5

    check-cast v12, LX/0Fw9;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_19

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v0, v0, LX/04Fs;->LJI:LX/04G9;

    iget-object v1, v0, LX/04G9;->LIZ:LX/04GE;

    sget-object v0, LX/04GE;->WHEN_MATCH_VIEW:LX/04GE;

    if-ne v1, v0, :cond_14

    iget v0, v12, LX/0Fw9;->LJIL:I

    if-eq v0, v7, :cond_14

    :cond_12
    :goto_7
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIW;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0BIW;->getViewCreatedTime()J

    move-result-wide v0

    :goto_8
    sub-long/2addr p0, v0

    iget v0, v12, LX/0Fw9;->LJIL:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    cmp-long v11, p0, v0

    if-ltz v11, :cond_14

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03S5;->LJJIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIW;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0BIW;->release()V

    goto :goto_7

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_14
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_19

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v6, v0}, LX/0BtP;->LJIIL(LX/0BIR;Ljava/util/concurrent/CopyOnWriteArrayList;)LX/0BIW;

    move-result-object v1

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_19

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/0BIW;->setOptimization(I)V

    goto :goto_b

    :cond_15
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, v5, LX/0F85;->LIZLLL:Z

    if-eqz v0, :cond_20

    sget-object p0, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "keepAliveWhenUsed is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0F85;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", we will not delete view if it is fetched"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->D:LX/04Sp;

    const-string v12, "PreloadTool"

    invoke-virtual {p0, v1, v0, v12}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BIW;

    instance-of v0, v11, Landroid/view/View;

    if-eqz v0, :cond_16

    move-object v0, v11

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    if-eqz v11, :cond_1f

    invoke-interface {v11}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v0

    :goto_9
    invoke-static {v0, v6}, LX/0C01;->LIZ(LX/0BIR;LX/0BIR;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const-string/jumbo v0, "the theme of preloaded view is inconsistent"

    invoke-virtual {p0, v0, v1, v12}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    :cond_17
    const/4 v11, 0x0

    :cond_18
    :goto_a
    iput-object v11, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_19
    :goto_b
    iget-object v10, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/0BIW;

    if-eqz v10, :cond_21

    invoke-static {v10, v9}, LX/0CHi;->LIZIZ(LX/0BIW;Landroid/content/Context;)V

    iget-boolean v1, v5, LX/0F85;->LJIILIIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    if-eqz v6, :cond_1a

    iput-boolean v0, v6, LX/0BIR;->startLynxJsRuntimeLater:Z

    :cond_1a
    invoke-interface {v10, v9, v6}, LX/0BIW;->LIZJ(Landroid/content/Context;LX/0BIR;)V

    invoke-interface {v10}, LX/0BIW;->getPerformanceViewHybridContext()LX/0BIR;

    move-result-object v7

    if-eqz v7, :cond_1b

    sget-object v1, LX/0GCg;->OPT_PRE_RENDER_STATUS:LX/0GCg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    :cond_1b
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0BIW;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0BIW;->getPerformanceViewHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string/jumbo v0, "spark_consume_pre_result"

    invoke-static {v0, v1}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    :cond_1c
    if-eqz v8, :cond_1d

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0BIa;

    invoke-virtual {v8, v9, v4, v3, v0}, LX/1DPH;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0BIa;)V

    :cond_1d
    invoke-interface {v10}, LX/0BIW;->getPerformanceViewHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_22

    const-class v0, LX/0GFs;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFs;

    if-eqz v0, :cond_22

    :goto_c
    invoke-virtual {v0, v5, v10}, LX/0GFs;->LIZ(LX/0F85;LX/0BIW;)V

    iget-object v0, v0, LX/0GFs;->LL:LX/0GFs;

    if-eqz v0, :cond_22

    goto :goto_c

    :cond_1e
    sget-object v0, LX/0BtM;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v11, :cond_17

    :try_start_0
    invoke-interface {v11}, LX/0BIW;->LJFF()Landroid/view/View;

    move-result-object v10

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v0, 0x7f0a3736

    invoke-virtual {v10, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_20
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v6, v0}, LX/0BtP;->LJIIL(LX/0BIR;Ljava/util/concurrent/CopyOnWriteArrayList;)LX/0BIW;

    move-result-object v11

    goto/16 :goto_a

    :cond_21
    const/4 v11, 0x1

    goto/16 :goto_6

    :cond_22
    invoke-interface {v10}, LX/0BIW;->getPerformanceViewHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v6, :cond_23

    const-class v0, LX/0GFs;

    invoke-virtual {v6, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFs;

    if-eqz v0, :cond_23

    :goto_d
    invoke-virtual {v0, v5, v10}, LX/0GFs;->LIZ(LX/0F85;LX/0BIW;)V

    iget-object v0, v0, LX/0GFs;->LL:LX/0GFs;

    if-eqz v0, :cond_23

    goto :goto_d

    :cond_23
    invoke-static {v3}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x0

    const-string v6, "container_prerender"

    const-string/jumbo v7, "use"

    const/16 p0, 0x89

    move-object v8, v5

    move-object v12, v5

    move-object v10, v3

    move-object v9, v4

    invoke-static/range {v5 .. v13}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_24
    if-eqz v8, :cond_f

    new-instance v1, LX/1DPQ;

    const-string v0, "not match any instance"

    invoke-direct {v1, v0}, LX/1DPQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9, v4, v3, v1}, LX/1DPH;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1DPQ;)V

    goto/16 :goto_5
.end method

.method public static synthetic LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0BIR;I)LX/0BIW;
    .locals 2

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 v1, p4, 0x10

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object p3, v0

    :cond_1
    invoke-static {p0, p3, v0, p1, p2}, LX/0BtP;->LJII(Landroid/content/Context;LX/0BIR;LX/1DPH;Ljava/lang/String;Ljava/lang/String;)LX/0BIW;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIZ(Ljava/lang/String;)J
    .locals 4

    sget-object v3, LX/0BtM;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    invoke-virtual {v3, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJIIJ()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/0BtM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static LJIIJJI(Ljava/lang/String;)LX/0F85;
    .locals 2

    invoke-static {}, LX/0BtP;->LJIIJ()Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F85;

    return-object v0
.end method

.method public static LJIIL(LX/0BIR;Ljava/util/concurrent/CopyOnWriteArrayList;)LX/0BIW;
    .locals 5

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BIW;

    if-eqz v1, :cond_0

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-interface {v1}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v0

    invoke-static {v0, p0}, LX/0C01;->LIZ(LX/0BIR;LX/0BIR;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    sget-object v2, LX/04Sp;->E:LX/04Sp;

    const-string v1, "PreloadTool"

    const-string/jumbo v0, "the theme of preloaded view is inconsistent"

    invoke-virtual {v3, v0, v2, v1}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v3

    :cond_2
    check-cast v2, Ljava/lang/ref/SoftReference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIW;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-object v0

    :cond_3
    return-object v3
.end method

.method public static LJIILIIL(Ljava/lang/String;LX/0F85;)Z
    .locals 4

    sget-object v0, LX/0BtM;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0BtM;->LJI:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/0F85;->LJIIZILJ:LX/0Hjr;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0F85;->LJIIIZ:LX/038Y;

    sget-object v0, LX/0F85;->LJIJ:LX/0Hjs;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0F85;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/0BtM;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    return v3

    :cond_2
    return v2

    :cond_3
    sget-object v0, LX/0BtM;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    return v3
.end method

.method public static LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;I)V
    .locals 7

    move-object v4, p2

    move-object v3, p1

    sget-object v1, LX/0BtM;->LIZ:LX/0BtP;

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-string v3, ""

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 p1, 0x20

    move-object v2, p0

    move-object p0, v5

    invoke-static/range {v1 .. v8}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public static LJIILL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;)V
    .locals 13

    move-object v3, p1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 p1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v6, " must not empty"

    const-string v5, "PreloadTool"

    if-eqz v0, :cond_1

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadNG biz = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->E:LX/04Sp;

    invoke-virtual {v2, v1, v0, v5}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move-object v7, p0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadNG cacheKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->W:LX/04Sp;

    invoke-virtual {v2, v1, v0, v5}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v3}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0BtM;->LJIIIIZZ:Ljava/util/List;

    move-object/from16 v2, p3

    move-object v10, p2

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    sget-object v1, LX/0BtM;->LJIIIZ:Ljava/util/List;

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual {v10}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v7

    :cond_6
    invoke-static {v0}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    invoke-static {v3}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0BtP;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F85;

    invoke-static {v8, v1}, LX/0BtP;->LJIILIIL(Ljava/lang/String;LX/0F85;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v6, :cond_d

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0F85;->LJI:Z

    if-ne v0, p1, :cond_7

    const/4 v9, 0x1

    :goto_1
    new-instance v11, LX/1DPG;

    invoke-direct {v11, v2, v1}, LX/1DPG;-><init>(LX/1DPH;LX/0F85;)V

    invoke-interface/range {v6 .. v11}, LX/04R9;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;LX/1DPG;)Z

    move-result v0

    if-ne v0, p1, :cond_d

    return-void

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    if-eqz v2, :cond_c

    new-instance v1, LX/1DPQ;

    const-string v0, "preload disabled by blacklist"

    invoke-direct {v1, v0}, LX/1DPQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v3, v10, v1}, LX/1DPH;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPQ;)V

    :cond_c
    return-void

    :cond_d
    if-nez v1, :cond_f

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    sget-object v0, LX/04Sp;->D:LX/04Sp;

    const-string v1, "biz not register preloadInfo"

    invoke-virtual {v4, v1, v0, v5}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    if-eqz v2, :cond_e

    new-instance v0, LX/1DPQ;

    invoke-direct {v0, v1}, LX/1DPQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v3, v10, v0}, LX/1DPH;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPQ;)V

    :cond_e
    return-void

    :cond_f
    iget-boolean v0, v1, LX/0F85;->LJI:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v11, :cond_10

    new-instance v0, LX/1DPG;

    invoke-direct {v0, v2, v1}, LX/1DPG;-><init>(LX/1DPH;LX/0F85;)V

    move-object v12, v7

    move-object p0, v8

    move-object p2, v10

    move-object/from16 p3, v0

    invoke-interface/range {v11 .. v16}, LX/04R9;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;LX/1DPG;)Z

    move-result v0

    if-ne v0, p1, :cond_10

    return-void

    :cond_10
    move-object v4, v7

    move-object v5, v3

    move-object v6, v10

    move-object v7, v2

    move-object/from16 v9, p5

    move/from16 v8, p4

    invoke-static/range {v4 .. v9}, LX/0BtP;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V
    .locals 6

    move-object v5, p6

    move v4, p5

    move-object v2, p3

    move-object v1, p2

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p7, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    move-object v3, p4

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0BtP;->LJIILL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public static LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V
    .locals 8

    iget-object v0, p0, LX/0F85;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0BtP;->LJIILIIL(Ljava/lang/String;LX/0F85;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0F85;->LJI:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/04R9;->LJIJJ(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/0F85;->LIZIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0Fw9;

    iget-boolean v0, v0, LX/0Fw9;->LJIJJ:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0F85;->LJII:I

    if-eqz v0, :cond_4

    invoke-static {}, LX/0BtP;->LJIIJ()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/0F85;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    const/4 v1, 0x0

    const-string v2, "container_prerender"

    const-string v3, "config"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "jsb"

    :goto_1
    iget-object v0, p0, LX/0F85;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 p1, 0xb1

    move-object v5, v1

    move-object v6, v1

    move-object p0, v1

    invoke-static/range {v1 .. v9}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    const-string v4, "native"

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0BtP;->LJIIJ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0F85;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget v0, p0, LX/0F85;->LJII:I

    if-eqz v0, :cond_6

    invoke-static {}, LX/0BtP;->LJIIJ()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/0F85;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0BtP;->LJIIJ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0F85;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static LJIJ(Ljava/util/List;)V
    .locals 0

    sput-object p0, LX/0BtM;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method

.method public static LJIJI(Ljava/util/List;)V
    .locals 0

    sput-object p0, LX/0BtM;->LJIIIZ:Ljava/util/List;

    return-void
.end method

.method public static LJIJJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0BtP;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0BtP;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F85;

    invoke-static {p0, v1}, LX/0BtP;->LJIILIIL(Ljava/lang/String;LX/0F85;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/04R9;->LLI(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/0BtP;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F85;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0F85;->LIZ()Landroid/util/LruCache;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0BIW;->release()V

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/0F85;->LJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/04R9;->LLI(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method
