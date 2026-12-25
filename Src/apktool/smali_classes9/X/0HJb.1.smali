.class public final LX/0HJb;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.JobSupport$children$1"
    f = "JobSupport.kt"
    l = {
        0x3bc,
        0x3be
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09t7<",
        "-",
        "LX/03LW;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:LX/05sP;

.field public LLJJIJIIJIL:LX/03Lp;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lkotlinx/coroutines/JobSupport;


# direct methods
.method public constructor <init>(LX/03z4;Lkotlinx/coroutines/JobSupport;)V
    .locals 1

    iput-object p2, p0, LX/0HJb;->LLJJJIL:Lkotlinx/coroutines/JobSupport;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/09pJ;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0HJb;

    iget-object v0, p0, LX/0HJb;->LLJJJIL:Lkotlinx/coroutines/JobSupport;

    invoke-direct {v1, p2, v0}, LX/0HJb;-><init>(LX/03z4;Lkotlinx/coroutines/JobSupport;)V

    iput-object p1, v1, LX/0HJb;->LLJJJ:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0HJb;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    if-ne v0, v5, :cond_3

    iget-object v0, p0, LX/0HJb;->LLJJIJIIJIL:LX/03Lp;

    iget-object v1, p0, LX/0HJb;->LLJJIJI:LX/05sP;

    iget-object v2, p0, LX/0HJb;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/09t7;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, LX/03Lp;->LJ()LX/03Lp;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    instance-of v3, v0, LX/03Ly;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, LX/03Ly;

    iget-object v3, v3, LX/03Ly;->LLJJJ:LX/03LY;

    iput-object v2, p0, LX/0HJb;->LLJJJ:Ljava/lang/Object;

    iput-object v1, p0, LX/0HJb;->LLJJIJI:LX/05sP;

    iput-object v0, p0, LX/0HJb;->LLJJIJIIJIL:LX/03Lp;

    iput v5, p0, LX/0HJb;->LLJJIJIL:I

    invoke-virtual {v2, v3, p0}, LX/09t7;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HJb;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/09t7;

    iget-object v0, p0, LX/0HJb;->LLJJJIL:Lkotlinx/coroutines/JobSupport;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03Ly;

    if-eqz v0, :cond_2

    check-cast v1, LX/03Ly;

    iget-object v0, v1, LX/03Ly;->LLJJJ:LX/03LY;

    iput v3, p0, LX/0HJb;->LLJJIJIL:I

    invoke-virtual {v2, v0, p0}, LX/09t7;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_2
    instance-of v0, v1, LX/03Lg;

    if-eqz v0, :cond_5

    check-cast v1, LX/03Lg;

    invoke-interface {v1}, LX/03Lg;->getList()LX/05sS;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/03Lp;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Lp;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
