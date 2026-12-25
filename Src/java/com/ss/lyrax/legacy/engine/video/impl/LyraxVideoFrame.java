package com.ss.lyrax.legacy.engine.video.impl;

import X.C0pXF;
import Y.ARunnableS72S0100000_23_I1;
import android.opengl.EGLContext;
import com.bytedance.realx.video.RXEnumConfig;
import com.ss.lyrax.legacy.engine.data.ColorSpace;
import com.ss.lyrax.legacy.engine.data.VideoContentType;
import com.ss.lyrax.legacy.engine.data.VideoFrameType;
import com.ss.lyrax.legacy.engine.data.VideoPixelFormat;
import com.ss.lyrax.legacy.engine.data.VideoRotation;
import com.ss.lyrax.legacy.engine.video.VideoExternalData;
import com.ss.lyrax.legacy.engine.video.VideoFrame;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoFrame extends VideoFrame {
    public long LIZIZ;
    public final VideoFrameType LIZJ;
    public final VideoPixelFormat LIZLLL;
    public final int LJ;
    public final int LJFF;
    public int LJI;
    public long LJII;
    public float[] LJIIIIZZ;
    public EGLContext LJIIIZ;

    public LyraxVideoFrame(long j, VideoFrameType videoFrameType, VideoPixelFormat videoPixelFormat, int i, int i2, EGLContext eGLContext) {
        this.LIZIZ = j;
        this.LIZJ = videoFrameType;
        this.LIZLLL = videoPixelFormat;
        this.LJ = i;
        this.LJFF = i2;
        this.LJIIIZ = eGLContext;
    }

    public static void callCustomDeleter(VideoFrame.OnFrameDestroyedListener onFrameDestroyedListener, EGLContext eGLContext, int i, long j) {
        onFrameDestroyedListener.OnFrameDestroyed(eGLContext, i, j);
    }

    public static void enableEnumOptimizationStrategy(boolean z) {
        RXEnumConfig.setEnableEnumOptimizationStrategy(z);
    }

    private long getNativeHandle() {
        return this.LIZIZ;
    }

    public static native void nativeFreeVideoFrame(long j, VideoFrameType videoFrameType);

    public static native ColorSpace nativeGetColorSpace(long j, VideoFrameType videoFrameType);

    public static native VideoContentType nativeGetContentType(long j, VideoFrameType videoFrameType);

    public static native EGLContext nativeGetEglContext(long j, VideoFrameType videoFrameType);

    public static native VideoExternalData[] nativeGetExternalDataArray(long j, VideoFrameType videoFrameType);

    public static native ByteBuffer nativeGetExternalDataInfo(long j, VideoFrameType videoFrameType);

    public static native long nativeGetGLSync(long j, VideoFrameType videoFrameType);

    public static native int nativeGetHeight(long j, VideoFrameType videoFrameType);

    public static native int nativeGetNumberOfPlanes(long j, VideoFrameType videoFrameType);

    public static native long nativeGetOriginalCaptureTimestampMs(long j, VideoFrameType videoFrameType);

    public static native long nativeGetOriginalEffectTimestampMs(long j, VideoFrameType videoFrameType);

    public static native VideoPixelFormat nativeGetPixelFormat(long j, VideoFrameType videoFrameType);

    public static native ByteBuffer nativeGetPlaneData(long j, VideoFrameType videoFrameType, int i);

    public static native VideoRotation nativeGetRotation(long j, VideoFrameType videoFrameType);

    public static native ByteBuffer nativeGetSupplementaryInfo(long j, VideoFrameType videoFrameType);

    public static native int nativeGetTextureID(long j, VideoFrameType videoFrameType);

    public static native float[] nativeGetTextureMatrix(long j, VideoFrameType videoFrameType);

    public static native long nativeGetTimeStampUs(long j, VideoFrameType videoFrameType);

    public static native int nativeGetWidth(long j, VideoFrameType videoFrameType);

    public static native boolean nativeSetColorSpace(long j, VideoFrameType videoFrameType, ColorSpace colorSpace);

    public static native boolean nativeSetEGLContext(long j, VideoFrameType videoFrameType, EGLContext eGLContext, long j2);

    public static native boolean nativeSetExternalDataArray(long j, VideoFrameType videoFrameType, VideoExternalData[] videoExternalDataArr);

    public static native boolean nativeSetExternalDataInfo(long j, VideoFrameType videoFrameType, ByteBuffer byteBuffer);

    public static native boolean nativeSetGLSync(long j, VideoFrameType videoFrameType, long j2);

    public static native boolean nativeSetOriginalCaptureTimestampMs(long j, VideoFrameType videoFrameType, long j2);

    public static native boolean nativeSetOriginalEffectTimestampMs(long j, VideoFrameType videoFrameType, long j2);

    public static native boolean nativeSetReleaseCallback(long j, VideoFrameType videoFrameType, VideoFrame.OnFrameDestroyedListener onFrameDestroyedListener);

    public static native boolean nativeSetRotation(long j, VideoFrameType videoFrameType, VideoRotation videoRotation);

    public static native boolean nativeSetSupplementaryInfo(long j, VideoFrameType videoFrameType, ByteBuffer byteBuffer);

    public static native boolean nativeSetTextureID(long j, VideoFrameType videoFrameType, int i);

    public static native boolean nativeSetTextureMatrix(long j, VideoFrameType videoFrameType, float[] fArr);

    public static native boolean nativeSetTimestampUs(long j, VideoFrameType videoFrameType, long j2);

    public static native int nativegetPlaneStride(long j, VideoFrameType videoFrameType, int i);

    private void reuseVideoFrame(long j) {
        this.LIZ = new C0pXF(new ARunnableS72S0100000_23_I1(this, 48));
        this.LIZIZ = j;
        LJIIZILJ(null);
    }

    private boolean updateEglContext(EGLContext eGLContext) {
        if (this.LIZIZ == 0) {
            return false;
        }
        this.LJIIIZ = eGLContext;
        return true;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final void LJI() {
        long j = this.LIZIZ;
        if (j != 0) {
            this.LJIIIIZZ = null;
            this.LJI = 0;
            this.LJII = 0L;
            this.LJIIIZ = null;
            this.LIZIZ = 0L;
            nativeFreeVideoFrame(j, this.LIZJ);
        }
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJII(EGLContext eGLContext) {
        VideoFrameType videoFrameType;
        long j = this.LIZIZ;
        if (j == 0 || (videoFrameType = this.LIZJ) != VideoFrameType.GL_TEXTURE) {
            return false;
        }
        nativeSetEGLContext(j, videoFrameType, eGLContext, eGLContext.getNativeHandle());
        return true;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIIIIZZ(ByteBuffer byteBuffer) {
        long j = this.LIZIZ;
        if (j == 0) {
            return false;
        }
        nativeSetExternalDataInfo(j, this.LIZJ, LJIILLIIL(byteBuffer));
        return true;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIIIZ(long j) {
        long j2 = this.LIZIZ;
        if (j2 == 0) {
            return false;
        }
        nativeSetOriginalCaptureTimestampMs(j2, this.LIZJ, j);
        return true;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIIJ(long j) {
        long j2 = this.LIZIZ;
        if (j2 == 0) {
            return false;
        }
        nativeSetOriginalEffectTimestampMs(j2, this.LIZJ, j);
        return true;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIIJJI(VideoRotation videoRotation) {
        long j = this.LIZIZ;
        if (j == 0) {
            return false;
        }
        nativeSetRotation(j, this.LIZJ, videoRotation);
        return true;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIIL(ByteBuffer byteBuffer) {
        long j = this.LIZIZ;
        if (j == 0) {
            return false;
        }
        nativeSetSupplementaryInfo(j, this.LIZJ, LJIILLIIL(byteBuffer));
        return true;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIILIIL(int i) {
        VideoFrameType videoFrameType;
        long j = this.LIZIZ;
        if (j == 0 || (videoFrameType = this.LIZJ) != VideoFrameType.GL_TEXTURE) {
            return false;
        }
        this.LJI = i;
        nativeSetTextureID(j, videoFrameType, i);
        return true;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIILJJIL(float[] fArr) {
        if (this.LIZIZ == 0 || this.LIZJ != VideoFrameType.GL_TEXTURE) {
            return false;
        }
        this.LJIIIIZZ = (float[]) fArr.clone();
        nativeSetTextureMatrix(this.LIZIZ, this.LIZJ, fArr);
        return true;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIILL(long j) {
        long j2 = this.LIZIZ;
        if (j2 == 0) {
            return false;
        }
        nativeSetTimestampUs(j2, this.LIZJ, j);
        return true;
    }

    public final ByteBuffer LJIILLIIL(ByteBuffer byteBuffer) {
        if (byteBuffer == null || byteBuffer.remaining() == 0) {
            return null;
        }
        if (byteBuffer.isDirect()) {
            return byteBuffer;
        }
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(byteBuffer.remaining());
        byteBufferAllocateDirect.position(0);
        byteBufferAllocateDirect.put(byteBuffer);
        byteBufferAllocateDirect.rewind();
        return byteBufferAllocateDirect;
    }

    public final void LJIIZILJ(VideoFrame.OnFrameDestroyedListener onFrameDestroyedListener) {
        long j = this.LIZIZ;
        if (j == 0) {
            return;
        }
        nativeSetReleaseCallback(j, this.LIZJ, onFrameDestroyedListener);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final ColorSpace getColorSpace() {
        long j = this.LIZIZ;
        if (j == 0) {
            return null;
        }
        return nativeGetColorSpace(j, this.LIZJ);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final VideoContentType getContentType() {
        long j = this.LIZIZ;
        if (j == 0) {
            return null;
        }
        return nativeGetContentType(j, this.LIZJ);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final EGLContext getEGLContext() {
        VideoFrameType videoFrameType;
        long j = this.LIZIZ;
        if (j == 0 || (videoFrameType = this.LIZJ) != VideoFrameType.GL_TEXTURE) {
            return null;
        }
        EGLContext eGLContext = this.LJIIIZ;
        return eGLContext != null ? eGLContext : nativeGetEglContext(j, videoFrameType);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final VideoExternalData[] getExternalDataArray() {
        long j = this.LIZIZ;
        if (j == 0) {
            return null;
        }
        return nativeGetExternalDataArray(j, this.LIZJ);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final ByteBuffer getExternalDataInfo() {
        long j = this.LIZIZ;
        if (j == 0) {
            return null;
        }
        return nativeGetExternalDataInfo(j, this.LIZJ);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public VideoFrameType getFrameType() {
        return this.LIZJ;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final long getGLSync() {
        VideoFrameType videoFrameType;
        long j = this.LIZIZ;
        if (j == 0 || (videoFrameType = this.LIZJ) != VideoFrameType.GL_TEXTURE) {
            return 0L;
        }
        long j2 = this.LJII;
        return j2 != 0 ? j2 : nativeGetGLSync(j, videoFrameType);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final int getHeight() {
        long j = this.LIZIZ;
        if (j == 0) {
            return 0;
        }
        int i = this.LJFF;
        return i > 0 ? i : nativeGetHeight(j, this.LIZJ);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final int getNumberOfPlanes() {
        VideoFrameType videoFrameType;
        long j = this.LIZIZ;
        if (j == 0 || (videoFrameType = this.LIZJ) != VideoFrameType.RAW_MEMORY) {
            return 0;
        }
        return nativeGetNumberOfPlanes(j, videoFrameType);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final long getOriginalCaptureTimestampMs() {
        long j = this.LIZIZ;
        if (j == 0) {
            return 0L;
        }
        return nativeGetOriginalCaptureTimestampMs(j, this.LIZJ);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final long getOriginalEffectTimestampMs() {
        long j = this.LIZIZ;
        if (j == 0) {
            return 0L;
        }
        return nativeGetOriginalEffectTimestampMs(j, this.LIZJ);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final VideoPixelFormat getPixelFormat() {
        long j = this.LIZIZ;
        if (j == 0) {
            return null;
        }
        VideoPixelFormat videoPixelFormat = this.LIZLLL;
        return videoPixelFormat != null ? videoPixelFormat : nativeGetPixelFormat(j, this.LIZJ);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final ByteBuffer getPlaneData(int i) {
        VideoFrameType videoFrameType;
        long j = this.LIZIZ;
        if (j == 0 || (videoFrameType = this.LIZJ) != VideoFrameType.RAW_MEMORY) {
            return null;
        }
        return nativeGetPlaneData(j, videoFrameType, i);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final int getPlaneStride(int i) {
        VideoFrameType videoFrameType;
        long j = this.LIZIZ;
        if (j == 0 || (videoFrameType = this.LIZJ) != VideoFrameType.RAW_MEMORY) {
            return 0;
        }
        return nativegetPlaneStride(j, videoFrameType, i);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final VideoRotation getRotation() {
        long j = this.LIZIZ;
        if (j == 0) {
            return null;
        }
        return nativeGetRotation(j, this.LIZJ);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final ByteBuffer getSupplementaryInfo() {
        long j = this.LIZIZ;
        if (j == 0) {
            return null;
        }
        return nativeGetSupplementaryInfo(j, this.LIZJ);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final int getTextureID() {
        VideoFrameType videoFrameType;
        long j = this.LIZIZ;
        if (j == 0 || (videoFrameType = this.LIZJ) != VideoFrameType.GL_TEXTURE) {
            return 0;
        }
        int i = this.LJI;
        return i > 0 ? i : nativeGetTextureID(j, videoFrameType);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final float[] getTextureMatrix() {
        VideoFrameType videoFrameType;
        long j = this.LIZIZ;
        if (j == 0 || (videoFrameType = this.LIZJ) != VideoFrameType.GL_TEXTURE) {
            return null;
        }
        float[] fArr = this.LJIIIIZZ;
        return fArr != null ? fArr : nativeGetTextureMatrix(j, videoFrameType);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final long getTimeStampUs() {
        long j = this.LIZIZ;
        if (j == 0) {
            return 0L;
        }
        return nativeGetTimeStampUs(j, this.LIZJ);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final int getWidth() {
        long j = this.LIZIZ;
        if (j == 0) {
            return 0;
        }
        int i = this.LJ;
        return i > 0 ? i : nativeGetWidth(j, this.LIZJ);
    }
}
