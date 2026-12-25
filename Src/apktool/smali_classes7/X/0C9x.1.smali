.class public final LX/0C9x;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05HJ;

.field public final synthetic LLJJIJI:LX/055J;


# direct methods
.method public constructor <init>(LX/05HJ;LX/055J;)V
    .locals 1

    iput-object p1, p0, LX/0C9x;->LL:LX/05HJ;

    iput-object p2, p0, LX/0C9x;->LLJJIJI:LX/055J;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0C9x;->LL:LX/05HJ;

    iget-object v0, p0, LX/0C9x;->LLJJIJI:LX/055J;

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05HJ;->LJIJJLI(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
