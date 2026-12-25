.class public final LX/0Gam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0GaZ;


# direct methods
.method public constructor <init>(LX/0GaZ;)V
    .locals 0

    iput-object p1, p0, LX/0Gam;->LL:LX/0GaZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0Gam;->LL:LX/0GaZ;

    invoke-virtual {v0}, LX/0GaZ;->LJLLLL()V

    iget-object v0, p0, LX/0Gam;->LL:LX/0GaZ;

    iget-object v3, v0, LX/0GaZ;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Gam;->LL:LX/0GaZ;

    invoke-virtual {v0, v4}, LX/0GaZ;->LJ(Ljava/util/List;)V

    iget-object v0, p0, LX/0Gam;->LL:LX/0GaZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0GaZ;->LIZLLL(Ljava/util/List;)LX/035b;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0Gam;->LL:LX/0GaZ;

    iget-object v1, v2, LX/0GaZ;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_1

    move-object v5, v3

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_1
    invoke-static {v1, v5}, LX/0PZ7;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v2, v3}, LX/0GaZ;->G2(LX/035b;)V

    invoke-static {}, LX/0Gab;->LIZ()V

    return-void

    :cond_2
    invoke-static {v3}, LX/0GU3;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/035b;

    if-eqz v0, :cond_4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Gam;->LL:LX/0GaZ;

    invoke-virtual {v0, v4}, LX/0GaZ;->LIZIZ(Ljava/util/List;)LX/035b;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/0Gam;->LL:LX/0GaZ;

    iget-object v1, v2, LX/0GaZ;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_6

    move-object v5, v3

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_6
    invoke-static {v1, v5}, LX/0PZ7;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v2, v3}, LX/0GaZ;->G2(LX/035b;)V

    invoke-static {}, LX/0Gab;->LIZ()V

    return-void

    :cond_7
    iget-object v0, p0, LX/0Gam;->LL:LX/0GaZ;

    invoke-virtual {v0, v4}, LX/0GaZ;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Gam;->LL:LX/0GaZ;

    invoke-virtual {v0, v1, v5}, LX/0GaZ;->LLZILL(Ljava/util/List;LX/0RL9;)V

    invoke-static {}, LX/0Gab;->LIZ()V

    return-void

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, LX/0GkS;->LIZ(Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DoubleColumnInitialProvider@2a04.tryStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Gam;->LIZ()V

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
