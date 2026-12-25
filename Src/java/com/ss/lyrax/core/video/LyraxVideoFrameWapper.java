package com.ss.lyrax.core.video;

import Y.ARunnableS72S0100000_23_I1;
import android.opengl.EGLContext;
import com.bytedance.realx.video.VideoFrame;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoFrameWapper extends LyraxVideoFrame {
    public final LyraxVideoNativeBufferFrame LJIIJ;
    public VideoFrame.Buffer LJIIJJI;
    public final EGLContext LJIIL;
    public LyraxVideoFrameType LJIILIIL;
    public LyraxVideoPixelFormat LJIILJJIL;
    public LyraxVideoFrame.OnFrameDestroyedListener LJIILL;

    public LyraxVideoFrameWapper(VideoFrame.Buffer buffer, EGLContext eGLContext, long j) {
        this.LJIIJ = new LyraxVideoNativeBufferFrame(j);
        this.LJIIL = eGLContext;
        final ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(this, 44);
        this.LJIILL = new LyraxVideoFrame.OnFrameDestroyedListener() { // from class: X.0pYA
            @Override // com.ss.lyrax.core.video.LyraxVideoFrame.OnFrameDestroyedListener
            public final void OnFrameDestroyed(EGLContext eGLContext2, int i, long j2) {
                Runnable runnable = aRunnableS72S0100000_23_I1;
                02xm.LIZ("LyraxVideoFrameWapper@460f.setReleaseCallback$1L");
                if (runnable != null) {
                    runnable.run();
                }
                02xm.LIZIZ("LyraxVideoFrameWapper@460f.setReleaseCallback$1L");
            }
        };
        if (buffer.getBufferType() != 4) {
            this.LJIILIIL = LyraxVideoFrameType.RAW_MEMORY;
            this.LJIIJJI = buffer.toI420();
            this.LJIILJJIL = LyraxVideoPixelFormat.I420;
            return;
        }
        this.LJIILIIL = LyraxVideoFrameType.GL_TEXTURE;
        this.LJIIJJI = buffer;
        buffer.retain();
        if (((VideoFrame.TextureBuffer) this.LJIIJJI).getType() == VideoFrame.TextureBuffer.Type.RGB) {
            this.LJIILJJIL = LyraxVideoPixelFormat.TEXTURE_2D;
        } else {
            this.LJIILJJIL = LyraxVideoPixelFormat.TEXTURE_OES;
        }
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final void LJI() {
        LyraxVideoFrame.OnFrameDestroyedListener onFrameDestroyedListener = this.LJIILL;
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
        LyraxVideoNativeBufferFrame lyraxVideoNativeBufferFrame = this.LJIIJ;
        if (lyraxVideoNativeBufferFrame != null) {
            return lyraxVideoNativeBufferFrame.getColorSpace();
        }
        return null;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final EGLContext getEGLContext() {
        return this.LJIIL;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final long getEnterDecoderTimestampMs() {
        LyraxVideoNativeBufferFrame lyraxVideoNativeBufferFrame = this.LJIIJ;
        if (lyraxVideoNativeBufferFrame != null) {
            return lyraxVideoNativeBufferFrame.getEnterDecoderTimestampMs();
        }
        return 0L;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final LyraxVideoExtraData[] getExtraDataArray() {
        LyraxVideoNativeBufferFrame lyraxVideoNativeBufferFrame = this.LJIIJ;
        if (lyraxVideoNativeBufferFrame != null) {
            return lyraxVideoNativeBufferFrame.getExtraDataArray();
        }
        return null;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final ByteBuffer getExtraDataInfo() {
        LyraxVideoNativeBufferFrame lyraxVideoNativeBufferFrame = this.LJIIJ;
        if (lyraxVideoNativeBufferFrame != null) {
            return lyraxVideoNativeBufferFrame.getExtraDataInfo();
        }
        return null;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final LyraxVideoFrameType getFrameType() {
        return this.LJIILIIL;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final long getGLSync() {
        return 0L;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final int getHeight() {
        VideoFrame.Buffer buffer = this.LJIIJJI;
        if (buffer != null) {
            return buffer.getHeight();
        }
        return 0;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final long getLeaveDecoderTimestampMs() {
        LyraxVideoNativeBufferFrame lyraxVideoNativeBufferFrame = this.LJIIJ;
        if (lyraxVideoNativeBufferFrame != null) {
            return lyraxVideoNativeBufferFrame.getLeaveDecoderTimestampMs();
        }
        return 0L;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final int getNumberOfPlanes() {
        return this.LJIILJJIL == LyraxVideoPixelFormat.I420 ? 3 : 0;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final long getOriginalCaptureTimestampMs() {
        LyraxVideoNativeBufferFrame lyraxVideoNativeBufferFrame = this.LJIIJ;
        if (lyraxVideoNativeBufferFrame != null) {
            return lyraxVideoNativeBufferFrame.getOriginalCaptureTimestampMs();
        }
        return 0L;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final long getOriginalEffectTimestampMs() {
        LyraxVideoNativeBufferFrame lyraxVideoNativeBufferFrame = this.LJIIJ;
        if (lyraxVideoNativeBufferFrame != null) {
            return lyraxVideoNativeBufferFrame.getOriginalEffectTimestampMs();
        }
        return 0L;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final LyraxVideoPixelFormat getPixelFormat() {
        return this.LJIILJJIL;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final ByteBuffer getPlaneData(int i) {
        VideoFrame.Buffer buffer;
        if (this.LJIILIIL == LyraxVideoFrameType.GL_TEXTURE || (buffer = this.LJIIJJI) == null) {
            return null;
        }
        VideoFrame.I420Buffer i420Buffer = (VideoFrame.I420Buffer) buffer;
        if (i == 0) {
            return i420Buffer.getDataY();
        }
        if (i == 1) {
            return i420Buffer.getDataU();
        }
        if (i == 2) {
            return i420Buffer.getDataV();
        }
        return null;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final int getPlaneStride(int i) {
        VideoFrame.Buffer buffer;
        if (this.LJIILIIL == LyraxVideoFrameType.GL_TEXTURE || (buffer = this.LJIIJJI) == null) {
            return 0;
        }
        VideoFrame.I420Buffer i420Buffer = (VideoFrame.I420Buffer) buffer;
        if (i == 0) {
            return i420Buffer.getStrideY();
        }
        if (i == 1) {
            return i420Buffer.getStrideU();
        }
        if (i == 2) {
            return i420Buffer.getStrideV();
        }
        return 0;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final LyraxVideoRotation getRotation() {
        LyraxVideoNativeBufferFrame lyraxVideoNativeBufferFrame = this.LJIIJ;
        if (lyraxVideoNativeBufferFrame != null) {
            return lyraxVideoNativeBufferFrame.getRotation();
        }
        return null;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final ByteBuffer getSupplementaryInfo() {
        LyraxVideoNativeBufferFrame lyraxVideoNativeBufferFrame = this.LJIIJ;
        if (lyraxVideoNativeBufferFrame != null) {
            return lyraxVideoNativeBufferFrame.getSupplementaryInfo();
        }
        return null;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final int getTextureID() {
        VideoFrame.Buffer buffer;
        if (this.LJIILIIL == LyraxVideoFrameType.RAW_MEMORY || (buffer = this.LJIIJJI) == null) {
            return 0;
        }
        return ((VideoFrame.TextureBuffer) buffer).getTextureId();
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final float[] getTextureMatrix() {
        VideoFrame.Buffer buffer;
        if (this.LJIILIIL == LyraxVideoFrameType.RAW_MEMORY || (buffer = this.LJIIJJI) == null) {
            return null;
        }
        return ((VideoFrame.TextureBuffer) buffer).nativeGetTransFormMatrix();
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final long getTimeStampUs() {
        LyraxVideoNativeBufferFrame lyraxVideoNativeBufferFrame = this.LJIIJ;
        if (lyraxVideoNativeBufferFrame != null) {
            return lyraxVideoNativeBufferFrame.getTimeStampUs();
        }
        return 0L;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final int getWidth() {
        VideoFrame.Buffer buffer = this.LJIIJJI;
        if (buffer != null) {
            return buffer.getWidth();
        }
        return 0;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean isBlackFrame() {
        LyraxVideoNativeBufferFrame lyraxVideoNativeBufferFrame = this.LJIIJ;
        if (lyraxVideoNativeBufferFrame != null) {
            return lyraxVideoNativeBufferFrame.isBlackFrame();
        }
        return false;
    }
}
