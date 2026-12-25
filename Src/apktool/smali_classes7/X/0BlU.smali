.class public final LX/0BlU;
.super LX/0BNQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0BNQ<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(ILkotlin/coroutines/CoroutineContext;LX/048R;LX/03gM;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/0BNQ;-><init>(ILkotlin/coroutines/CoroutineContext;LX/048R;LX/03gM;)V

    return-void
.end method

.method public constructor <init>(LX/03gM;LX/03MC;ILX/048R;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LX/03SP;->INSTANCE:LX/03SP;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    sget-object p4, LX/048R;->SUSPEND:LX/048R;

    :cond_2
    invoke-direct {p0, p3, p2, p4, p1}, LX/0BNQ;-><init>(ILkotlin/coroutines/CoroutineContext;LX/048R;LX/03gM;)V

    return-void
.end method


# virtual methods
.method public final LJ(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0BNQ;->LL:LX/03gM;

    invoke-interface {v0, p1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final create(Lkotlin/coroutines/CoroutineContext;ILX/048R;)LX/08GU;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "LX/048R;",
            ")",
            "LX/08GU<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, LX/0BlU;

    iget-object v0, p0, LX/0BNQ;->LL:LX/03gM;

    invoke-direct {v1, p2, p1, p3, v0}, LX/0BlU;-><init>(ILkotlin/coroutines/CoroutineContext;LX/048R;LX/03gM;)V

    return-object v1
.end method

.method public final dropChannelOperators()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0BNQ;->LL:LX/03gM;

    return-object v0
.end method
