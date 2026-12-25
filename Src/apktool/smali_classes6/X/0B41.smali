.class public final LX/0B41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08lT;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/09dH;",
            "LX/09k4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/09dH;

.field public final synthetic LLJJIJIL:LX/0B3i;


# direct methods
.method public constructor <init>(LX/08lT;LX/09dQ;Lkotlin/jvm/functions/Function1;LX/09dH;Ljava/lang/String;LX/0B3i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08lT;",
            "LX/09dQ;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/09dH;",
            "+",
            "LX/09k4;",
            ">;",
            "LX/09dH;",
            "Ljava/lang/String;",
            "LX/0B3i;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0B41;->LL:LX/08lT;

    iput-object p3, p0, LX/0B41;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0B41;->LLJJIJIIJIL:LX/09dH;

    iput-object p6, p0, LX/0B41;->LLJJIJIL:LX/0B3i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "FcpRootContainer@8000.doExecuteFcpPolicy$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0B3o;->LIZ:Ljava/util/Set;

    iget-object v0, p0, LX/0B41;->LL:LX/08lT;

    iget-object v1, v0, LX/08lT;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0B3o;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0B41;->LL:LX/08lT;

    iget-object v1, p0, LX/0B41;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0B41;->LLJJIJIIJIL:LX/09dH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09k4;

    invoke-virtual {v2, v0}, LX/08lT;->LIZIZ(LX/09k4;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0B41;->LL:LX/08lT;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B0b;

    iget-object v0, v4, LX/08lT;->LLJJJJJIL:LX/09dH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09dH;->LIZ:LX/09d2;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0B0b;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/09d2;->LJI(Ljava/lang/String;LX/0B0b;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0B5k;

    invoke-direct {v0}, LX/0B5k;-><init>()V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/0B41;->LL:LX/08lT;

    iget-object v1, v0, LX/08lT;->LLLIIII:LX/08lW;

    iget-object v0, p0, LX/0B41;->LLJJIJIL:LX/0B3i;

    invoke-virtual {v1, v0}, LX/08lW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
