.class public final LX/0C8c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C7n;


# instance fields
.field public final LIZ:LX/0Bx3;

.field public final LIZIZ:LX/0C4E;

.field public final LIZJ:LX/0C4w;

.field public final LIZLLL:LX/0C8d;

.field public final LJ:LX/0C8e;

.field public final LJFF:LX/0C9P;

.field public final LJI:LX/03SV;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;


# direct methods
.method public constructor <init>(ILX/0Bx3;LX/0C53;LX/0C4w;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0C8c;->LIZ:LX/0Bx3;

    move-object v4, p3

    iput-object v4, p0, LX/0C8c;->LIZIZ:LX/0C4E;

    move-object v6, p4

    iput-object v6, p0, LX/0C8c;->LIZJ:LX/0C4w;

    new-instance v3, LX/0C8d;

    invoke-interface {p2}, LX/0Bx3;->getLog()LX/0Byn;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " -imCloudBiz = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0C8d;-><init>(LX/0Byn;Ljava/lang/String;)V

    iput-object v3, p0, LX/0C8c;->LIZLLL:LX/0C8d;

    new-instance v5, LX/0C8e;

    invoke-interface {p2}, LX/0Bx3;->getEvent()LX/0Byw;

    move-result-object v2

    new-instance v1, LX/0C8f;

    invoke-direct {v1, p0}, LX/0C8f;-><init>(LX/0C8c;)V

    new-instance v0, LX/0C9O;

    invoke-direct {v0, p0}, LX/0C9O;-><init>(LX/0C8c;)V

    invoke-direct {v5, v2, v1, v0}, LX/0C8e;-><init>(LX/0Byw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p0, LX/0C8c;->LJ:LX/0C8e;

    new-instance v3, LX/0C9P;

    invoke-interface {p2}, LX/0Bx3;->getEvent()LX/0Byw;

    move-result-object v0

    invoke-interface {v0}, LX/0Byw;->LJII()LX/0Bzu;

    move-result-object v7

    invoke-interface {p2}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, LX/0C9P;-><init>(LX/0C53;LX/0C8e;LX/0C4w;LX/0Bzu;LX/0BxL;)V

    iput-object v3, p0, LX/0C8c;->LJFF:LX/0C9P;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0C9p;

    invoke-direct {v0, v1, p0}, LX/0C9p;-><init>(LX/03vl;LX/0C8c;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0C8c;->LJI:LX/03SV;

    new-instance v0, LX/0C9q;

    invoke-direct {v0, p0}, LX/0C9q;-><init>(LX/0C8c;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0C8c;->LJII:LX/02zH;

    new-instance v0, LX/0C9r;

    invoke-direct {v0, p0}, LX/0C9r;-><init>(LX/0C8c;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0C8c;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0C9s;

    invoke-direct {v0, p0}, LX/0C9s;-><init>(LX/0C8c;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0C8c;->LJIIIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0C8d;
    .locals 1

    iget-object v0, p0, LX/0C8c;->LIZLLL:LX/0C8d;

    return-object v0
.end method

.method public final LIZLLL()LX/033M;
    .locals 1

    iget-object v0, p0, LX/0C8c;->LJI:LX/03SV;

    return-object v0
.end method

.method public final LJ()LX/0Bx3;
    .locals 1

    iget-object v0, p0, LX/0C8c;->LIZ:LX/0Bx3;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0HMg;
    .locals 1

    iget-object v0, p0, LX/0C8c;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HMg;

    return-object v0
.end method

.method public final LJIIIZ()LX/0C9P;
    .locals 1

    iget-object v0, p0, LX/0C8c;->LJFF:LX/0C9P;

    return-object v0
.end method

.method public final LJIIJJI()LX/0HMn;
    .locals 1

    iget-object v0, p0, LX/0C8c;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HMn;

    return-object v0
.end method

.method public final LJIILIIL()LX/0GA9;
    .locals 1

    iget-object v0, p0, LX/0C8c;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GA9;

    return-object v0
.end method

.method public final LJIILJJIL()LX/0C4w;
    .locals 1

    iget-object v0, p0, LX/0C8c;->LIZJ:LX/0C4w;

    return-object v0
.end method

.method public final getEventTracker()LX/0C8e;
    .locals 1

    iget-object v0, p0, LX/0C8c;->LJ:LX/0C8e;

    return-object v0
.end method
