.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;

.field public static final detachedIdSet:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static isOpen:Z

.field public static volatile listener:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler$LynxProfilerListener;

.field public static final lynxViewWeakRefs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->lynxViewWeakRefs:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->detachedIdSet:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final checkLynxViewReference()V
    .locals 8

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->lynxViewWeakRefs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    instance-of v0, v5, LX/03GF;

    if-eqz v0, :cond_4

    move-object v6, v5

    check-cast v6, LX/03GF;

    invoke-interface {v6}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FTv;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FTv;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_hasDestroyed_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, LX/03GF;->i()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v2, "IKitView (unknown)"

    :cond_2
    invoke-static {v5}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (unknown)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->listener:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler$LynxProfilerListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4, v3}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler$LynxProfilerListener;->onCheck(Ljava/util/Map;Ljava/util/Set;)V

    :cond_6
    return-void
.end method

.method public static final isOpen()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->isOpen:Z

    return v0
.end method

.method public static final onAttached(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->detachedIdSet:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->listener:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler$LynxProfilerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler$LynxProfilerListener;->onReattached(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onCreate(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->listener:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler$LynxProfilerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler$LynxProfilerListener;->onCreate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->lynxViewWeakRefs:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/HprofBridge;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onDetached(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->detachedIdSet:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->listener:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler$LynxProfilerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler$LynxProfilerListener;->onDetached(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final setListener(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler$LynxProfilerListener;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->listener:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler$LynxProfilerListener;

    return-void
.end method

.method public static final start()V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->isOpen:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->isOpen:Z

    return-void
.end method

.method public static final stop()V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->isOpen:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->isOpen:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->detachedIdSet:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method
