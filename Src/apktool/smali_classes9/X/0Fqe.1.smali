.class public final LX/0Fqe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0uZO;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fnu;


# direct methods
.method public constructor <init>(LX/0Fnu;)V
    .locals 1

    iput-object p1, p0, LX/0Fqe;->LL:LX/0Fnu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v2, LX/0uZO;

    iget-object v0, p0, LX/0Fqe;->LL:LX/0Fnu;

    iget-object v3, v0, LX/0Fnu;->LJFF:LX/0Fhx;

    iget-object v0, v0, LX/0Fnu;->LJII:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJJIII()LX/0uWl;

    move-result-object v4

    new-instance v5, LX/0uYX;

    iget-object v1, p0, LX/0Fqe;->LL:LX/0Fnu;

    iget-object v0, v1, LX/0Fnu;->LJ:LX/0CCc;

    invoke-direct {v5, v0}, LX/0uYX;-><init>(LX/0CCc;)V

    iget-object v6, v1, LX/0Fnu;->LJIIIIZZ:LX/0C8d;

    iget-object v7, v1, LX/0Fnu;->LJIILJJIL:LX/02zH;

    invoke-direct/range {v2 .. v7}, LX/0uZO;-><init>(LX/0Fhx;LX/0uWl;LX/0uYX;LX/0C8d;LX/02zH;)V

    return-object v2
.end method
