package com.ss.lyrax.core.video;

import X.C0pXK;
import android.opengl.EGLContext;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.core.video.LyraxVideoNativeBufferFrame;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoNativeBufferFrame extends LyraxVideoFrame implements C0pXK {
    public long LJIIJ;
    public LyraxVideoFrame.OnFrameDestroyedListener LJIIJJI = new LyraxVideoFrame.OnFrameDestroyedListener() { // from class: X.0pYh
        @Override // com.ss.lyrax.core.video.LyraxVideoFrame.OnFrameDestroyedListener
        public final void OnFrameDestroyed(EGLContext eGLContext, int i, long j) {
            LyraxVideoNativeBufferFrame.LJIJ(this.LIZ);
        }
    };

    public LyraxVideoNativeBufferFrame(long j) {
        this.LJIIJ = j;
    }

    public static /* synthetic */ void LJIJ(LyraxVideoNativeBufferFrame lyraxVideoNativeBufferFrame) {
        long j = lyraxVideoNativeBufferFrame.LJIIJ;
        if (j != 0) {
            nativeFreeVideoFrame(j);
            lyraxVideoNativeBufferFrame.LJIIJ = 0L;
        }
    }

    public static native boolean nativeCompleteRead(long j, long j2);

    public static native void nativeFreeVideoFrame(long j);

    public static native LyraxVideoColorSpace nativeGetColorSpace(long j);

    public static native EGLContext nativeGetEglContext(long j);

    public static native long nativeGetEnterDecoderTimestampMs(long j);

    public static native LyraxVideoExtraData[] nativeGetExtraDataArray(long j);

    public static native ByteBuffer nativeGetExtraDataInfo(long j);

    public static native long nativeGetGLSync(long j);

    public static native int nativeGetHeight(long j);

    public static native long nativeGetLeaveDecoderTimestampMs(long j);

    public static native int nativeGetNumberOfPlanes(long j);

    public static native long nativeGetOriginalCaptureTimestampMs(long j);

    public static native long nativeGetOriginalEffectTimestampMs(long j);

    public static native LyraxVideoPixelFormat nativeGetPixelFormat(long j);

    public static native ByteBuffer nativeGetPlaneData(long j, int i);

    public static native int nativeGetPlaneStride(long j, int i);

    public static native long nativeGetProcessingTraceId(long j);

    public static native LyraxVideoRotation nativeGetRotation(long j);

    public static native ByteBuffer nativeGetSupplementaryInfo(long j);

    public static native int nativeGetTextureID(long j);

    public static native float[] nativeGetTextureMatrix(long j);

    public static native long nativeGetTimeStampUs(long j);

    public static native LyraxVideoFrameType nativeGetVideoFrameType(long j);

    public static native int nativeGetWidth(long j);

    public static native boolean nativeHasReadCompletion(long j);

    public static native boolean nativeIsBlackFrame(long j);

    public static native boolean nativeMarkCaptureReadNotRead(long j);

    public static native boolean nativeMarkCaptureReadSubmittedUnverified(long j);

    public static native boolean nativeMarkCaptureReadSynchronouslyCompleted(long j);

    @Override // X.C0pXK
    public final boolean LIZ() {
        long j = this.LJIIJ;
        return j != 0 && nativeHasReadCompletion(j);
    }

    @Override // X.C0pXK
    public final long LIZIZ() {
        long j = this.LJIIJ;
        if (j != 0) {
            return nativeGetProcessingTraceId(j);
        }
        return 0L;
    }

    @Override // X.C0pXK
    public final boolean LIZJ() {
        long j = this.LJIIJ;
        return j != 0 && nativeMarkCaptureReadSynchronouslyCompleted(j);
    }

    @Override // X.C0pXK
    public final boolean LIZLLL(long j) {
        long j2 = this.LJIIJ;
        return j2 != 0 && nativeCompleteRead(j2, j);
    }

    @Override // X.C0pXK
    public final boolean LJ() {
        long j = this.LJIIJ;
        return j != 0 && nativeMarkCaptureReadSubmittedUnverified(j);
    }

    @Override // X.C0pXK
    public final boolean LJFF() {
        long j = this.LJIIJ;
        return j != 0 && nativeMarkCaptureReadNotRead(j);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final void LJI() {
        LyraxVideoFrame.OnFrameDestroyedListener onFrameDestroyedListener = this.LJIIJJI;
        if (onFrameDestroyedListener != null) {
            onFrameDestroyedListener.OnFrameDestroyed(null, 0, 0L);
        }
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean LJII(LyraxVideoColorSpace lyraxVideoColorSpace) {
        return false;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean LJIIIIZZ(LyraxVideoExtraData[] lyraxVideoExtraDataArr) {
        return false;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean LJIIIZ(ByteBuffer byteBuffer) {
        return false;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean LJIIJ(long j) {
        return false;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean LJIIJJI(long j) {
        return false;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean LJIIL(long j) {
        return false;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean LJIILIIL(LyraxVideoRotation lyraxVideoRotation) {
        return false;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean LJIILJJIL(ByteBuffer byteBuffer) {
        return false;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean LJIILL(float[] fArr) {
        return false;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean LJIILLIIL(long j) {
        return false;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final LyraxVideoColorSpace getColorSpace() {
        long j = this.LJIIJ;
        if (j == 0) {
            return null;
        }
        return nativeGetColorSpace(j);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final EGLContext getEGLContext() {
        long j = this.LJIIJ;
        if (j == 0) {
            return null;
        }
        return nativeGetEglContext(j);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final long getEnterDecoderTimestampMs() {
        long j = this.LJIIJ;
        if (j == 0) {
            return 0L;
        }
        return nativeGetEnterDecoderTimestampMs(j);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final LyraxVideoExtraData[] getExtraDataArray() {
        long j = this.LJIIJ;
        if (j == 0) {
            return null;
        }
        return nativeGetExtraDataArray(j);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final ByteBuffer getExtraDataInfo() {
        long j = this.LJIIJ;
        if (j == 0) {
            return null;
        }
        return nativeGetExtraDataInfo(j);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final LyraxVideoFrameType getFrameType() {
        long j = this.LJIIJ;
        if (j == 0) {
            return null;
        }
        return nativeGetVideoFrameType(j);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final long getGLSync() {
        long j = this.LJIIJ;
        if (j == 0) {
            return 0L;
        }
        return nativeGetGLSync(j);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final int getHeight() {
        long j = this.LJIIJ;
        if (j == 0) {
            return 0;
        }
        return nativeGetHeight(j);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final long getLeaveDecoderTimestampMs() {
        long j = this.LJIIJ;
        if (j == 0) {
            return 0L;
        }
        return nativeGetLeaveDecoderTimestampMs(j);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final int getNumberOfPlanes() {
        long j = this.LJIIJ;
        if (j == 0) {
            return 0;
        }
        return nativeGetNumberOfPlanes(j);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final long getOriginalCaptureTimestampMs() {
        long j = this.LJIIJ;
        if (j == 0) {
            return 0L;
        }
        return nativeGetOriginalCaptureTimestampMs(j);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final long getOriginalEffectTimestampMs() {
        long j = this.LJIIJ;
        if (j == 0) {
            return 0L;
        }
        return nativeGetOriginalEffectTimestampMs(j);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final LyraxVideoPixelFormat getPixelFormat() {
        long j = this.LJIIJ;
        if (j == 0) {
            return null;
        }
        return nativeGetPixelFormat(j);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final ByteBuffer getPlaneData(int i) {
        long j = this.LJIIJ;
        if (j == 0) {
            return null;
        }
        return nativeGetPlaneData(j, i);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final int getPlaneStride(int i) {
        long j = this.LJIIJ;
        if (j == 0) {
            return 0;
        }
        return nativeGetPlaneStride(j, i);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final LyraxVideoRotation getRotation() {
        long j = this.LJIIJ;
        if (j == 0) {
            return null;
        }
        return nativeGetRotation(j);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final ByteBuffer getSupplementaryInfo() {
        long j = this.LJIIJ;
        if (j == 0) {
            return null;
        }
        return nativeGetSupplementaryInfo(j);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final int getTextureID() {
        long j = this.LJIIJ;
        if (j == 0) {
            return 0;
        }
        return nativeGetTextureID(j);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final float[] getTextureMatrix() {
        long j = this.LJIIJ;
        if (j == 0) {
            return null;
        }
        return nativeGetTextureMatrix(j);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final long getTimeStampUs() {
        long j = this.LJIIJ;
        if (j == 0) {
            return 0L;
        }
        return nativeGetTimeStampUs(j);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final int getWidth() {
        long j = this.LJIIJ;
        if (j == 0) {
            return 0;
        }
        return nativeGetWidth(j);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean isBlackFrame() {
        long j = this.LJIIJ;
        if (j == 0) {
            return false;
        }
        return nativeIsBlackFrame(j);
    }
}
