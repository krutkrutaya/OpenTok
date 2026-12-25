.class public final LX/0CEC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/AJMediaCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/ttm/player/AJMediaCodec;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/AJMediaCodec;)V
    .locals 0

    iput-object p1, p0, LX/0CEC;->LL:Lcom/ss/ttm/player/AJMediaCodec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v4, p0, LX/0CEC;->LL:Lcom/ss/ttm/player/AJMediaCodec;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZ:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-object v1, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJII:Lcom/ss/ttm/player/AJMediaFormat;

    iget v0, v1, Lcom/ss/ttm/player/AJMediaFormat;->width:I

    int-to-long v5, v0

    iget v0, v1, Lcom/ss/ttm/player/AJMediaFormat;->height:I

    int-to-long v0, v0

    mul-long/2addr v5, v0

    const-wide/32 v1, 0x1fa400

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    monitor-exit v11

    return-void

    :cond_0
    iget-boolean v0, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJJ:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJIIL:Z

    if-eqz v0, :cond_5

    iget-object v10, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v10, :cond_5

    iget-object v9, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIZ:Landroid/view/Surface;

    iget v6, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJIILJJIL:I

    iget-boolean v0, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJIILL:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v10}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    monitor-exit v11

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v0, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJIILLIIL:J

    cmp-long v2, v7, v0

    if-gez v2, :cond_2

    invoke-virtual {v4, v10, v6}, Lcom/ss/ttm/player/AJMediaCodec;->LJIIZILJ(Landroid/os/Handler;I)V

    monitor-exit v11

    return-void

    :cond_2
    monitor-exit v11

    if-eqz v9, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v9}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x140

    const/16 v0, 0xb4

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    new-instance v3, LX/0P0L;

    invoke-direct {v3, v4, v10, v6, v8}, LX/0P0L;-><init>(Lcom/ss/ttm/player/AJMediaCodec;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;ILandroid/graphics/Bitmap;)V

    iget-boolean v0, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJIILL:Z

    if-eqz v0, :cond_4

    monitor-enter v11
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-boolean v0, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-ne v10, v0, :cond_3

    iget v0, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJIILJJIL:I

    if-ne v6, v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v1, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJIILLIIL:J

    cmp-long v0, v6, v1

    if-ltz v0, :cond_3

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEd7IWBkxSROdY+z0JCpS0s7423GVevFZ8JPpM13CW0ztbE3q3NYWCFk="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v9, v8, v3, v10, v1}, LX/03Ir;->LLIIL(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;LX/03Iq;)V

    monitor-exit v11

    return-void

    :cond_3
    invoke-static {v8}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_4
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEd7IWBkxSROdY+z0JCpS0s7423GVevFZ8JPpM13CW0ztbE3q3NYWCFk="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v9, v8, v3, v10, v1}, LX/03Ir;->LLIIL(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;LX/03Iq;)V

    return-void
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    move-object v5, v8

    :goto_0
    const-string v2, "JAJMediaCodec"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pixelcopy failed = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-void

    :catch_2
    move-exception v3

    goto :goto_1

    :catch_3
    move-exception v3

    move-object v5, v8

    :goto_1
    const-string v2, "JAJMediaCodec"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OutOfMemoryError = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-void

    :catch_4
    move-exception v3

    const-string v2, "JAJMediaCodec"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "surface invalid when captureFrame = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :try_start_6
    monitor-exit v11

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "AJMediaCodec@bbc4.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0CEC;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
