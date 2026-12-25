.class public final LX/0CLB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0FoY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CA2;


# direct methods
.method public constructor <init>(LX/0CA2;)V
    .locals 1

    iput-object p1, p0, LX/0CLB;->LL:LX/0CA2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v6, LX/0FoS;

    iget-object v0, p0, LX/0CLB;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LIZ:LX/0C8m;

    invoke-direct {v6, v0}, LX/0FoS;-><init>(LX/0C8m;)V

    new-instance v2, LX/0FoY;

    iget-object v0, p0, LX/0CLB;->LL:LX/0CA2;

    iget-object v3, v0, LX/0CA2;->LIZ:LX/0C8m;

    new-instance v4, LX/0Foc;

    invoke-direct {v4, v0}, LX/0Foc;-><init>(LX/0CA2;)V

    new-instance v5, LX/0Foi;

    new-instance v1, LX/0Fok;

    iget-object v0, p0, LX/0CLB;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LIZ:LX/0C8m;

    invoke-direct {v1, v0}, LX/0Fok;-><init>(LX/0C8m;)V

    invoke-direct {v5, v1}, LX/0Foi;-><init>(LX/0Fok;)V

    new-instance v7, LX/0Foq;

    iget-object v0, p0, LX/0CLB;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LIZ:LX/0C8m;

    invoke-direct {v7, v0, v6}, LX/0Foq;-><init>(LX/0C8m;LX/0FoS;)V

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v8, v0, LX/0C5W;->LJIJI:LX/0C8K;

    invoke-direct/range {v2 .. v8}, LX/0FoY;-><init>(LX/0C8m;LX/0Foc;LX/0Foi;LX/0FoS;LX/0Foq;LX/0C8K;)V

    return-object v2
.end method
