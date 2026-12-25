.class public final LX/0AwB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.starship.engine.graph.node.EventNode$onLoad$5$1"
    f = "EventNode.kt"
    l = {
        0x9c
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/08Zb;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0ALY;


# direct methods
.method public constructor <init>(LX/08Zb;Ljava/lang/String;LX/0ALY;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Zb;",
            "Ljava/lang/String;",
            "LX/0ALY;",
            "LX/03z4<",
            "-",
            "LX/0AwB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0AwB;->LLJJIJI:LX/08Zb;

    iput-object p2, p0, LX/0AwB;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0AwB;->LLJJIJIL:LX/0ALY;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0AwB;

    iget-object v2, p0, LX/0AwB;->LLJJIJI:LX/08Zb;

    iget-object v1, p0, LX/0AwB;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0AwB;->LLJJIJIL:LX/0ALY;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0AwB;-><init>(LX/08Zb;Ljava/lang/String;LX/0ALY;LX/03z4;)V

    return-object v3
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

    const-string v5, "EventNode@4846.onLoad$5$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0AwB;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AwB;->LLJJIJI:LX/08Zb;

    iget-object v0, p0, LX/0AwB;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/08Zb;->LIZLLL(Ljava/lang/String;)LX/03gM;

    move-result-object v2

    new-instance v1, LX/0AwO;

    iget-object v0, p0, LX/0AwB;->LLJJIJIL:LX/0ALY;

    invoke-direct {v1, v0}, LX/0AwO;-><init>(LX/0ALY;)V

    iput v3, p0, LX/0AwB;->LL:I

    invoke-interface {v2, v1, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
