.class public final synthetic LX/0CTQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0AGc;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIIJIL:LX/0CGK;


# direct methods
.method public synthetic constructor <init>(LX/0AGc;Lkotlin/jvm/functions/Function0;LX/0CGK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CTQ;->LL:LX/0AGc;

    iput-object p2, p0, LX/0CTQ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0CTQ;->LLJJIJIIJIL:LX/0CGK;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v7, p0, LX/0CTQ;->LL:LX/0AGc;

    iget-object v3, p0, LX/0CTQ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0CTQ;->LLJJIJIIJIL:LX/0CGK;

    iget-object v0, v7, LX/0AGc;->LIZ:LX/0AGW;

    invoke-interface {v0}, LX/0AGW;->getState()LX/0AGZ;

    move-result-object v0

    iget-object v0, v0, LX/0AGZ;->LIZIZ:LX/0C7P;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C7L;->getResult()LX/0CU2;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v7, LX/0AGc;->LIZIZ:LX/0AGO;

    new-instance v0, LX/0CSl;

    invoke-direct {v0, v2}, LX/0CSl;-><init>(LX/0CU2;)V

    invoke-interface {v1, v0}, LX/0AGO;->LIZ(LX/0CFX;)V

    :cond_0
    iget-object v0, v7, LX/0AGc;->LIZ:LX/0AGW;

    invoke-interface {v0}, LX/0AGW;->getState()LX/0AGZ;

    move-result-object v0

    iget-object v6, v0, LX/0AGZ;->LIZIZ:LX/0C7P;

    if-eqz v6, :cond_2

    iget-object v9, v7, LX/0AGc;->LIZLLL:LX/08j6;

    if-eqz v9, :cond_2

    iget-object v0, v7, LX/0AGc;->LIZ:LX/0AGW;

    invoke-interface {v0}, LX/0AGW;->getState()LX/0AGZ;

    move-result-object v0

    iget-object v5, v0, LX/0AGZ;->LIZJ:Ljava/util/Map;

    instance-of v0, v4, LX/0XwJ;

    if-eqz v0, :cond_1

    check-cast v4, LX/0XwJ;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0XwJ;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    :cond_1
    move-object v10, v6

    invoke-static/range {v5 .. v10}, LX/0AGc;->LJIILLIIL(Ljava/util/Map;LX/0C7P;LX/0AGc;Ljava/util/Set;LX/08j6;LX/0C7P;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, v7, LX/0AGc;->LIZ:LX/0AGW;

    invoke-interface {v0}, LX/0AGW;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
