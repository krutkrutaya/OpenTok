.class public final LX/0HTJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.activity.status.sdk.utils.FetchHandler$activate$1"
    f = "FetchHandler.kt"
    l = {
        0x30,
        0xa4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03v2;

.field public LLJJIJI:LX/0HT1;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0HT1;


# direct methods
.method public constructor <init>(LX/0HT1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HT1;",
            "LX/03z4<",
            "-",
            "LX/0HTJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HTJ;->LLJJJ:LX/0HT1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v1, LX/0HTJ;

    iget-object v0, p0, LX/0HTJ;->LLJJJ:LX/0HT1;

    invoke-direct {v1, v0, p2}, LX/0HTJ;-><init>(LX/0HT1;LX/03z4;)V

    iput-object p1, v1, LX/0HTJ;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 10

    const-string v9, "FetchHandler@8189.activate$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0HTJ;->LLJJIJIIJIL:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v6, :cond_0

    iget-object v1, p0, LX/0HTJ;->LLJJIJI:LX/0HT1;

    iget-object v2, p0, LX/0HTJ;->LL:LX/03v2;

    iget-object v4, p0, LX/0HTJ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0HTJ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    :cond_2
    :goto_0
    invoke-static {v4}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0HTJ;->LLJJJ:LX/0HT1;

    iget-wide v0, v0, LX/0HT1;->LJ:J

    iput-object v4, p0, LX/0HTJ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/0HTJ;->LL:LX/03v2;

    iput-object v7, p0, LX/0HTJ;->LLJJIJI:LX/0HT1;

    iput v5, p0, LX/0HTJ;->LLJJIJIIJIL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    iget-object v4, p0, LX/0HTJ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0HTJ;->LLJJJ:LX/0HT1;

    iget-object v2, v1, LX/0HT1;->LJIIIZ:LX/03v2;

    iput-object v4, p0, LX/0HTJ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0HTJ;->LL:LX/03v2;

    iput-object v1, p0, LX/0HTJ;->LLJJIJI:LX/0HT1;

    iput v6, p0, LX/0HTJ;->LLJJIJIIJIL:I

    invoke-virtual {v2, v7, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0HT1;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v1, LX/0HT1;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0N2Q;

    iget-object v0, p0, LX/0HTJ;->LLJJJ:LX/0HT1;

    invoke-direct {v1, v0, v3, v7}, LX/0N2Q;-><init>(LX/0HT1;Ljava/util/List;LX/03z4;)V

    invoke-static {v4, v2, v7, v1, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
