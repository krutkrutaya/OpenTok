.class public final Lcom/bytedance/memrelief/pressure/MemoryPressure;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final javaImpl$delegate:LX/02zH;

.field public final javaPressure:LX/0H5w;

.field public final name:Ljava/lang/String;

.field public final nativeImpl$delegate:LX/02zH;

.field public volatile nativeUseRss:Z

.field public final systemImpl$delegate:LX/02zH;

.field public final usePull:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const-string v0, "default"

    invoke-direct {p0, v1, v0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->usePull:Z

    iput-object p2, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->name:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance v0, LX/0qGm;

    invoke-direct {v0}, LX/0qGm;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->javaPressure:LX/0H5w;

    new-instance v0, LX/0H66;

    invoke-direct {v0, p0}, LX/0H66;-><init>(Lcom/bytedance/memrelief/pressure/MemoryPressure;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->javaImpl$delegate:LX/02zH;

    new-instance v0, LX/0H67;

    invoke-direct {v0, p0}, LX/0H67;-><init>(Lcom/bytedance/memrelief/pressure/MemoryPressure;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->nativeImpl$delegate:LX/02zH;

    new-instance v0, LX/0H68;

    invoke-direct {v0, p0}, LX/0H68;-><init>(Lcom/bytedance/memrelief/pressure/MemoryPressure;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->systemImpl$delegate:LX/02zH;

    return-void

    :cond_0
    new-instance v0, LX/0H5z;

    invoke-direct {v0}, LX/0H5z;-><init>()V

    goto :goto_0
.end method

.method public static synthetic getJavaPressure$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getJavaImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->javaImpl$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    return-object v0
.end method

.method public getJavaMemoryLevel()LX/04bt;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->usePull:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->javaPressure:LX/0H5w;

    iget-object v0, v0, LX/0H5w;->LIZ:LX/04bt;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->getJavaImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->getCurrentLevel()LX/04bt;

    move-result-object v0

    return-object v0
.end method

.method public final getJavaPressure()LX/0H5w;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->javaPressure:LX/0H5w;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNativeImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->nativeImpl$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    return-object v0
.end method

.method public getNativeMemoryLevel()LX/04bt;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->getNativeImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->getCurrentLevel()LX/04bt;

    move-result-object v0

    return-object v0
.end method

.method public final getNativeUseRss()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->nativeUseRss:Z

    return v0
.end method

.method public final getSystemImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->systemImpl$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    return-object v0
.end method

.method public getSystemMemoryLevel()LX/04bt;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->getSystemImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->getCurrentLevel()LX/04bt;

    move-result-object v0

    return-object v0
.end method

.method public final getUsePull()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->usePull:Z

    return v0
.end method

.method public registerMemoryLevelChangeListener(LX/0H7E;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->usePull:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->javaPressure:LX/0H5w;

    iget-object v0, v0, LX/0H5w;->LJFF:LX/0H60;

    iget-object v1, v0, LX/0H60;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0H60;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->getJavaImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->register(LX/0H7E;)V

    invoke-virtual {p0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->getNativeImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->register(LX/0H7E;)V

    invoke-virtual {p0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->getSystemImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->register(LX/0H7E;)V

    return-void
.end method

.method public final setNativeUseRss(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->nativeUseRss:Z

    return-void
.end method

.method public start()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->usePull:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->javaPressure:LX/0H5w;

    invoke-virtual {v0}, LX/0H5w;->LIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->getJavaImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->start()V

    invoke-virtual {p0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->getNativeImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->start()V

    invoke-virtual {p0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->getSystemImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->start()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->usePull:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->javaPressure:LX/0H5w;

    invoke-virtual {v0}, LX/0H5w;->LIZIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->getJavaImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->stop()V

    invoke-virtual {p0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->getNativeImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->stop()V

    invoke-virtual {p0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->getSystemImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->stop()V

    return-void
.end method

.method public unregisterMemoryLevelChangeListener(LX/0H7E;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->usePull:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/memrelief/pressure/MemoryPressure;->javaPressure:LX/0H5w;

    iget-object v0, v0, LX/0H5w;->LJFF:LX/0H60;

    iget-object v1, v0, LX/0H60;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0H60;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->getJavaImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->unregister(LX/0H7E;)V

    invoke-virtual {p0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->getNativeImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->unregister(LX/0H7E;)V

    invoke-virtual {p0}, Lcom/bytedance/memrelief/pressure/MemoryPressure;->getSystemImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->unregister(LX/0H7E;)V

    return-void
.end method
