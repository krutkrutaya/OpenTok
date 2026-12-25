.class public final LX/0CN6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HhE;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CA2;


# direct methods
.method public constructor <init>(LX/0CA2;)V
    .locals 1

    iput-object p1, p0, LX/0CN6;->LL:LX/0CA2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0CN6;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJII()LX/0FnA;

    move-result-object v5

    new-instance v7, LX/0Hh4;

    iget-object v0, p0, LX/0CN6;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0Hh4;-><init>(LX/0CLG;)V

    iget-object v0, p0, LX/0CN6;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJI()LX/0FoN;

    move-result-object v0

    invoke-interface {v0}, LX/0FoN;->LJIIIIZZ()LX/0Hh6;

    move-result-object v1

    new-instance v2, LX/0HhE;

    iget-object v0, p0, LX/0CN6;->LL:LX/0CA2;

    iget-object v3, v0, LX/0CA2;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v4

    new-instance v6, LX/0HhH;

    invoke-direct {v6, v5, v1, v7}, LX/0HhH;-><init>(LX/0FnA;LX/0Hh6;LX/0Hh4;)V

    invoke-direct/range {v2 .. v7}, LX/0HhE;-><init>(LX/0C8m;LX/033M;LX/0FnA;LX/0HhH;LX/0Hh4;)V

    return-object v2
.end method
