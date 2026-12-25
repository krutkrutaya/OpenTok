.class public final LX/0AJD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/02LM;

.field public LIZJ:LX/0AIL;

.field public LIZLLL:LX/033M;

.field public final LJ:LX/0AJJ;

.field public final LJFF:LX/0AJw;

.field public final LJI:LX/0AK8;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AJD;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/0AJD;->LIZIZ:LX/02LM;

    sget-object v0, LX/0AIL;->UNKNOWN:LX/0AIL;

    iput-object v0, p0, LX/0AJD;->LIZJ:LX/0AIL;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0AJD;->LIZLLL:LX/033M;

    new-instance v0, LX/0AJJ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/0AJJ;-><init>(I)V

    iput-object v0, p0, LX/0AJD;->LJ:LX/0AJJ;

    new-instance v0, LX/0AJw;

    invoke-direct {v0, v1}, LX/0AJw;-><init>(I)V

    iput-object v0, p0, LX/0AJD;->LJFF:LX/0AJw;

    new-instance v0, LX/0AK8;

    invoke-direct {v0, v1}, LX/0AK8;-><init>(I)V

    iput-object v0, p0, LX/0AJD;->LJI:LX/0AK8;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0AKm;
    .locals 9

    new-instance v1, LX/0AKD;

    iget-object v2, p0, LX/0AJD;->LIZ:Landroid/content/Context;

    iget-object v3, p0, LX/0AJD;->LIZIZ:LX/02LM;

    iget-object v4, p0, LX/0AJD;->LIZLLL:LX/033M;

    iget-object v5, p0, LX/0AJD;->LIZJ:LX/0AIL;

    iget-object v6, p0, LX/0AJD;->LJ:LX/0AJJ;

    iget-object v7, p0, LX/0AJD;->LJFF:LX/0AJw;

    iget-object v8, p0, LX/0AJD;->LJI:LX/0AK8;

    invoke-direct/range {v1 .. v8}, LX/0AKD;-><init>(Landroid/content/Context;LX/02LM;LX/033M;LX/0AIL;LX/0AJJ;LX/0AJw;LX/0AK8;)V

    sget-object v0, LX/0AJF;->LIZIZ:LX/0AJF;

    invoke-virtual {v0}, LX/0AJF;->LIZ()LX/0AKq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0AKq;->LIZIZ(LX/0AKD;)LX/0AKo;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AK8;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0AJD;->LJI:LX/0AK8;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
