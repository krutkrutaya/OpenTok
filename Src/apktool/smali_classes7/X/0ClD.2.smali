.class public final LX/0ClD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/0ClV;

.field public final LIZJ:LX/0ClI;

.field public final LIZLLL:LX/0ClG;

.field public LJ:Z

.field public final LJFF:Ljava/lang/String;

.field public LJI:Z

.field public LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0ClG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ClD;->LJI:Z

    iput-object p1, p0, LX/0ClD;->LJFF:Ljava/lang/String;

    iput-object p2, p0, LX/0ClD;->LIZLLL:LX/0ClG;

    new-instance v0, LX/0ClI;

    invoke-direct {v0}, LX/0ClI;-><init>()V

    iput-object v0, p0, LX/0ClD;->LIZJ:LX/0ClI;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/0ClV;->LIZ()Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ClD;->LJI:Z

    return-void
.end method

.method public final LIZJ(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V
    .locals 9

    iget-boolean v0, p0, LX/0ClD;->LJ:Z

    const/4 v3, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "configure ignored, mediaFormat:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " crypto:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " flags:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " stack:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0ClD;->LJ:Z

    const-string v0, "mime"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0ClD;->LJII:Ljava/lang/String;

    sget-object v4, LX/0ClK;->LJI:LX/0ClK;

    iget-boolean v1, v4, LX/0ClK;->LIZLLL:Z

    iget-boolean v0, p0, LX/0ClD;->LJI:Z

    const-string/jumbo v6, "video"

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    sget v1, LX/0ClS;->LIZ:I

    const/16 v0, 0x17

    if-lt v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v2, :cond_1

    if-eqz v7, :cond_1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v8, 0x1

    :cond_1
    iput-boolean v8, p0, LX/0ClD;->LIZ:Z

    iget-object v2, p0, LX/0ClD;->LIZJ:LX/0ClI;

    iget-object v0, v2, LX/0ClI;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ClI;->LIZ:J

    iget-object v0, p0, LX/0ClD;->LIZJ:LX/0ClI;

    iget-object v2, v0, LX/0ClI;->LIZIZ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v0, LX/0ClI;->LIZ:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "CCodec"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0ClD;->LIZJ:LX/0ClI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ClI;->LIZ:J

    iget-object v1, p0, LX/0ClD;->LIZJ:LX/0ClI;

    iget-object v0, p0, LX/0ClD;->LJII:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-nez v0, :cond_4

    iput-boolean v5, v4, LX/0ClK;->LIZ:Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4, p1, p0}, LX/0ClK;->LIZIZ(Landroid/media/MediaFormat;LX/0ClD;)LX/0ClV;

    move-result-object v3

    invoke-virtual {v4, v3, p1, p2, p0}, LX/0ClK;->LIZ(LX/0ClV;Landroid/media/MediaFormat;Landroid/view/Surface;LX/0ClD;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {v4, v0, p1, p2, p0}, LX/0ClK;->LIZ(LX/0ClV;Landroid/media/MediaFormat;Landroid/view/Surface;LX/0ClD;)V

    goto :goto_4

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCodecAdapter failed, e:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codecAdapter:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_3
    iput-object v3, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    :goto_4
    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0ClV;->LJI()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0ClD;->LIZJ:LX/0ClI;

    iget-object v4, v0, LX/0ClI;->LIZIZ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, LX/0ClI;->LIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v4, Ljava/util/HashMap;

    const-string v0, "CfgCodec"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "create codec adapter failed"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(IILandroid/media/MediaCodec$CryptoInfo;JI)V
    .locals 7

    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ClV;->LJ()Landroid/media/MediaCodec;

    move-result-object v0

    if-eqz v0, :cond_0

    move-wide v4, p4

    move-object v3, p3

    move v2, p2

    move v6, p6

    move v1, p1

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/0ClV;->LJFF()V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-boolean v0, p0, LX/0ClD;->LJI:Z

    iput-boolean v0, p0, LX/0ClD;->LIZ:Z

    iget-object v1, p0, LX/0ClD;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hevc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "265"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "avc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "264"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const-string/jumbo v1, "video/avc"

    :goto_0
    iput-object v1, p0, LX/0ClD;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x780

    invoke-static {v1, v0, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    sget-object v0, LX/0ClK;->LJI:LX/0ClK;

    invoke-virtual {v0, v1, p0}, LX/0ClK;->LIZIZ(Landroid/media/MediaFormat;LX/0ClD;)LX/0ClV;

    move-result-object v0

    iput-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v1, "video/hevc"

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJII(LX/0CZz;)V
    .locals 1

    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/0ClV;->LIZLLL(LX/0ClD;LX/0CZz;)V

    :cond_0
    return-void
.end method

.method public final dequeueInputBuffer(J)I
    .locals 1

    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ClV;->dequeueInputBuffer(J)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, -0x3e8

    return v0
.end method

.method public final dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I
    .locals 1

    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0ClV;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, -0x3e8

    return v0
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ClV;->flush()V

    :cond_0
    return-void
.end method

.method public final getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ClV;->LJ()Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInputBuffers()[Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ClV;->LJ()Landroid/media/MediaCodec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOutputBuffers()[Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ClV;->LJ()Landroid/media/MediaCodec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ClV;->LJ()Landroid/media/MediaCodec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final queueInputBuffer(IIIJI)V
    .locals 7

    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-eqz v0, :cond_0

    move-wide v4, p4

    move v3, p3

    move v2, p2

    move v6, p6

    move v1, p1

    invoke-interface/range {v0 .. v6}, LX/0ClV;->queueInputBuffer(IIIJI)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ClV;->release()V

    :cond_0
    return-void
.end method

.method public final releaseOutputBuffer(IJ)V
    .locals 1

    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0ClV;->releaseOutputBuffer(IJ)V

    :cond_0
    return-void
.end method

.method public final releaseOutputBuffer(IZ)V
    .locals 1

    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ClV;->releaseOutputBuffer(IZ)V

    :cond_0
    return-void
.end method

.method public final setOutputSurface(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ClV;->setOutputSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final setParameters(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ClV;->LJ()Landroid/media/MediaCodec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 5

    iget-object v2, p0, LX/0ClD;->LIZJ:LX/0ClI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ClI;->LIZ:J

    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ClV;->start()V

    :cond_0
    iget-object v0, p0, LX/0ClD;->LIZJ:LX/0ClI;

    iget-object v4, v0, LX/0ClI;->LIZIZ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, LX/0ClI;->LIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v4, Ljava/util/HashMap;

    const-string v0, "SCodec"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0ClD;->LIZIZ:LX/0ClV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ClV;->stop()V

    :cond_0
    return-void
.end method
