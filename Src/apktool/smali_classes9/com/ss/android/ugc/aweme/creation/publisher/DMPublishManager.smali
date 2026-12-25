.class public final Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1IVS<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/lang/Object;

.field public static final LJ:LX/02zH;

.field public static final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LIZLLL:Ljava/lang/Object;

    new-instance v0, LX/0HTe;

    invoke-direct {v0}, LX/0HTe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJFF:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIIIIZZ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIILIIL(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v4, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJ()LX/0vjj;

    move-result-object v1

    iget-object v0, v1, LX/0vjj;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0vjj;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0vjj;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;ZZI)Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;
    .locals 19

    move/from16 v15, p3

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v15, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/0u4H;->NOT_RETRY:LX/0u4H;

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const-string v1, "chat_shoot"

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-string v11, "0"

    const/4 v14, 0x1

    const/4 v6, 0x2

    move v5, v3

    move v10, v3

    move v12, v3

    move v13, v3

    move/from16 v16, v3

    move-object/from16 v17, v9

    move/from16 v18, v3

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/0u4H;IILjava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;Ljava/lang/Integer;Z)V

    return-object v0
.end method

.method public static LJIILL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/1Xoc;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJ()LX/0vjj;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, p0, v1, v1, v0}, LX/0vjj;->LIZ(LX/0vjj;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)I

    new-instance v0, LX/1Xoc;

    invoke-direct {v0, p0, p1, p2}, LX/1Xoc;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;ZZI)Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;
    .locals 18

    move/from16 v15, p4

    move-object/from16 v3, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-string v3, ""

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/16 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    move-object v1, v8

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->sessionID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->sessionID:Ljava/lang/String;

    :cond_3
    :goto_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/0u4H;->NOT_RETRY:LX/0u4H;

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const-string v1, "chat_shoot"

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-string v11, "0"

    const/4 v14, 0x1

    const/4 v6, 0x2

    move v5, v3

    move v10, v3

    move v12, v3

    move v13, v3

    move/from16 v16, v3

    move-object/from16 v17, v9

    move/from16 p0, v3

    move-object/from16 p1, v9

    move-object/from16 p2, v9

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/0u4H;IILjava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;Ljava/lang/Integer;Z)V

    return-object v0

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->groupShotData:Lcom/ss/android/ugc/aweme/creative/model/GroupShotDataModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/GroupShotDataModel;->sessionIds:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->sessionID:Ljava/lang/String;

    goto :goto_0
.end method

.method public static LJIIZILJ(ILjava/lang/String;)V
    .locals 3

    new-instance v0, LX/1IVT;

    invoke-direct {v0, p0}, LX/1IVT;-><init>(I)V

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/1IVU;

    invoke-direct {v0, p0}, LX/1IVU;-><init>(I)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIJ()LX/0vjj;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vjj;

    return-object v0
.end method

.method public static LJIJI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v2, -0x1

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJIJJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v3, -0x1

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1IVS;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LJIJJLI(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ:Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v0

    check-cast v0, LX/1XnJ;

    invoke-virtual {v0}, LX/1XnJ;->LJJIIZ()LX/1Xn8;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1Xn8;->LJIILIIL(Ljava/lang/String;)LX/1Xn8;

    invoke-interface {v0, p1}, LX/1Xn8;->LJIJJ(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LIZ:LX/0aO1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aO1;->LIZ()Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->clearAll()V

    :cond_0
    invoke-static {}, LX/0C4y;->LIZ()Lcom/bytedance/im/core/client/configs/SessionScopeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableSessionScope:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/0HTg;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0HTg;-><init>(LX/03z4;)V

    invoke-static {v1}, LX/0HTi;->LIZ(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/sender/IMediaMsgSendManager;->LIZ:LX/0FVm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FVm;->LIZ()Lcom/ss/android/ugc/aweme/creation/sender/IMediaMsgSendManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creation/sender/IMediaMsgSendManager;->init()V

    :cond_0
    new-instance v1, LX/0HTg;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0HTg;-><init>(LX/03z4;)V

    invoke-static {v1}, LX/0HTi;->LIZ(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJ()LX/0vjj;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0vjj;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_2

    new-instance v0, LX/1IVV;

    invoke-direct {v0, v1}, LX/1IVV;-><init>(I)V

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;IZLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v10, p1

    move-object v11, p2

    move v8, p3

    move-object/from16 v3, p5

    move/from16 v7, p4

    instance-of v0, v3, LX/0ZF1;

    if-eqz v0, :cond_8

    move-object v4, v3

    check-cast v4, LX/0ZF1;

    iget v2, v4, LX/0ZF1;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ZF1;->LLJJJJ:I

    :goto_0
    iget-object v1, v4, LX/0ZF1;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0ZF1;->LLJJJJ:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v2, :cond_9

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v7, v4, LX/0ZF1;->LLJJIJIL:Z

    iget v8, v4, LX/0ZF1;->LLJJIJIIJIL:I

    iget-object v11, v4, LX/0ZF1;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v4, LX/0ZF1;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProvider;->LIZ:LX/1XcF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XcF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IMMediaUploadAuthProvider is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    :try_start_1
    iput-object v10, v4, LX/0ZF1;->LL:Ljava/lang/Object;

    iput-object v11, v4, LX/0ZF1;->LLJJIJI:Ljava/lang/Object;

    iput v8, v4, LX/0ZF1;->LLJJIJIIJIL:I

    iput-boolean v7, v4, LX/0ZF1;->LLJJIJIL:Z

    iput v5, v4, LX/0ZF1;->LLJJJJ:I

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v0, v4}, LX/1XcF;->LIZ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthConfig;->getImageUploadConfig()Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    move-result-object v9

    if-nez v9, :cond_5

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "imageUploadConfig is null, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    new-instance v6, LX/1Xmc;

    invoke-direct/range {v6 .. v11}, LX/1Xmc;-><init>(IILcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v4, LX/0ZF1;->LL:Ljava/lang/Object;

    iput-object v6, v4, LX/0ZF1;->LLJJIJI:Ljava/lang/Object;

    iput v2, v4, LX/0ZF1;->LLJJJJ:I

    new-instance v2, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v5, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    invoke-virtual {v2}, LX/046g;->isActive()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZLLL(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_7
    sget-object v1, LX/1Xn4;->LIZ:LX/1Xn4;

    new-instance v0, LX/1Xn7;

    invoke-direct {v0, v10, v2}, LX/1Xn7;-><init>(Ljava/lang/String;LX/046g;)V

    invoke-virtual {v1, v6, v0}, LX/1Xn4;->LIZJ(LX/1Xme;LX/1Xn6;)V

    goto :goto_2

    :cond_8
    new-instance v4, LX/0ZF1;

    invoke-direct {v4, p0, v3}, LX/0ZF1;-><init>(Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v0

    goto :goto_4

    :goto_3
    return-object v3

    :cond_a
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catch_1
    move-exception v0

    :goto_4
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZLLL(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJFF(LX/1IVS;Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;ZIZZZZLjava/util/Map;Lkotlin/jvm/functions/Function2;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZIZZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0un0;",
            "-",
            "LX/0ulu;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1Ez8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v7, p10

    move-object/from16 v2, p9

    move/from16 v18, p7

    move/from16 v17, p5

    move/from16 v9, p4

    move/from16 v19, p3

    move-object/from16 v14, p2

    move-object/from16 v8, p1

    if-ne v1, v0, :cond_0

    new-instance v10, LX/1Xol;

    invoke-direct {v10}, LX/1Xol;-><init>()V

    new-instance v4, LX/1XnA;

    invoke-direct {v4, v8}, LX/1XnA;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/1XnB;

    invoke-direct {v5, v8}, LX/1XnB;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/1XnC;

    invoke-direct {v6, v8}, LX/1XnC;-><init>(Ljava/lang/String;)V

    new-instance v12, LX/1XnE;

    invoke-direct {v12, v8}, LX/1XnE;-><init>(Ljava/lang/String;)V

    new-instance v13, LX/1XnD;

    invoke-direct {v13, v8}, LX/1XnD;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/1Xop;

    invoke-direct {v3, v8, v2}, LX/1Xop;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v11, LX/1Xom;

    invoke-direct {v11, v8}, LX/1Xom;-><init>(Ljava/lang/String;)V

    if-nez v19, :cond_0

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1IUn;->PRIVATE_MEDIA:LX/1IUn;

    invoke-virtual {v0}, LX/1IUn;->getScene()I

    move-result v0

    if-ne v9, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZ:LX/1IIF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IIF;->LIZ()Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/1Xop;->invoke()Ljava/lang/Object;

    new-instance v19, LX/1Xna;

    move-object/from16 v0, v19

    move-object/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v22, v14

    move/from16 v23, v18

    move/from16 v24, v17

    invoke-direct/range {v19 .. v24}, LX/1Xna;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    new-instance v3, LX/1Xmh;

    invoke-direct/range {v3 .. v13}, LX/1Xmh;-><init>(LX/1XnA;LX/1XnB;LX/1XnC;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ILX/1Xol;LX/1Xom;LX/1XnE;LX/1XnD;)V

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZJ(LX/1Xna;LX/1XnV;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    if-nez v14, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v0, :cond_4

    return-void

    :cond_1
    sget-object v12, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    move/from16 v16, p6

    move-object v13, v8

    move v15, v9

    invoke-virtual/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->createPhotoPublishEditModel(Ljava/lang/String;Ljava/lang/String;IZZZZ)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    if-nez v4, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x4

    const/4 v0, 0x0

    move/from16 v5, p8

    move-object/from16 v6, p0

    invoke-static {v6, v4, v5, v0, v1}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;ZZI)Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iput-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->expectPublishTaskId:Ljava/lang/String;

    invoke-static {v8}, LX/0HTz;->LIZ(Ljava/lang/String;)V

    invoke-static {v8, v2}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJJLI(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->publishDMMedia(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v7}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIILL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/1Xoc;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->addPublishCallback(Ljava/lang/String;LX/06WG;)V

    :cond_5
    return-void
.end method

.method public final LJII(Ljava/lang/String;)I
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJ()LX/0vjj;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0vjj;->LIZIZ(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_0

    return v3

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJ()LX/0vjj;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0vjj;->LIZIZ(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZ:LX/1IIF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IIF;->LIZ()Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->cancelPublish(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/1Y7u;ZZLjava/util/Map;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1Y7u;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1Ez8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    move-object/from16 v8, p5

    move/from16 v23, p3

    move-object/from16 v7, p2

    move-object/from16 v13, p1

    if-eqz v0, :cond_3

    new-instance v10, LX/1Xo9;

    invoke-direct {v10, v13}, LX/1Xo9;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/1XoA;

    invoke-direct {v6, v13}, LX/1XoA;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/1XoB;

    invoke-direct {v5, v13}, LX/1XoB;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/1XoC;

    invoke-direct {v4, v13}, LX/1XoC;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/1Xo8;

    invoke-direct {v3, v13}, LX/1Xo8;-><init>(Ljava/lang/String;)V

    new-instance v12, LX/1Xoq;

    invoke-direct {v12, v13, v8}, LX/1Xoq;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/1Xon;

    invoke-direct {v2, v13}, LX/1Xon;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/1Y7u;->LJIILLIIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, LX/1Y7u;->LJIIJJI:Z

    if-nez v0, :cond_3

    iget-object v11, v7, LX/1Y7u;->LIZ:Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZ:LX/1IIF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IIF;->LIZ()Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v12}, LX/1Xoq;->invoke()Ljava/lang/Object;

    iget-object v0, v7, LX/1Y7u;->LJIIZILJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_1
    iget v8, v7, LX/1Y7u;->LJ:I

    iget v0, v7, LX/1Y7u;->LJFF:I

    iget-object v7, v7, LX/1Y7u;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    if-gtz v12, :cond_0

    move-object v7, v9

    :cond_0
    new-instance v12, LX/1Xnn;

    move-object v13, v13

    move/from16 v16, v23

    move/from16 v17, v8

    move/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    invoke-direct/range {v12 .. v20}, LX/1Xnn;-><init>(Ljava/lang/String;JZIILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1Xo7;

    move-object v13, v0

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v19}, LX/1Xo7;-><init>(LX/1Xo9;LX/1Xon;LX/1XoA;LX/1XoB;LX/1XoC;LX/1Xo8;)V

    invoke-interface {v1, v12, v0}, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZIZ(LX/1Xnn;LX/1XnV;)V

    return-void

    :cond_1
    const-wide/16 v14, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    iget-object v14, v7, LX/1Y7u;->LIZ:Ljava/lang/String;

    if-nez v14, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v0, :cond_9

    return-void

    :cond_4
    iget-object v2, v7, LX/1Y7u;->LJIIJ:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    if-nez v2, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v12, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    iget v15, v7, LX/1Y7u;->LJ:I

    iget v11, v7, LX/1Y7u;->LJFF:I

    iget v0, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v0, v0

    iget v10, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->fps:I

    iget v9, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->bitrate:I

    iget v6, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->codec:I

    iget v5, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->keyFrameCount:I

    iget-boolean v4, v7, LX/1Y7u;->LJIIJJI:Z

    iget-boolean v3, v7, LX/1Y7u;->LJIIL:Z

    iget-object v2, v7, LX/1Y7u;->LIZJ:Ljava/lang/String;

    move-object/from16 v26, v2

    move/from16 v22, v5

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v16, v11

    move-wide/from16 v17, v0

    move/from16 v19, v10

    move/from16 v20, v9

    move/from16 v21, v6

    invoke-virtual/range {v12 .. v26}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->createVideoPublishEditModel(Ljava/lang/String;Ljava/lang/String;IIJIIIIZZZLjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    const/4 v9, 0x0

    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    if-nez v3, :cond_7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v0, v7, LX/1Y7u;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    if-eqz v1, :cond_8

    iget-object v0, v7, LX/1Y7u;->LJIJJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->sessionID:Ljava/lang/String;

    :cond_8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v18, 0x0

    const/16 v19, 0xa

    move/from16 v17, p4

    move-object/from16 v14, p0

    move-object v15, v3

    move-object/from16 v16, v9

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;ZZI)Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    iput-object v13, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->expectPublishTaskId:Ljava/lang/String;

    invoke-static {v13}, LX/0HTz;->LIZ(Ljava/lang/String;)V

    invoke-static {v13, v8}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJJLI(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->publishDMMedia(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v9}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIILL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/1Xoc;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->addPublishCallback(Ljava/lang/String;LX/06WG;)V

    :cond_a
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;ZLjava/util/Map;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0un0;",
            "-",
            "LX/0ulu;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p0, p2, p3, v1, v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;ZZI)Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/0HTz;->LIZ(Ljava/lang/String;)V

    invoke-static {v0, p4}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJJLI(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->publishDMMedia(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, p5}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIILL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/1Xoc;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->addPublishCallback(Ljava/lang/String;LX/06WG;)V

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIIIZ()LX/1XpC;

    move-result-object v0

    invoke-interface {v0}, LX/1XpC;->LJ()Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v0

    invoke-interface {v0}, LX/1Xn8;->LJIIJJI()LX/1Xn8;

    invoke-interface {v0}, LX/1Xn8;->LJIILLIIL()LX/1Xn8;

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v4, p4

    move-object v3, p3

    move-object v2, p0

    move v6, v5

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;ZZI)Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/0HTz;->LIZ(Ljava/lang/String;)V

    invoke-static {v0, p2}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJJLI(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->publishDMMedia(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIILL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/1Xoc;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->addPublishCallback(Ljava/lang/String;LX/06WG;)V

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIIIZ()LX/1XpC;

    move-result-object v0

    invoke-interface {v0}, LX/1XpC;->LJ()Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v0

    invoke-interface {v0}, LX/1Xn8;->LJIIJJI()LX/1Xn8;

    invoke-interface {v0}, LX/1Xn8;->LJIILLIIL()LX/1Xn8;

    return-void
.end method

.method public final LJIIL(LX/1IVS;Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
