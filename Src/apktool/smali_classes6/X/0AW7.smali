.class public final LX/0AW7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AGa;

.field public final synthetic LLJJIJI:LX/0AL9;


# direct methods
.method public constructor <init>(LX/0AGa;LX/0AL9;)V
    .locals 1

    iput-object p1, p0, LX/0AW7;->LL:LX/0AGa;

    iput-object p2, p0, LX/0AW7;->LLJJIJI:LX/0AL9;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0AW7;->LL:LX/0AGa;

    invoke-interface {v0}, LX/0AGa;->LJIIIIZZ()LX/0AGS;

    move-result-object v0

    invoke-static {p1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v0, v0, LX/0AGS;->LIZIZ:Ljava/util/List;

    iget-object v6, p0, LX/0AW7;->LL:LX/0AGa;

    iget-object v5, p0, LX/0AW7;->LLJJIJI:LX/0AL9;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v6}, LX/0AGa;->LJIIIIZZ()LX/0AGS;

    move-result-object v0

    iget-object v0, v0, LX/0AGS;->LJ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v6, v3, v1, v0}, LX/0AL9;->LJIIIZ(LX/0AGa;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
