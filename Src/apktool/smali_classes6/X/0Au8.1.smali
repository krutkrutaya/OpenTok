.class public final LX/0Au8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Au6;


# instance fields
.field public final synthetic LIZ:LX/06sm;


# direct methods
.method public constructor <init>(LX/06sm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0Au8;->LIZ:LX/06sm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Aty;)V
    .locals 9

    iget-object v2, p0, LX/0Au8;->LIZ:LX/06sm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LX/0Aty;->LIZ:I

    const/4 v7, 0x1

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x2

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Aty;->LIZIZ:LX/0Atz;

    sget-object v0, LX/0Atz;->LIZLLL:LX/0Atz;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v2, LX/06sm;->LJIILIIL:[F

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/06sm;->LJ:LX/06sr;

    iget-object v0, p1, LX/0Aty;->LIZIZ:LX/0Atz;

    iget v1, v0, LX/0Atz;->LIZ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v1, v7, :cond_6

    if-eq v1, v5, :cond_6

    :cond_0
    :goto_1
    iget-object v4, p0, LX/0Au8;->LIZ:LX/06sm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0Aty;->LIZIZ:LX/0Atz;

    iget v6, v0, LX/0Atz;->LIZ:I

    iget-object v0, p1, LX/0Aty;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Atz;

    iget v0, v0, LX/0Atz;->LIZ:I

    if-ne v0, v7, :cond_1

    :goto_2
    check-cast v1, LX/0Atz;

    if-eqz v1, :cond_4

    iget v3, v1, LX/0Atz;->LIZJ:F

    iget-object v0, p1, LX/0Aty;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Atz;

    iget v0, v0, LX/0Atz;->LIZ:I

    if-ne v0, v5, :cond_2

    move-object v8, v1

    :cond_3
    check-cast v8, LX/0Atz;

    if-eqz v8, :cond_4

    iget v1, v8, LX/0Atz;->LIZJ:F

    new-instance v2, LX/0neh;

    iget-object v0, p1, LX/0Aty;->LIZIZ:LX/0Atz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3, v1, v6}, LX/0neh;-><init>(FFI)V

    iput-object v2, v4, LX/06sm;->LJI:LX/0neh;

    iget-object v1, v4, LX/06sm;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0nEb;

    invoke-direct {v0, v4, v2}, LX/0nEb;-><init>(LX/06sm;LX/0neh;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    move-object v1, v8

    goto :goto_2

    :cond_6
    iget-object v0, v3, LX/06sr;->LIZ:[Ljava/util/LinkedList;

    sub-int/2addr v1, v7

    aget-object v2, v0, v1

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3, v4}, LX/06sr;->LIZ([F)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->offerLast(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0xf

    if-le v1, v0, :cond_7

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v2

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
