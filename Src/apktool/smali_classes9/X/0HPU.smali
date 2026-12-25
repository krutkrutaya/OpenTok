.class public final LX/0HPU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.retry.LoopingNetworkRequestRetryScheduler$cleanUp$2"
    f = "NetworkRequestRetryScheduler.kt"
    l = {
        0x25e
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

.field public LLJJIJI:LX/0FoY;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0FoY;


# direct methods
.method public constructor <init>(LX/0FoY;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FoY;",
            "LX/03z4<",
            "-",
            "LX/0HPU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HPU;->LLJJIJIL:LX/0FoY;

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

    new-instance v1, LX/0HPU;

    iget-object v0, p0, LX/0HPU;->LLJJIJIL:LX/0FoY;

    invoke-direct {v1, v0, p2}, LX/0HPU;-><init>(LX/0FoY;LX/03z4;)V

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
    .locals 7

    const-string v6, "LoopingNetworkRequestRetryScheduler@4605.cleanUp$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0HPU;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v1, p0, LX/0HPU;->LLJJIJI:LX/0FoY;

    iget-object v5, p0, LX/0HPU;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HPU;->LLJJIJIL:LX/0FoY;

    const-string v0, "Starting scheduler cleanup"

    invoke-virtual {v1, v0}, LX/0FoY;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HPU;->LLJJIJIL:LX/0FoY;

    iget-object v0, v0, LX/0FoY;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0HPU;->LLJJIJIL:LX/0FoY;

    iget-object v1, v0, LX/0FoY;->LJIIJJI:LX/040a;

    if-eqz v1, :cond_2

    const-string v0, "Scheduler cleanup requested"

    invoke-static {v0, v2}, LX/0KKm;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/0HPU;->LLJJIJIL:LX/0FoY;

    iput-object v2, v0, LX/0FoY;->LJIIJJI:LX/040a;

    iget-object v0, v0, LX/0FoY;->LJI:LX/0For;

    iget-object v0, v0, LX/0For;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0HPU;->LLJJIJIL:LX/0FoY;

    iget-object v0, v0, LX/0FoY;->LIZLLL:LX/0FoS;

    iget-object v0, v0, LX/0FoS;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, LX/0HPU;->LLJJIJIL:LX/0FoY;

    iget-object v5, v1, LX/0FoY;->LJIIIIZZ:LX/03v2;

    iput-object v5, p0, LX/0HPU;->LL:LX/03v2;

    iput-object v1, p0, LX/0HPU;->LLJJIJI:LX/0FoY;

    iput v4, p0, LX/0HPU;->LLJJIJIIJIL:I

    invoke-virtual {v5, v2, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    :goto_0
    :try_start_0
    sget-object v0, LX/0Fow;->STOPPED:LX/0Fow;

    iput-object v0, v1, LX/0FoY;->LJIIIZ:LX/0Fow;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HPU;->LLJJIJIL:LX/0FoY;

    const-string v0, "Scheduler cleanup completed"

    invoke-virtual {v1, v0}, LX/0FoY;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
