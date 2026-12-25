package com.ss.lyrax.live_core.video.buffer;

import com.ss.lyrax.live_core.utils.jni.JniCommon;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class WrappedNativeI420Buffer extends VideoFrame.a implements VideoFrame.I420Buffer {
    public final int LIZ;
    public final int LIZIZ;
    public final ByteBuffer LIZJ;
    public final int LIZLLL;
    public final ByteBuffer LJ;
    public final int LJFF;
    public final ByteBuffer LJI;
    public final int LJII;
    public final long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public RoiInfo LJIIL;

    public WrappedNativeI420Buffer(int i, int i2, ByteBuffer byteBuffer, int i3, ByteBuffer byteBuffer2, int i4, ByteBuffer byteBuffer3, int i5, long j) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = byteBuffer;
        this.LIZLLL = i3;
        this.LJ = byteBuffer2;
        this.LJFF = i4;
        this.LJI = byteBuffer3;
        this.LJII = i5;
        this.LJIIIIZZ = j;
        retain();
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final VideoFrame.Buffer cropAndScale(int i, int i2, int i3, int i4, int i5, int i6) {
        return VideoFrame.cropAndScaleI420(this, i, i2, i3, i4, i5, i6);
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer, com.ss.lyrax.live_core.video.buffer.VideoFrame.I420Buffer
    public final int getBufferType() {
        return 6;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final long getCaptureMs() {
        return this.LJIIIZ;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final long getCaptureServerNtpMs() {
        return this.LJIIJ;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.I420Buffer
    public final ByteBuffer getDataU() {
        return this.LJ.slice();
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.I420Buffer
    public final ByteBuffer getDataV() {
        return this.LJI.slice();
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.I420Buffer
    public final ByteBuffer getDataY() {
        return this.LIZJ.slice();
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final long getEffectServerNtpMs() {
        return this.LJIIJJI;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final VideoFrame.IExtraData getExtData() {
        return null;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final int getHeight() {
        return this.LIZIZ;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final RoiInfo getROIInfo() {
        return this.LJIIL;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.I420Buffer
    public final int getStrideU() {
        return this.LJFF;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.I420Buffer
    public final int getStrideV() {
        return this.LJII;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.I420Buffer
    public final int getStrideY() {
        return this.LIZLLL;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final int getWidth() {
        return this.LIZ;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final boolean isTexture() {
        return false;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final void release() {
        JniCommon.nativeReleaseRef(this.LJIIIIZZ);
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final void retain() {
        JniCommon.nativeAddRef(this.LJIIIIZZ);
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final void setROIInfo(RoiInfo roiInfo) {
        RoiInfo roiInfo2 = this.LJIIL;
        if (roiInfo2 != roiInfo) {
            if (roiInfo2 != null) {
                roiInfo2.release();
            }
            this.LJIIL = roiInfo;
        }
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final VideoFrame.I420Buffer toI420() {
        retain();
        return this;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final void updateCaptureMs(long j) {
        this.LJIIIZ = j;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final void updateCaptureServerNtpMs(long j) {
        this.LJIIJ = j;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public final void updateEffectServerNtpMs(long j) {
        this.LJIIJJI = j;
    }
}
