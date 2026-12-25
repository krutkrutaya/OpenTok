.class public LX/09Tq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/09Ym;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09Ym<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/09Yo;

.field public final LIZJ:LX/0OZj;

.field public final LIZLLL:LX/033M;

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final LJI:LX/02zH;

.field public volatile LJII:LX/040a;

.field public final LJIIIIZZ:LX/03v2;

.field public volatile LJIIIZ:Z


# direct methods
.method public constructor <init>(LX/09Yn;LX/09Yo;LX/0OZj;)V
    .locals 2

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Tq;->LIZ:LX/09Ym;

    iput-object p2, p0, LX/09Tq;->LIZIZ:LX/09Yo;

    iput-object p3, p0, LX/09Tq;->LIZJ:LX/0OZj;

    iput-object v0, p0, LX/09Tq;->LIZLLL:LX/033M;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/09Tq;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/09Tq;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/09Yu;

    invoke-direct {v0}, LX/09Yu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09Tq;->LJI:LX/02zH;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/09Tq;->LJIIIIZZ:LX/03v2;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0qej<",
            "TK;TV;>;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0o2c;

    if-eqz v0, :cond_d

    move-object v7, p2

    check-cast v7, LX/0o2c;

    iget v2, v7, LX/0o2c;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, LX/0o2c;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v7, LX/0o2c;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0o2c;->LLJJJJJIL:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x3

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_e

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v7, LX/0o2c;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object p1, v7, LX/0o2c;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_2
    iget-object v11, v7, LX/0o2c;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, v7, LX/0o2c;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v2, v7, LX/0o2c;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v7, LX/0o2c;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object p1, v7, LX/0o2c;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v10

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qej;

    iget-object v1, v0, LX/0qej;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    iget-object v1, p0, LX/09Tq;->LIZIZ:LX/09Yo;

    if-eqz v2, :cond_b

    iget-object v0, v1, LX/09Yo;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    :goto_3
    if-nez v11, :cond_a

    iget-object v11, v1, LX/09Yo;->LIZJ:Ljava/lang/Integer;

    :goto_4
    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    :try_start_2
    iget-object v0, p0, LX/09Tq;->LIZ:LX/09Ym;

    iput-object p1, v7, LX/0o2c;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/0o2c;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v7, LX/0o2c;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v7, LX/0o2c;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v7, LX/0o2c;->LLJJJ:Ljava/lang/Object;

    iput v9, v7, LX/0o2c;->LLJJJJJIL:I

    invoke-interface {v0, v2, v7}, LX/09Ym;->LIZLLL(Ljava/lang/String;LX/0o2c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_5
    :try_start_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v10

    goto :goto_6

    :catchall_2
    move-exception v10

    :goto_6
    iget-object v0, p0, LX/09Tq;->LIZIZ:LX/09Yo;

    iget-object v1, v0, LX/09Yo;->LJ:LX/09Ys;

    if-eqz v1, :cond_9

    new-instance v0, LX/0nLV;

    invoke-direct {v0, v10}, LX/0nLV;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/09Ys;->e()V

    :cond_9
    const/4 v1, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_7

    :try_start_4
    iget-object v0, p0, LX/09Tq;->LIZ:LX/09Ym;

    iput-object p1, v7, LX/0o2c;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/0o2c;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v7, LX/0o2c;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v7, LX/0o2c;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v7, LX/0o2c;->LLJJJ:Ljava/lang/Object;

    iput v5, v7, LX/0o2c;->LLJJJJJIL:I

    invoke-interface {v0, v1, v2, v7}, LX/09Ym;->LIZJ(ILjava/lang/String;LX/0o2c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v2

    goto :goto_8

    :catchall_4
    move-exception v2

    :goto_8
    iget-object v0, p0, LX/09Tq;->LIZIZ:LX/09Yo;

    iget-object v1, v0, LX/09Yo;->LJ:LX/09Ys;

    if-eqz v1, :cond_7

    new-instance v0, LX/0nLU;

    invoke-direct {v0, v2}, LX/0nLU;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/09Ys;->e()V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_b
    move-object v11, v8

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/09Tq;->LIZ:LX/09Ym;

    iput-object v8, v7, LX/0o2c;->LL:Ljava/lang/Object;

    iput-object v8, v7, LX/0o2c;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v7, LX/0o2c;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v7, LX/0o2c;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v7, LX/0o2c;->LLJJJ:Ljava/lang/Object;

    iput v4, v7, LX/0o2c;->LLJJJJJIL:I

    invoke-interface {v0, p1, v7}, LX/09Ym;->LIZ(Ljava/util/List;LX/0o2c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_d
    new-instance v7, LX/0o2c;

    invoke-direct {v7, p0, p2}, LX/0o2c;-><init>(LX/09Tq;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_9
    return-object v6

    :goto_a
    return-object v6
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/09Tq;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/09Tq;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0o2e;

    invoke-direct {v2, p0}, LX/0o2e;-><init>(LX/09Tq;)V

    new-instance v1, LX/0o2h;

    invoke-direct {v1, p0, v2}, LX/0o2h;-><init>(LX/09Tq;LX/0o2e;)V

    iget-object v0, p0, LX/09Tq;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v0, p0, LX/09Tq;->LIZJ:LX/0OZj;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0OZj;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Ptw;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Ptw;

    iget v2, v5, LX/0Ptw;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Ptw;->LLJJIJIL:I

    :goto_0
    iget-object v7, v5, LX/0Ptw;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/0Ptw;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v6, :cond_1

    iget-object v2, v5, LX/0Ptw;->LL:LX/03uy;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0Ptw;

    invoke-direct {v5, p0, p1}, LX/0Ptw;-><init>(LX/09Tq;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v5, LX/0Ptw;->LL:LX/03uy;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09Tq;->LJIIIIZZ:LX/03v2;

    iput-object v2, v5, LX/0Ptw;->LL:LX/03uy;

    iput v0, v5, LX/0Ptw;->LLJJIJIL:I

    invoke-virtual {v2, v3, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    :try_start_1
    iget-object v0, p0, LX/09Tq;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/09Tq;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/09Tq;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    iget-object v0, p0, LX/09Tq;->LIZ:LX/09Ym;

    invoke-interface {v0, v12}, LX/09Ym;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/0qej;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-direct/range {v8 .. v13}, LX/0qej;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_6
    :try_start_3
    iput-object v2, v5, LX/0Ptw;->LL:LX/03uy;

    iput v6, v5, LX/0Ptw;->LLJJIJIL:I

    invoke-virtual {p0, v1, v5}, LX/09Tq;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    :goto_5
    :try_start_4
    iget-object v0, p0, LX/09Tq;->LIZIZ:LX/09Yo;

    iget-object v1, v0, LX/09Yo;->LJ:LX/09Ys;

    if-eqz v1, :cond_7

    new-instance v0, LX/0nLW;

    invoke-direct {v0, v4}, LX/0nLW;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/09Ys;->e()V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_7
    :goto_6
    :try_start_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    :goto_7
    const/4 v3, 0x0

    :goto_8
    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
