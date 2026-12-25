.class public final LX/0COg;
.super LX/0COf;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/033M;

.field public final synthetic LIZJ:LX/0CON;


# direct methods
.method public constructor <init>(LX/0CON;)V
    .locals 1

    iput-object p1, p0, LX/0COg;->LIZJ:LX/0CON;

    invoke-direct {p0, p1}, LX/0COf;-><init>(LX/0COL;)V

    iget-object v0, p1, LX/0CON;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v0

    iput-object v0, p0, LX/0COg;->LIZIZ:LX/033M;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/033M;
    .locals 1

    iget-object v0, p0, LX/0COg;->LIZIZ:LX/033M;

    return-object v0
.end method

.method public final LIZIZ()LX/0CLI;
    .locals 1

    iget-object v0, p0, LX/0COg;->LIZJ:LX/0CON;

    iget-object v0, v0, LX/0CON;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJII()LX/0CLI;

    move-result-object v0

    return-object v0
.end method
