.class public final LX/0AWL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;


# static fields
.field public static final LIZIZ:LX/0AWL;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AWL;

    invoke-direct {v0}, LX/0AWL;-><init>()V

    sput-object v0, LX/0AWL;->LIZIZ:LX/0AWL;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    iput-object v0, p0, LX/0AWL;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, LX/0AWL;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0AWL;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AWL;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0AWL;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;->LIZLLL()V

    return-void
.end method

.method public final LJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;
    .locals 1

    iget-object v0, p0, LX/0AWL;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;->LJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0AWL;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;->LJFF()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
