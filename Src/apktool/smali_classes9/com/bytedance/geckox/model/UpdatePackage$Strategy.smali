.class public Lcom/bytedance/geckox/model/UpdatePackage$Strategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/model/UpdatePackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Strategy"
.end annotation


# instance fields
.field public activeRule:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "active_rule"
    .end annotation
.end field

.field public deleteIfFail:I
    .annotation runtime LX/03EW;
        value = "del_if_download_failed"
    .end annotation
.end field

.field public deleteOldPackageBeforeDownload:I
    .annotation runtime LX/03EW;
        value = "del_old_pkg_before_download"
    .end annotation
.end field

.field public markCompression:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "mark_compression"
    .end annotation
.end field

.field public needUnzip:I
    .annotation runtime LX/03EW;
        value = "need_unzip"
    .end annotation
.end field

.field public supportOfflinePkgFileDownload:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "support_offline_pkg_file_download"
    .end annotation
.end field

.field public supportSubPackage:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "support_sub_package"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActiveRule()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->activeRule:Ljava/lang/Integer;

    return-object v0
.end method

.method public getDeleteIfFail()I
    .locals 1

    iget v0, p0, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->deleteIfFail:I

    return v0
.end method

.method public getDeleteOldPackageBeforeDownload()I
    .locals 1

    iget v0, p0, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->deleteOldPackageBeforeDownload:I

    return v0
.end method

.method public getMarkCompression()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->markCompression:Ljava/lang/Integer;

    return-object v0
.end method

.method public getNeedUnzip()I
    .locals 1

    iget v0, p0, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->needUnzip:I

    return v0
.end method

.method public getSupportOfflinePkgFileDownload()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->supportOfflinePkgFileDownload:Ljava/lang/Integer;

    return-object v0
.end method

.method public getSupportSubPackage()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->supportSubPackage:Ljava/lang/Integer;

    return-object v0
.end method

.method public setActiveRule(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->activeRule:Ljava/lang/Integer;

    return-void
.end method

.method public setDeleteIfFail(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->deleteIfFail:I

    return-void
.end method

.method public setDeleteOldPackageBeforeDownload(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->deleteOldPackageBeforeDownload:I

    return-void
.end method

.method public setMarkCompression(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->markCompression:Ljava/lang/Integer;

    return-void
.end method

.method public setNeedUnzip(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->needUnzip:I

    return-void
.end method

.method public setSupportOfflinePkgFileDownload(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->supportOfflinePkgFileDownload:Ljava/lang/Integer;

    return-void
.end method

.method public setSupportSubPackage(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->supportSubPackage:Ljava/lang/Integer;

    return-void
.end method
