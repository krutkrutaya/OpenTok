.class public final LX/0Epx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:D

.field public LJFF:J

.field public LJI:J

.field public LJII:Z

.field public LJIIIIZZ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Epx;->LIZ:LX/033M;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Epx;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Epx;->LIZJ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Epx;->LIZLLL:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static LIZ(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final LIZIZ(JLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0bDz;

    if-eqz v0, :cond_4

    move-object v6, p3

    check-cast v6, LX/0bDz;

    iget v2, v6, LX/0bDz;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0bDz;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0bDz;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0bDz;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {p1, p2, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v2

    new-instance v1, LX/0bE1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0bE1;-><init>(LX/0Epx;LX/03z4;)V

    iput v4, v6, LX/0bDz;->LLJJIJIIJIL:I

    invoke-static {v2, v3, v1, v6}, LX/0EJW;->LJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v6, LX/0bDz;

    invoke-direct {v6, p0, p3}, LX/0bDz;-><init>(LX/0Epx;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0Epx;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Epx;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return v1

    :cond_1
    iget-object v0, p0, LX/0Epx;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v8, p0

    iget-boolean v0, v8, LX/0Epx;->LJII:Z

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0Epx;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Epx;->LJII:Z

    :cond_1
    iget-object v0, v8, LX/0Epx;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v4, v8, LX/0Epx;->LJ:D

    iget-wide v6, v8, LX/0Epx;->LJFF:J

    iget-object v0, v8, LX/0Epx;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    new-instance v9, Ljava/util/HashMap;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0Epx;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/0Epx;->LJIIIIZZ:LX/040a;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v11}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v2, v8, LX/0Epx;->LIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0bDu;

    invoke-direct/range {v3 .. v11}, LX/0bDu;-><init>(DJLX/0Epx;Ljava/util/HashMap;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, LX/0Epx;->LJIIIIZZ:LX/040a;

    return-void
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, LX/0bE2;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/0bE2;

    iget v2, v5, LX/0bE2;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0bE2;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0bE2;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0bE2;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/0Epx;->LJII:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/04bU;->LIZLLL()J

    move-result-wide v4

    long-to-double v6, v4

    invoke-static {}, LX/04bU;->LJ()J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v6, v0

    iput-wide v6, p0, LX/0Epx;->LJ:D

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v4, v0

    div-long/2addr v4, v0

    iput-wide v4, p0, LX/0Epx;->LJFF:J

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Epx;->LJII:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/058j;->LIZJ()Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->advanced:Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->triggerGcBefore:Z

    if-eqz v0, :cond_0

    iput v1, v5, LX/0bE2;->LLJJIJIIJIL:I

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v2, LX/0bE0;

    const/4 v1, 0x0

    const-string v0, "before clean"

    invoke-direct {v2, p0, v0, v1}, LX/0bE0;-><init>(LX/0Epx;Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/0bE2;

    invoke-direct {v5, p0, p1}, LX/0bE2;-><init>(LX/0Epx;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0bDx;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0bDx;

    iget v2, v4, LX/0bDx;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0bDx;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/0bDx;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0bDx;->LLJJIJIL:I

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const-string v7, "after clean"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/0bDx;

    invoke-direct {v4, p0, p2}, LX/0bDx;-><init>(LX/0Epx;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0bDx;->LL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v4, LX/0bDx;->LLJJIJIL:I

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/0bE0;

    invoke-direct {v0, p0, v7, v6}, LX/0bE0;-><init>(LX/0Epx;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1

    return-object v5

    :pswitch_1
    iget-object p1, v4, LX/0bDx;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0Epx;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v0, 0x1f4

    sget-object v2, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v0, v1, v2}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    iput-object v6, v4, LX/0bDx;->LL:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v4, LX/0bDx;->LLJJIJIL:I

    invoke-static {v0, v1, v4}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :pswitch_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-wide/16 v0, 0xdac

    sget-object v2, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v0, v1, v2}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    iput-object p1, v4, LX/0bDx;->LL:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v4, LX/0bDx;->LLJJIJIL:I

    invoke-static {v0, v1, v4}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :pswitch_3
    iget-object p1, v4, LX/0bDx;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, LX/0Epx;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/058j;->LIZJ()Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->advanced:Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->gcMinIntervalMs:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/0Epx;->LJI:J

    sub-long/2addr v8, v0

    sub-long/2addr v2, v8

    cmp-long v0, v2, v10

    if-lez v0, :cond_9

    iput-object p1, v4, LX/0bDx;->LL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, LX/0bDx;->LLJJIJIL:I

    invoke-virtual {p0, v2, v3, v4}, LX/0Epx;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :pswitch_4
    iget-object p1, v4, LX/0bDx;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1}, LX/0Epx;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, LX/058j;->LIZJ()Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->advanced:Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->gcMinIntervalMs:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/0Epx;->LJI:J

    sub-long/2addr v8, v0

    sub-long/2addr v2, v8

    cmp-long v0, v2, v10

    if-lez v0, :cond_9

    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v2, v3, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    iput-object p1, v4, LX/0bDx;->LL:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v4, LX/0bDx;->LLJJIJIL:I

    invoke-static {v0, v1, v4}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :pswitch_5
    iget-object p1, v4, LX/0bDx;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p1}, LX/0Epx;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    iput-object v6, v4, LX/0bDx;->LL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, LX/0bDx;->LLJJIJIL:I

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/0bE0;

    invoke-direct {v0, p0, v7, v6}, LX/0bE0;-><init>(LX/0Epx;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :pswitch_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJI(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0bDy;

    if-eqz v0, :cond_9

    move-object v5, p2

    check-cast v5, LX/0bDy;

    iget v2, v5, LX/0bDy;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/0bDy;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/0bDy;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0bDy;->LLJJJ:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_2

    if-eq v0, v9, :cond_5

    if-eq v0, v7, :cond_7

    if-ne v0, v6, :cond_a

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/058j;->LIZJ()Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->advanced:Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/setting/ab/AdvancedConfig;->gcTimeoutMs:J

    const-wide/16 v0, 0xdac

    sget-object v8, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v0, v1, v8}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    iput-object p1, v5, LX/0bDy;->LL:Ljava/lang/Object;

    iput-wide v2, v5, LX/0bDy;->LLJJIJI:J

    iput v10, v5, LX/0bDy;->LLJJJ:I

    invoke-static {v0, v1, v5}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide v2, v5, LX/0bDy;->LLJJIJI:J

    iget-object p1, v5, LX/0bDy;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/0Epx;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-object p1, v5, LX/0bDy;->LL:Ljava/lang/Object;

    iput-wide v2, v5, LX/0bDy;->LLJJIJI:J

    iput v9, v5, LX/0bDy;->LLJJJ:I

    invoke-virtual {p0, v2, v3, v5}, LX/0Epx;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    iget-wide v2, v5, LX/0bDy;->LLJJIJI:J

    iget-object p1, v5, LX/0bDy;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p1}, LX/0Epx;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    iput-object v0, v5, LX/0bDy;->LL:Ljava/lang/Object;

    iput v7, v5, LX/0bDy;->LLJJJ:I

    invoke-virtual {p0, v2, v3, v5}, LX/0Epx;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    const-wide/16 v1, 0x1f4

    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v1, v2, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    iput v6, v5, LX/0bDy;->LLJJJ:I

    invoke-static {v0, v1, v5}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v5, LX/0bDy;

    invoke-direct {v5, p0, p2}, LX/0bDy;-><init>(LX/0Epx;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
