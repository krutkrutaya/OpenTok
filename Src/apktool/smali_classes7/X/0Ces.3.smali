.class public final LX/0Ces;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CiL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0BIa;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12

    invoke-static {}, LX/0Ces;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    move-object v11, p2

    invoke-static {v11}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "ReUseTool"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    const-string v1, "biz not register ReUseConfig"

    sget-object v0, LX/04Sp;->D:LX/04Sp;

    invoke-virtual {v2, v1, v0, v5}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-interface {p0}, LX/0BIa;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    const-string v1, "hybridView didn\'t load success, can not be reused"

    sget-object v0, LX/04Sp;->D:LX/04Sp;

    invoke-virtual {v2, v1, v0, v5}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return v4

    :cond_1
    invoke-static {}, LX/0Ces;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    invoke-static {v11}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cez;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "useReuse"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0BIW;->j(Ljava/util/Map;)V

    move-object v10, p1

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0Cez;->LJIILL:LX/02zD;

    if-eqz v0, :cond_2

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v10

    :cond_3
    sget-object v1, LX/0CiL;->LIZ:LX/0Ces;

    invoke-static {v11}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, LX/0Cia;->LIZ(Ljava/lang/String;LX/0Cez;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0, v8, v1}, LX/04R9;->LJIJJLI(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    return v3

    :cond_4
    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    const-string v1, "SparkPreView rejected the instance"

    sget-object v0, LX/04Sp;->D:LX/04Sp;

    invoke-virtual {v2, v1, v0, v5}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return v4

    :cond_5
    if-eqz v7, :cond_7

    iget-boolean v0, v7, LX/0Cez;->LIZIZ:Z

    if-ne v0, v3, :cond_11

    iget-object v0, v7, LX/0Cez;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v8, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BIW;

    if-eqz v2, :cond_7

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v7, LX/0Cez;->LJIIJJI:LX/0CiW;

    if-eqz v1, :cond_6

    sget-object v0, LX/0pzR;->REMOVE_BY_COVER:LX/0pzR;

    invoke-virtual {v1, p0, v0}, LX/0CiW;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v2}, LX/0BIW;->release()V

    :cond_7
    :goto_0
    invoke-interface {p0}, LX/0BIW;->LJFF()Landroid/view/View;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v0, 0x7f0a3737

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {p0}, LX/0BIW;->LJFF()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a3736

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/0Cez;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_b

    new-instance v2, LX/1DO7;

    invoke-direct {v2, v7, v8}, LX/1DO7;-><init>(LX/0Cez;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0BIW;->LJFF()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a3735

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;

    if-eqz v0, :cond_8

    check-cast v9, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;

    if-nez v9, :cond_9

    :cond_8
    new-instance v9, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;

    invoke-direct {v9, v7, p0, v2}, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;-><init>(LX/0Cez;LX/0BIa;LX/1DO7;)V

    invoke-interface {p0}, LX/0BIW;->LJFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_9
    iget-object v0, v9, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;->LLJJIJIL:LX/1ZhI;

    if-eqz v0, :cond_a

    invoke-virtual {v9, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v6, v9, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;->LLJJIJIL:LX/1ZhI;

    :cond_a
    new-instance v8, LX/1ZhI;

    invoke-direct {v8, v9}, LX/1ZhI;-><init>(Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;)V

    iput-object v8, v9, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;->LLJJIJIL:LX/1ZhI;

    iget-object v0, v9, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;->LL:LX/0Cez;

    iget-object v0, v0, LX/0Cez;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    const/16 v2, 0x3e8

    int-to-long v5, v2

    mul-long/2addr v0, v5

    invoke-virtual {v9, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    invoke-static {p0, v0}, LX/0CHi;->LIZIZ(LX/0BIW;Landroid/content/Context;)V

    if-eqz v7, :cond_c

    iget-boolean v4, v7, LX/0Cez;->LJIIIIZZ:Z

    :cond_c
    sget-boolean v0, LX/04NY;->LJJIIZI:Z

    if-eqz v0, :cond_d

    invoke-interface {p0}, LX/0BIW;->getKitView()LX/03GF;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_d

    if-eqz v4, :cond_f

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v2, LX/13WO;

    invoke-direct {v2, v1}, LX/13WO;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, LX/0ABx;->LIZIZ(JLjava/lang/Runnable;)V

    :cond_d
    :goto_2
    if-eqz v7, :cond_e

    iget-object v0, v7, LX/0Cez;->LJIIJ:LX/02zD;

    if-eqz v0, :cond_e

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-interface {p0}, LX/0BIW;->getPerformanceViewHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_18

    const-class v0, LX/1dzg;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dzg;

    if-eqz v0, :cond_18

    :goto_3
    iget-object v0, v0, LX/1dzg;->LL:LX/1dzg;

    if-eqz v0, :cond_18

    goto :goto_3

    :cond_f
    invoke-virtual {v1}, LX/03GD;->onPause()V

    goto :goto_2

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_11
    iget v1, v7, LX/0Cez;->LIZLLL:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_14

    iget-object v0, v7, LX/0Cez;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    :cond_12
    iget v0, v7, LX/0Cez;->LIZLLL:I

    :goto_4
    if-lt v1, v0, :cond_16

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/0Cez;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    :goto_5
    iget-object v0, v7, LX/0Cez;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/SoftReference;

    if-eqz v5, :cond_14

    iget-object v2, v7, LX/0Cez;->LJIIJJI:LX/0CiW;

    if-eqz v2, :cond_13

    invoke-virtual {v5}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0pzR;->REMOVE_BY_OVERLOAD:LX/0pzR;

    invoke-virtual {v2, v1, v0}, LX/0CiW;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-boolean v0, LX/0BtM;->LJIIJJI:Z

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v5}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIW;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0BIW;->release()V

    :cond_14
    :goto_6
    iget-object v1, v7, LX/0Cez;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_7

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_15
    move-object v1, v6

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_16
    if-eqz v7, :cond_7

    goto :goto_6

    :cond_17
    const/4 v1, 0x0

    if-nez v7, :cond_12

    const/4 v0, 0x0

    goto :goto_4

    :cond_18
    invoke-interface {p0}, LX/0BIW;->LJIIJJI()V

    invoke-static {v11}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x0

    const-string v7, "container_reuse"

    const-string v8, "enqueue"

    const/16 p2, 0x89

    move-object v9, v6

    move-object p1, v6

    invoke-static/range {v6 .. v14}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v3
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0Ces;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cez;

    invoke-static {v1, v0}, LX/0Cia;->LIZ(Ljava/lang/String;LX/0Cez;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1}, LX/04R9;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0Ces;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cez;

    const/4 v5, 0x1

    if-eqz v6, :cond_7

    iget-boolean v0, v6, LX/0Cez;->LIZIZ:Z

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_4

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/0Cez;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    if-eqz v4, :cond_7

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v1, v6, LX/0Cez;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget-object v2, v6, LX/0Cez;->LJIIJJI:LX/0CiW;

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0pzR;->REMOVE_BY_USER:LX/0pzR;

    invoke-virtual {v2, v1, v0}, LX/0CiW;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BIW;->release()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/0Cez;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    if-eqz v4, :cond_7

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v1, v6, LX/0Cez;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget-object v2, v6, LX/0Cez;->LJIIJJI:LX/0CiW;

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0pzR;->REMOVE_BY_USER:LX/0pzR;

    invoke-virtual {v2, v1, v0}, LX/0CiW;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIW;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0BIW;->release()V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static LIZLLL()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/0CiL;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static LJFF(LX/0Ces;LX/0Cez;Ljava/lang/String;Ljava/lang/String;LX/0BIa;)Lkotlin/Pair;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0Cez;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p3, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget v1, p1, LX/0Cez;->LJI:I

    const/4 v0, -0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    if-eqz p4, :cond_2

    invoke-interface {p4}, LX/0BIW;->getViewCreatedTime()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v6, v0

    iget v0, p1, LX/0Cez;->LJI:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    if-eqz p4, :cond_1

    invoke-interface {p4}, LX/0BIW;->LJFF()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3736

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    const-string v4, "ReUseTool"

    if-eqz v0, :cond_4

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    const-string/jumbo v1, "the reused view is using"

    sget-object v0, LX/04Sp;->I:LX/04Sp;

    invoke-virtual {v2, v1, v0, v4}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    if-eqz p4, :cond_5

    invoke-interface {p4}, LX/0BIW;->LJII()Z

    move-result v0

    if-ne v0, v5, :cond_5

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    const-string/jumbo v1, "the reused view has destroyed"

    sget-object v0, LX/04Sp;->I:LX/04Sp;

    invoke-virtual {v2, v1, v0, v4}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    if-nez v2, :cond_8

    if-eqz p4, :cond_6

    invoke-interface {p4}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v0

    :goto_4
    invoke-static {v0, v3}, LX/0C01;->LIZ(LX/0BIR;LX/0BIR;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    const-string/jumbo v1, "the theme of reused view is inconsistent"

    sget-object v0, LX/04Sp;->E:LX/04Sp;

    invoke-virtual {v2, v1, v0, v4}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_6
    move-object v0, v3

    goto :goto_4

    :cond_7
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, p4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_8
    if-eqz p4, :cond_9

    invoke-interface {p4}, LX/0BIW;->release()V

    :cond_9
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_a
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final LJII(LX/0Cez;Ljava/lang/Boolean;)V
    .locals 8

    iget-boolean v0, p0, LX/0Cez;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Ces;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0Cez;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Cez;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Cia;->LIZ(Ljava/lang/String;LX/0Cez;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/04R9;->LJIILLIIL(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const-string v2, "container_reuse"

    const-string v3, "config"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "jsb"

    :goto_0
    iget-object v0, p0, LX/0Cez;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 p1, 0xb1

    move-object v5, v1

    move-object v6, v1

    move-object p0, v1

    invoke-static/range {v1 .. v9}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const-string v4, "native"

    goto :goto_0
.end method

.method public static synthetic LJIIIIZZ(LX/0Ces;LX/0Cez;)V
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, LX/0Ces;->LJII(LX/0Cez;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static LJIIIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0Ces;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cez;

    invoke-static {v1, v0}, LX/0Cia;->LIZ(Ljava/lang/String;LX/0Cez;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/04R9;->LJJ(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0Ces;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cez;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0Cez;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Cez;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BIW;->release()V

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0Cez;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    if-eqz p0, :cond_3

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIW;

    invoke-interface {v0}, LX/0BIW;->release()V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/content/Context;LX/0BIR;Ljava/lang/String;Ljava/lang/String;)LX/0BIa;
    .locals 13

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0Ces;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cez;

    invoke-static {v1, v0}, LX/0Cia;->LIZ(Ljava/lang/String;LX/0Cez;)Z

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v8, p3

    if-eqz v0, :cond_2

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, v8, v1}, LX/04R9;->LJIIJJI(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0BIW;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0BIa;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0BIa;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v8, v9}, LX/0Ces;->LJ(Ljava/lang/String;Ljava/lang/String;)LX/0BIa;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3, p1}, LX/0CHi;->LIZIZ(LX/0BIW;Landroid/content/Context;)V

    const/4 v0, 0x4

    invoke-interface {v3, v0}, LX/0BIW;->setOptimization(I)V

    invoke-static {v9}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x0

    const-string v5, "container_reuse"

    const-string/jumbo v6, "use"

    const/16 v12, 0x89

    move-object v7, v4

    move-object v11, v4

    invoke-static/range {v4 .. v12}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, p1, v2}, LX/0BIW;->LIZJ(Landroid/content/Context;LX/0BIR;)V

    invoke-interface {v3}, LX/0BIW;->LJFF()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    const v1, 0x7f0a3736

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    invoke-interface {v3}, LX/0BIW;->LJFF()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a3735

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;->LLJJIJIL:LX/1ZhI;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, v1, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;->LLJJIJIL:LX/1ZhI;

    :cond_4
    return-object v3

    :cond_5
    move-object v1, v2

    goto :goto_1
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)LX/0BIa;
    .locals 6

    invoke-static {}, LX/0Ces;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    invoke-static {p2}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cez;

    const/4 v3, 0x1

    if-eqz v4, :cond_8

    iget-boolean v0, v4, LX/0Cez;->LIZIZ:Z

    if-ne v0, v3, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_4

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0Cez;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIa;

    invoke-static {p0, v4, p1, v1, v0}, LX/0Ces;->LJFF(LX/0Ces;LX/0Cez;Ljava/lang/String;Ljava/lang/String;LX/0BIa;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0Cez;->LJIIJJI:LX/0CiW;

    if-eqz v1, :cond_1

    sget-object v0, LX/0pzR;->REMOVE_BY_EXPIRED:LX/0pzR;

    invoke-virtual {v1, v5, v0}, LX/0CiW;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :cond_2
    if-eqz v5, :cond_0

    :cond_3
    :goto_1
    check-cast v5, LX/0BIa;

    return-object v5

    :cond_4
    iget-object v0, v4, LX/0Cez;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIa;

    invoke-static {p0, v4, p1, v1, v0}, LX/0Ces;->LJFF(LX/0Ces;LX/0Cez;Ljava/lang/String;Ljava/lang/String;LX/0BIa;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0Cez;->LJIIJJI:LX/0CiW;

    if-eqz v1, :cond_6

    sget-object v0, LX/0pzR;->REMOVE_BY_EXPIRED:LX/0pzR;

    invoke-virtual {v1, v5, v0}, LX/0CiW;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :cond_7
    if-eqz v5, :cond_5

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p2}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0Ces;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cez;

    invoke-static {v2, v0}, LX/0Cia;->LIZ(Ljava/lang/String;LX/0Cez;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v2}, LX/04R9;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0Ces;->LJ(Ljava/lang/String;Ljava/lang/String;)LX/0BIa;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1
.end method
