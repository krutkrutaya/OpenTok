.class public final LX/0AGU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AGT;


# instance fields
.field public final LIZ:LX/0AGM;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/033M;


# direct methods
.method public constructor <init>(LX/0AGN;LX/0AGV;LX/03SV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AGU;->LIZ:LX/0AGM;

    iput-object p2, p0, LX/0AGU;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0AGU;->LIZJ:LX/033M;

    return-void
.end method

.method public static LJ(LX/0C7P;Ljava/lang/String;)LX/0C7P;
    .locals 1

    invoke-interface {p0}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, LX/0C7I;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7P;

    invoke-static {v0, p1}, LX/0AGU;->LJ(LX/0C7P;Ljava/lang/String;)LX/0C7P;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJFF(LX/0C7P;Ljava/util/List;)LX/0CUA;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-interface {p0}, LX/0C7I;->getChildren()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7P;

    invoke-static {v0, p1}, LX/0AGU;->LJFF(LX/0C7P;Ljava/util/List;)LX/0CUA;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0C7L;->getResult()LX/0CU2;

    move-result-object v4

    if-nez v4, :cond_2

    return-object v3

    :cond_2
    invoke-interface {v4}, LX/0CU2;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/0CU8;

    invoke-interface {v4}, LX/0CU2;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/0CU8;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p0, v1}, LX/0C7L;->LIZJ(LX/0CU8;)V

    new-instance v2, LX/0CUA;

    invoke-interface {v4}, LX/0CU2;->LIZJ()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0XwJ;

    invoke-direct {v0, p1}, LX/0XwJ;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v1, v3, v0}, LX/0CUA;-><init>(Ljava/util/List;Ljava/util/List;LX/0CGK;)V

    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/0C7P;LX/0CGK;ZLX/0CTU;)V
    .locals 8

    move-object v3, p2

    const/4 v7, 0x0

    move-object v6, p4

    move-object v5, p1

    move-object v4, p0

    if-eqz p3, :cond_0

    iget-object v1, v4, LX/0AGU;->LIZJ:LX/033M;

    new-instance v2, LX/0CTX;

    invoke-direct/range {v2 .. v7}, LX/0CTX;-><init>(LX/0CGK;LX/0AGU;LX/0C7P;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    :try_start_0
    instance-of v0, v3, LX/0CGN;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v5}, LX/0AGU;->LIZIZ(LX/0C7P;)LX/0CUA;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, LX/0CTU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of v0, v3, LX/0XwJ;

    if-eqz v0, :cond_2

    check-cast v3, LX/0XwJ;

    iget-object v0, v3, LX/0XwJ;->LIZ:Ljava/util/List;

    invoke-static {v5, v0}, LX/0AGU;->LJFF(LX/0C7P;Ljava/util/List;)LX/0CUA;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6, v7}, LX/0CTU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/0C7P;)LX/0CUA;
    .locals 5

    invoke-interface {p1}, LX/0C7I;->getChildren()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0C7K;

    invoke-interface {v0}, LX/0C7K;->LJIIIIZZ()LX/0CGw;

    move-result-object v0

    invoke-interface {v0}, LX/0CGw;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7P;

    invoke-virtual {p0, v0}, LX/0AGU;->LIZIZ(LX/0C7P;)LX/0CUA;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUA;

    iget-object v0, v0, LX/0CUA;->LIZIZ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_3
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-virtual {p0, p1, v2}, LX/0AGU;->LIZLLL(LX/0C7P;Ljava/util/List;)LX/0CUA;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0C7P;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C7P;",
            "LX/03z4<",
            "-",
            "LX/0CUA;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0CTJ;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/0CTJ;

    iget v2, v5, LX/0CTJ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CTJ;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0CTJ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0CTJ;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    iget-object p1, v5, LX/0CTJ;->LL:LX/0C7P;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    :goto_1
    invoke-virtual {p0, p1, v1}, LX/0AGU;->LIZLLL(LX/0C7P;Ljava/util/List;)LX/0CUA;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0C7I;->getChildren()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0C7K;

    invoke-interface {v0}, LX/0C7K;->LJIIIIZZ()LX/0CGw;

    move-result-object v0

    invoke-interface {v0}, LX/0CGw;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v1, LX/0CTz;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v0}, LX/0CTz;-><init>(Ljava/util/List;LX/0AGU;LX/03z4;)V

    iput-object p1, v5, LX/0CTJ;->LL:LX/0C7P;

    iput v4, v5, LX/0CTJ;->LLJJIJIL:I

    invoke-static {v1, v5}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_5
    new-instance v5, LX/0CTJ;

    invoke-direct {v5, p0, p2}, LX/0CTJ;-><init>(LX/0AGU;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/0C7P;Ljava/util/List;)LX/0CUA;
    .locals 11

    invoke-interface {p1}, LX/0C7L;->LIZ()LX/0CHC;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    invoke-interface {p1}, LX/0C7L;->LJI()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    :goto_0
    if-eqz v2, :cond_4

    invoke-interface {p1}, LX/0C7L;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0AGU;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v0, LX/0CU4;

    invoke-direct {v0, v1}, LX/0CU4;-><init>(Ljava/util/Set;)V

    invoke-static {v0, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0AGU;->LIZ:LX/0AGM;

    invoke-interface {v0, v2, v1}, LX/0AGM;->LIZ(LX/0CHC;Ljava/util/List;)LX/0CU6;

    move-result-object v0

    iget-object v2, v0, LX/0CU6;->LIZ:Ljava/util/List;

    iget-object v1, v0, LX/0CU6;->LIZIZ:Ljava/util/List;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {p1}, LX/0C7L;->getNodeType()LX/0CEb;

    move-result-object v1

    sget-object v0, LX/0CEb;->BY_PASS:LX/0CEb;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_1
    :goto_3
    new-instance v0, LX/0CU8;

    invoke-direct {v0, v3, v2}, LX/0CU8;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p1, v0}, LX/0C7L;->LIZJ(LX/0CU8;)V

    new-instance v1, LX/0CUA;

    sget-object v0, LX/0CGN;->LIZ:LX/0CGN;

    invoke-direct {v1, v3, v2, v0}, LX/0CUA;-><init>(Ljava/util/List;Ljava/util/List;LX/0CGK;)V

    return-object v1

    :cond_2
    invoke-interface {p1}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    new-instance v0, LX/0UrL;

    invoke-direct {v0}, LX/0UrL;-><init>()V

    invoke-static {v0, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, LX/0AGU;->LJ(LX/0C7P;Ljava/lang/String;)LX/0C7P;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {p1}, LX/0C7L;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AGU;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-static {p2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {p1}, LX/0C7I;->getChildren()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, LX/0C7P;

    invoke-interface {v9}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, LX/0C7G;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v9}, LX/0C7K;->LJIIIIZZ()LX/0CGw;

    move-result-object v1

    const-string v0, "active"

    invoke-interface {v1, v0}, LX/0CGw;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v9}, LX/0C7K;->LJIIIIZZ()LX/0CGw;

    move-result-object v1

    const-string v0, "density"

    invoke-interface {v1, v0}, LX/0CGw;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v4, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final LJI(LX/0C7P;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C7P;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0CUA;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0bEm;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, LX/0bEm;

    iget v2, v5, LX/0bEm;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0bEm;->LLJJJ:I

    :goto_0
    iget-object v4, v5, LX/0bEm;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0bEm;->LLJJJ:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-object p2, v5, LX/0bEm;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v5, LX/0bEm;->LL:LX/0C7P;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, LX/0C7L;->getResult()LX/0CU2;

    move-result-object v4

    if-nez v4, :cond_4

    return-object v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, LX/0bEk;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0bEk;-><init>(LX/0AGU;LX/0C7P;Ljava/util/List;LX/03z4;)V

    iput-object p1, v5, LX/0bEm;->LL:LX/0C7P;

    iput-object p2, v5, LX/0bEm;->LLJJIJI:Ljava/lang/Object;

    iput v2, v5, LX/0bEm;->LLJJJ:I

    invoke-static {v0, v5}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/0bEm;

    invoke-direct {v5, p0, p3}, LX/0bEm;-><init>(LX/0AGU;LX/03z4;)V

    goto :goto_0

    :cond_4
    invoke-interface {v4}, LX/0CU2;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-static {p2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/0CU8;

    invoke-interface {v4}, LX/0CU2;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/0CU8;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p1, v1}, LX/0C7L;->LIZJ(LX/0CU8;)V

    new-instance v2, LX/0CUA;

    invoke-interface {v4}, LX/0CU2;->LIZJ()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0XwJ;

    invoke-direct {v0, p2}, LX/0XwJ;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v1, v3, v0}, LX/0CUA;-><init>(Ljava/util/List;Ljava/util/List;LX/0CGK;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
