.class public final LX/0DRv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/0DRy;

.field public static final LIZJ:LX/0DS1;

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/TreeSet<",
            "LX/0D0Y;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/lang/Object;

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/0DS6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0DRv;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    invoke-static {}, LX/07m5;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0DRw;

    invoke-direct {v0, v1}, LX/0DRw;-><init>(Landroid/util/LruCache;)V

    invoke-static {v0}, LX/053u;->LIZIZ(LX/053q;)V

    :cond_0
    sput-object v1, LX/0DRv;->LIZ:Landroid/util/LruCache;

    new-instance v1, LX/0DRy;

    invoke-direct {v1}, LX/0DRy;-><init>()V

    invoke-static {}, LX/07m5;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0DS0;

    invoke-direct {v0, v1}, LX/0DS0;-><init>(LX/0DRy;)V

    invoke-static {v0}, LX/053u;->LIZIZ(LX/053q;)V

    :cond_1
    sput-object v1, LX/0DRv;->LIZIZ:LX/0DRy;

    new-instance v0, LX/0DS1;

    invoke-direct {v0}, LX/0DS1;-><init>()V

    sput-object v0, LX/0DRv;->LIZJ:LX/0DS1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0DRv;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0DRv;->LJ:Ljava/util/Set;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x3c

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/0DRv;->LJFF:Landroid/util/LruCache;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DRv;->LJII:Ljava/lang/Object;

    new-instance v0, LX/0DS4;

    invoke-direct {v0}, LX/0DS4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DRv;->LJIIIIZZ:LX/02zH;

    sget-object v0, LX/0DS6;->LL:LX/0DS6;

    sput-object v0, LX/0DRv;->LJIIIZ:LX/0DS6;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;ZZ)V
    .locals 4

    sget-object v0, LX/0FKQ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;->enableFirstScreenUrlTrack:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    return-void

    :cond_1
    if-nez p0, :cond_2

    return-void

    :cond_2
    const/4 v3, 0x0

    if-eqz p2, :cond_4

    sget-object v2, LX/0DRv;->LJ:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x28

    if-ge v1, v0, :cond_3

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    :goto_0
    monitor-exit v2

    :cond_4
    if-eqz p1, :cond_6

    sget-object v1, LX/0DRv;->LJFF:Landroid/util/LruCache;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, LX/0DRv;->LJIIIIZZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    sget-object v3, LX/0DRv;->LJIIIZ:LX/0DS6;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x9c4

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    if-eqz v3, :cond_5

    goto :goto_1
.end method

.method public static LIZIZ()V
    .locals 5

    sget-object v0, LX/0FKQ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;->enableFirstScreenUrlTrack:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0DRv;->LJ:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    sget-object v0, LX/0DRv;->LJFF:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Ljava/util/HashSet;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :try_start_1
    const-string v0, "ecom_image_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "first_screen_image_urls"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    :catch_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, LX/0FKQ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;->enableFirstScreenUrlTrack:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_1

    return v0

    :cond_1
    sget-object v0, LX/0DRv;->LJI:Ljava/util/Set;

    if-nez v0, :cond_4

    sget-object v3, LX/0DRv;->LJII:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0DRv;->LJI:Ljava/util/Set;

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "ecom_image_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "first_screen_image_urls"

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    sput-object v0, LX/0DRv;->LJI:Ljava/util/Set;

    goto :goto_0

    :catch_0
    move-exception v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    :goto_0
    monitor-exit v3

    :cond_4
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
