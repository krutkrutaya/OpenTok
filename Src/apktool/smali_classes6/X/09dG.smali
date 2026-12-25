.class public final synthetic LX/09dG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/07sW;

.field public final synthetic LLJJIJI:LX/03KJ;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIL:LX/03KJ;


# direct methods
.method public synthetic constructor <init>(LX/07sW;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/03KJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09dG;->LL:LX/07sW;

    iput-object p2, p0, LX/09dG;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/09dG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/09dG;->LLJJIJIL:LX/03KJ;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/09dG;->LL:LX/07sW;

    iget-object v4, p0, LX/09dG;->LLJJIJI:LX/03KJ;

    iget-object v3, p0, LX/09dG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/09dG;->LLJJIJIL:LX/03KJ;

    iget-object v2, v0, LX/07sW;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    check-cast v1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
