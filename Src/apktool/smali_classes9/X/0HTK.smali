.class public final LX/0HTK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.activity.status.sdk.utils.FetchHandler$activate$3"
    f = "FetchHandler.kt"
    l = {
        0x44,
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
.field public LL:LX/08D6;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03v2;

.field public LLJJIJIL:LX/0HT1;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0HT1;


# direct methods
.method public constructor <init>(LX/0HT1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HT1;",
            "LX/03z4<",
            "-",
            "LX/0HTK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HTK;->LLJJJJ:LX/0HT1;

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

    new-instance v1, LX/0HTK;

    iget-object v0, p0, LX/0HTK;->LLJJJJ:LX/0HT1;

    invoke-direct {v1, v0, p2}, LX/0HTK;-><init>(LX/0HT1;LX/03z4;)V

    iput-object p1, v1, LX/0HTK;->LLJJJIL:Ljava/lang/Object;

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
    .locals 13

    const-string v12, "FetchHandler@8189.activate$3"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0HTK;->LLJJJ:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v6, :cond_0

    iget-object v1, p0, LX/0HTK;->LLJJIJIL:LX/0HT1;

    iget-object v2, p0, LX/0HTK;->LLJJIJIIJIL:LX/03v2;

    iget-object v10, p0, LX/0HTK;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, p0, LX/0HTK;->LL:LX/08D6;

    iget-object v4, p0, LX/0HTK;->LLJJJIL:Ljava/lang/Object;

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

    iget-object v4, p0, LX/0HTK;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v0, p0, LX/0HTK;->LLJJJJ:LX/0HT1;

    iget-object v0, v0, LX/0HT1;->LIZLLL:LX/08BE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/08D8;

    invoke-direct {v3, v0}, LX/08D8;-><init>(LX/08BE;)V

    :cond_2
    :goto_0
    iput-object v4, p0, LX/0HTK;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/0HTK;->LL:LX/08D6;

    iput-object v7, p0, LX/0HTK;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, p0, LX/0HTK;->LLJJIJIIJIL:LX/03v2;

    iput-object v7, p0, LX/0HTK;->LLJJIJIL:LX/0HT1;

    iput v5, p0, LX/0HTK;->LLJJJ:I

    invoke-interface {v3, p0}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    iget-object v3, p0, LX/0HTK;->LL:LX/08D6;

    iget-object v4, p0, LX/0HTK;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget-object v1, p0, LX/0HTK;->LLJJJJ:LX/0HT1;

    iget-object v2, v1, LX/0HT1;->LJIIIZ:LX/03v2;

    iput-object v4, p0, LX/0HTK;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/0HTK;->LL:LX/08D6;

    iput-object v10, p0, LX/0HTK;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, p0, LX/0HTK;->LLJJIJIIJIL:LX/03v2;

    iput-object v1, p0, LX/0HTK;->LLJJIJIL:LX/0HT1;

    iput v6, p0, LX/0HTK;->LLJJJ:I

    invoke-virtual {v2, v7, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_5
    :goto_1
    :try_start_0
    iget v11, v1, LX/0HT1;->LJFF:I

    iget-object v0, v1, LX/0HT1;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v11, :cond_6

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v9

    iget-object v0, v1, LX/0HT1;->LJIIIIZZ:Ljava/util/List;

    invoke-virtual {v9, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/0HT1;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {v10, v11}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-object v1, v1, LX/0HT1;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-static {v0, v10}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v1, LX/0HT1;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v2, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0Z6b;

    iget-object v0, p0, LX/0HTK;->LLJJJJ:LX/0HT1;

    invoke-direct {v1, v0, v9, v7}, LX/0Z6b;-><init>(LX/0HT1;Ljava/util/List;LX/03z4;)V

    invoke-static {v4, v2, v7, v1, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
