.class public final synthetic LX/0Akm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0AZg;

.field public final synthetic LLJJIJIIJIL:LX/0AWY;


# direct methods
.method public synthetic constructor <init>(ILX/0AZg;LX/0AWY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Akm;->LL:I

    iput-object p2, p0, LX/0Akm;->LLJJIJI:LX/0AZg;

    iput-object p3, p0, LX/0Akm;->LLJJIJIIJIL:LX/0AWY;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Akm;->LL:I

    iget-object v3, p0, LX/0Akm;->LLJJIJI:LX/0AZg;

    iget-object v2, p0, LX/0Akm;->LLJJIJIIJIL:LX/0AWY;

    const/4 v6, 0x4

    if-eq v1, v6, :cond_5

    const/16 v5, 0x8

    if-eq v1, v5, :cond_5

    invoke-virtual {v3, v2}, LX/0AZg;->LJI(LX/0AWY;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/0AaQ;->NONE:LX/0AaQ;

    :goto_0
    sget-object v1, LX/0AaS;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-ne v1, v6, :cond_6

    invoke-virtual {v3, v2, v5}, LX/0AZg;->LJIIIZ(LX/0AWY;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3, v2}, LX/0AZg;->LJI(LX/0AWY;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AWY;

    invoke-virtual {v3, v0, v5}, LX/0AZg;->LJIIIZ(LX/0AWY;I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v2}, LX/0AZg;->LJI(LX/0AWY;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v2}, LX/0AZg;->LJIIJJI(LX/0AWY;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, LX/0AZg;->LJIIJJI(LX/0AWY;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, LX/0AZg;->LJIIJJI(LX/0AWY;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0AaQ;->NONE:LX/0AaQ;

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v2}, LX/0AZg;->LJI(LX/0AWY;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2, v1}, LX/0AZg;->LJIIIZ(LX/0AWY;I)V

    goto :goto_1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
