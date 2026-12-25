.class public final LX/0CPy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;


# static fields
.field public static final LIZIZ:LX/0CPy;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CPy;

    invoke-direct {v0}, LX/0CPy;-><init>()V

    sput-object v0, LX/0CPy;->LIZIZ:LX/0CPy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/RomaHostDepend;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/task/RomaHostDepend;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/hybridkit/task/RomaHostDepend;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/RomaHostDepend;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/task/RomaHostDepend;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/task/RomaHostDepend;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/hybridkit/task/RomaHostDepend;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/RomaHostDepend;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/task/RomaHostDepend;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    iput-object v0, p0, LX/0CPy;->LIZ:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0CPy;->LIZ:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0CPy;->LIZ:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    invoke-interface {v0, p1}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0CPy;->LIZ:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->LJ()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0CPy;->LIZ:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->LJFF(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CPy;->LIZ:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->LJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend$ExposeType;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0CPy;->LIZ:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->LJII(Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend$ExposeType;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ()LX/1QTq;
    .locals 1

    iget-object v0, p0, LX/0CPy;->LIZ:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->LJIIIIZZ()LX/1QTq;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()LX/0dbz;
    .locals 1

    iget-object v0, p0, LX/0CPy;->LIZ:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->LJIIIZ()LX/0dbz;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CPy;->LIZ:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->LJIIJ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0CPy;->LIZ:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    invoke-interface {v0, p1}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->LJIIJJI(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CPy;->LIZ:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->LJIIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0CPy;->LIZ:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->LJIILIIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIILJJIL()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CPy;->LIZ:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->LJIILJJIL()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CPy;->LIZ:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    invoke-interface {v0, p1}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->LJIILL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Sc(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0CPy;->LIZ:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    invoke-interface {v0, p1}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->Sc(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getOpRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CPy;->LIZ:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->getOpRegion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isLocalTest()Z
    .locals 1

    iget-object v0, p0, LX/0CPy;->LIZ:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->isLocalTest()Z

    move-result v0

    return v0
.end method
