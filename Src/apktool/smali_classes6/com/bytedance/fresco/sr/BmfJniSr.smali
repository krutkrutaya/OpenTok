.class public Lcom/bytedance/fresco/sr/BmfJniSr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Aw3;


# static fields
.field public static isLoadBmfHydraLiteSo:Z

.field public static mConcurrencyLimit:I

.field public static mProgramCacheDir:Ljava/lang/String;

.field public static maxHeight:I

.field public static maxWidth:I

.field public static final processLock:[B

.field public static final rwlock:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/bytedance/fresco/sr/BmfJniSr;->rwlock:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x0

    new-array v0, v1, [B

    sput-object v0, Lcom/bytedance/fresco/sr/BmfJniSr;->processLock:[B

    const/16 v0, 0x800

    sput v0, Lcom/bytedance/fresco/sr/BmfJniSr;->maxWidth:I

    sput v0, Lcom/bytedance/fresco/sr/BmfJniSr;->maxHeight:I

    const/4 v0, 0x3

    sput v0, Lcom/bytedance/fresco/sr/BmfJniSr;->mConcurrencyLimit:I

    const-string v0, ""

    sput-object v0, Lcom/bytedance/fresco/sr/BmfJniSr;->mProgramCacheDir:Ljava/lang/String;

    sput-boolean v1, Lcom/bytedance/fresco/sr/BmfJniSr;->isLoadBmfHydraLiteSo:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static initBMFSR(IIILjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/fresco/sr/BmfJniSr;->loadBmfHydraLiteSo()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "load bmf_hydra_lite failed!"

    return-object v0

    :cond_0
    const/16 v1, 0x800

    if-gtz p0, :cond_2

    const/16 v0, 0x800

    :goto_0
    sput v0, Lcom/bytedance/fresco/sr/BmfJniSr;->maxWidth:I

    if-lez p1, :cond_1

    move v1, p1

    :cond_1
    sput v1, Lcom/bytedance/fresco/sr/BmfJniSr;->maxHeight:I

    sput-object p3, Lcom/bytedance/fresco/sr/BmfJniSr;->mProgramCacheDir:Ljava/lang/String;

    sput p2, Lcom/bytedance/fresco/sr/BmfJniSr;->mConcurrencyLimit:I

    sput-object p3, LX/1W7G;->LJ:Ljava/lang/String;

    sput v0, LX/1W7G;->LIZIZ:I

    sput v1, LX/1W7G;->LIZJ:I

    sput p2, LX/1W7G;->LIZLLL:I

    sget-object v0, Lcom/bytedance/fresco/sr/BmfJniSr;->rwlock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/fresco/nativeheif/Heif;->initBmfSr(IIILjava/lang/String;)I

    move-result p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez p0, :cond_3

    const-string v0, "success"

    return-object v0

    :cond_2
    move v0, p0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "BmfJniSr initialization error, res = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static loadBmfHydraLiteSo()Z
    .locals 3

    sget-boolean v0, Lcom/bytedance/fresco/sr/BmfJniSr;->isLoadBmfHydraLiteSo:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v0, "bmf_hydra_lite"

    invoke-static {v0}, LX/03xr;->LIZIZ(Ljava/lang/String;)V

    sput-boolean v1, Lcom/bytedance/fresco/sr/BmfJniSr;->isLoadBmfHydraLiteSo:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadBmfHydraLiteSo: throwable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BmfJniSr"

    invoke-static {v0, v1}, LX/05Xz;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-boolean v0, Lcom/bytedance/fresco/sr/BmfJniSr;->isLoadBmfHydraLiteSo:Z

    return v0
.end method

.method public static native processSrUseJni(IIILjava/lang/String;ZLandroid/graphics/Bitmap;II[I)Landroid/graphics/Bitmap;
.end method

.method public static processSrUseJni(ZLandroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 9

    sget v0, Lcom/bytedance/fresco/sr/BmfJniSr;->maxWidth:I

    sget v1, Lcom/bytedance/fresco/sr/BmfJniSr;->maxHeight:I

    sget v2, Lcom/bytedance/fresco/sr/BmfJniSr;->mConcurrencyLimit:I

    sget-object v3, Lcom/bytedance/fresco/sr/BmfJniSr;->mProgramCacheDir:Ljava/lang/String;

    const/4 v8, 0x0

    move v7, p3

    move v6, p2

    move-object v5, p1

    move v4, p0

    invoke-static/range {v0 .. v8}, Lcom/bytedance/fresco/sr/BmfJniSr;->processSrUseJni(IIILjava/lang/String;ZLandroid/graphics/Bitmap;II[I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    sget-object v0, Lcom/bytedance/fresco/sr/BmfJniSr;->rwlock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-static {}, Lcom/bytedance/fresco/nativeheif/Heif;->releaseBmfSr()V

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public getSRType()Ljava/lang/String;
    .locals 1

    const-string v0, "BMFJNISR"

    return-object v0
.end method

.method public getScaleType()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public process(Landroid/graphics/Bitmap;LX/05iU;)Lcom/facebook/common/references/CloseableReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/05iU;",
            ")",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public processMultiScaleBitmap(ILandroid/graphics/Bitmap;LX/05iU;I)Lcom/facebook/common/references/CloseableReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/Bitmap;",
            "LX/05iU;",
            "I)",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public processMultiScaleBitmap(ZLandroid/graphics/Bitmap;LX/05iU;II)Lcom/facebook/common/references/CloseableReference;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/graphics/Bitmap;",
            "LX/05iU;",
            "II)",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const/4 v0, -0x1

    if-ne p5, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-static {p1, p2, p4, p5}, Lcom/bytedance/fresco/sr/BmfJniSr;->processSrUseJni(ZLandroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p3, v0}, LX/05iU;->LIZJ(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "ProcessMultiScaleBitmap result is null!"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    sget-object v2, Lcom/bytedance/fresco/sr/BmfJniSr;->processLock:[B

    monitor-enter v2

    :try_start_0
    invoke-static {p1, p2, p4, p5}, Lcom/bytedance/fresco/sr/BmfJniSr;->processSrUseJni(ZLandroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p3, v0}, LX/05iU;->LIZJ(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    monitor-exit v2

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "ProcessMultiScaleBitmap result is null!"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
