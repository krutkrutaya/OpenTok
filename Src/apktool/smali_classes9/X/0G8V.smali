.class public final LX/0G8V;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/06pG;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/06pG<",
            "TT;>;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v0, LX/0TCn;

    invoke-direct {v0, v2}, LX/0TCn;-><init>(LX/046g;)V

    invoke-interface {p0, v0}, LX/06pG;->LIZ(LX/08k1;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public static final LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03D1<",
            "TT;>;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0HyM;->LLJJIJI:LX/0HyM;

    invoke-static {p0, v0, p1}, LX/0G8V;->LIZLLL(LX/03D1;LX/0HyM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/03D3;LX/03z4;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0HyM;->LLJJIJIIJIL:LX/0HyM;

    invoke-static {p0, v0, p1}, LX/0G8V;->LIZLLL(LX/03D1;LX/0HyM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(LX/03D1;LX/0HyM;LX/03z4;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v1, LX/0HyQ;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, v0}, LX/0HyQ;-><init>(LX/046g;LX/0HyM;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public static final LJ(LX/1SQH;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LX/0eAS;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0eAS;

    iget v2, v4, LX/0eAS;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eAS;->LLJJIJI:I

    :goto_0
    iget-object v3, v4, LX/0eAS;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0eAS;->LLJJIJI:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v3, :cond_3

    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0eAS;->LLJJIJI:I

    invoke-static {p0, v4}, LX/0G8V;->LJI(LX/06YY;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0eAS;

    invoke-direct {v4, p1}, LX/0eAS;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJFF(LX/03D3;LX/03z4;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0HyM;->LLJJIJIL:LX/0HyM;

    invoke-static {p0, v0, p1}, LX/0G8V;->LIZLLL(LX/03D1;LX/0HyM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final LJI(LX/06YY;LX/03z4;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v0, LX/1KYn;

    invoke-direct {v0, v2}, LX/1KYn;-><init>(LX/046g;)V

    invoke-virtual {p0, v0}, LX/06YY;->LIZ(LX/0K4W;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method
