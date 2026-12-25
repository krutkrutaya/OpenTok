.class public final Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1$mainHandler$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;->LL:Ljava/util/List;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1$mainHandler$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1$mainHandler$1;-><init>(Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1$mainHandler$1;

    return-void
.end method

.method public static LIZ(I)Ljava/lang/Object;
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    :try_start_0
    invoke-static {}, LX/05CD;->LIZ()Z

    move-result p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkViewChange needBuildTree: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIL(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIJJI()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(I)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/os/Message;

    iget v0, v0, Landroid/os/Message;->what:I

    if-ne v0, p1, :cond_0

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    iput p1, v4, Landroid/os/Message;->what:I

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;->LLJJIJI:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;->LLJJIJI:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1$mainHandler$1;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/4 v0, 0x2

    iput v0, v2, Landroid/os/Message;->what:I

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1$mainHandler$1;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-static {p0, v0}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final queueIdle()Z
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1$mainHandler$1;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Message;

    iget v0, v3, Landroid/os/Message;->what:I

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;->LIZ(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleMessage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;->LLJJIJI:Z

    return v0
.end method
