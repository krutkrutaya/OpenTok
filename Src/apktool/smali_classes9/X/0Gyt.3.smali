.class public final LX/0Gyt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06pN;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/055J;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0Gyq;


# direct methods
.method public constructor <init>(LX/06pN;Ljava/util/List;LX/0Gyq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06pN;",
            "Ljava/util/List<",
            "+",
            "LX/055J;",
            ">;",
            "LX/0Gyq;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Gyt;->LL:LX/06pN;

    iput-object p2, p0, LX/0Gyt;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0Gyt;->LLJJIJIIJIL:LX/0Gyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0Gyt;->LL:LX/06pN;

    iget-object v1, p0, LX/0Gyt;->LLJJIJIIJIL:LX/0Gyq;

    :try_start_0
    iget-object v0, v0, LX/06pN;->LIZJ:LX/02LM;

    invoke-interface {v1, v0}, LX/0Gyq;->LIZ(LX/02LM;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0Gyt;->LLJJIJI:Ljava/util/List;

    iget-object v4, p0, LX/0Gyt;->LL:LX/06pN;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/055J;

    iget-object v1, v4, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/068c;

    if-eqz v1, :cond_2

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gzi;

    invoke-virtual {v1, v0}, LX/068c;->LIZIZ(LX/0Gzi;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BottomTabBarLogic@502f.bindBottomTabTouchCoordinatorsAsync$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Gyt;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
