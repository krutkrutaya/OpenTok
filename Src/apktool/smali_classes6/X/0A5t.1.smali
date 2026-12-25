.class public final LX/0A5t;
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
.field public final synthetic LL:LX/09k7;


# direct methods
.method public constructor <init>(LX/09k7;)V
    .locals 1

    iput-object p1, p0, LX/0A5t;->LL:LX/09k7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0A5t;->LL:LX/09k7;

    iget-object v0, v0, LX/09k7;->LLJL:LX/09kD;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09kD;->LIZIZ()LX/09kU;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/09kU;->LJ:Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/0A5t;->LL:LX/09k7;

    iget-object v0, v0, LX/09k7;->LLJL:LX/09kD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09kD;->LIZIZ()LX/09kU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/09kU;->LIZLLL:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0A5t;->LL:LX/09k7;

    iget-object v0, v0, LX/09k7;->LLJL:LX/09kD;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09kD;->LIZIZ()LX/09kU;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09kU;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0A5t;->LL:LX/09k7;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    iget-object v0, v6, LX/09k7;->LLJJIJIL:LX/09jv;

    invoke-interface {v0, v4}, LX/09jv;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/09k7;->LLJJIJIL:LX/09jv;

    invoke-interface {v0, v4, v3}, LX/09jv;->LIZLLL(Ljava/lang/String;Z)V

    :goto_2
    if-eqz v8, :cond_1

    invoke-interface {v8, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_3
    invoke-virtual {v6, v4, v3, v1}, LX/09k7;->LJIIJJI(Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    iget-object v0, v6, LX/09k7;->LLJJIJIL:LX/09jv;

    invoke-interface {v0, v4}, LX/09jv;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v6, LX/09k7;->LLJJIJIL:LX/09jv;

    invoke-interface {v0, v4, v2}, LX/09jv;->LIZLLL(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    move-object v7, v8

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
