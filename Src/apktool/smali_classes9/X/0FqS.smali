.class public final LX/0FqS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0ugh;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fnu;


# direct methods
.method public constructor <init>(LX/0Fnu;)V
    .locals 1

    iput-object p1, p0, LX/0FqS;->LL:LX/0Fnu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/0ugh;

    iget-object v0, p0, LX/0FqS;->LL:LX/0Fnu;

    iget-object v2, v0, LX/0Fnu;->LIZ:LX/0CMQ;

    iget-object v3, v0, LX/0Fnu;->LIZIZ:LX/0CMS;

    iget-object v4, v0, LX/0Fnu;->LJII:LX/0FoN;

    iget-object v5, v0, LX/0Fnu;->LJIIL:LX/0FqC;

    new-instance v6, LX/0ugg;

    invoke-direct {v6, v0}, LX/0ugg;-><init>(LX/0Fnu;)V

    invoke-direct/range {v1 .. v6}, LX/0ugh;-><init>(LX/0CMQ;LX/0CMS;LX/0FoN;LX/0FqC;LX/0ugg;)V

    return-object v1
.end method
