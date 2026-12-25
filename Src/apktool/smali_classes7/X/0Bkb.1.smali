.class public final LX/0Bkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;


# static fields
.field public static final LIZIZ:LX/0Bkb;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bkb;

    invoke-direct {v0}, LX/0Bkb;-><init>()V

    sput-object v0, LX/0Bkb;->LIZIZ:LX/0Bkb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/PhotoDownloadServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;

    iput-object v0, p0, LX/0Bkb;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0Bkb;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;->LIZ()V

    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1MlO;LX/1MWo;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0Bkb;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;->LIZIZ(Landroid/app/Activity;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1MlO;LX/1MWo;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0Bkb;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0Bkb;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;->LIZLLL()V

    return-void
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/0Bkb;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;->LJ()I

    move-result v0

    return v0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0Bkb;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;->LJFF()V

    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/0Bkb;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;->LJI()Z

    move-result v0

    return v0
.end method

.method public final LJII(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)LX/0OzE;
    .locals 9

    iget-object v0, p0, LX/0Bkb;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;->LJII(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)LX/0OzE;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/0Bkb;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 1

    iget-object v0, p0, LX/0Bkb;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;->LJIIIZ(I)V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, LX/0Bkb;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;->LJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    return-void
.end method

.method public final LJIIJJI()Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Bkb;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;->LJIIJJI()Landroidx/lifecycle/Observer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, LX/0Bkb;->LIZ:Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPhotoDownloadService;->LJIIL()V

    return-void
.end method
