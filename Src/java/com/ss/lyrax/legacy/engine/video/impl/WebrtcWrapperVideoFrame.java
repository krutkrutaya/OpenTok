package com.ss.lyrax.legacy.engine.video.impl;

import android.opengl.EGLContext;
import com.bytedance.realx.video.VideoFrame;
import com.ss.lyrax.legacy.engine.data.ColorSpace;
import com.ss.lyrax.legacy.engine.data.VideoContentType;
import com.ss.lyrax.legacy.engine.data.VideoFrameType;
import com.ss.lyrax.legacy.engine.data.VideoPixelFormat;
import com.ss.lyrax.legacy.engine.data.VideoRotation;
import com.ss.lyrax.legacy.engine.video.VideoExternalData;
import com.ss.lyrax.legacy.engine.video.VideoFrame;
import com.ss.lyrax.legacy.engine.video.impl.WebrtcWrapperVideoFrame;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class WebrtcWrapperVideoFrame extends VideoFrame {
    public final NativeBufferVideoFrame LIZIZ;
    public VideoFrame.Buffer LIZJ;
    public final EGLContext LIZLLL;
    public VideoFrameType LJ;
    public VideoPixelFormat LJFF;
    public VideoFrame.OnFrameDestroyedListener LJI = new VideoFrame.OnFrameDestroyedListener() { // from class: X.0pY1
        @Override // com.ss.lyrax.legacy.engine.video.VideoFrame.OnFrameDestroyedListener
        public final void OnFrameDestroyed(EGLContext eGLContext, int i, long j) {
            WebrtcWrapperVideoFrame webrtcWrapperVideoFrame = this.LIZ;
            webrtcWrapperVideoFrame.LIZIZ.release();
            VideoFrame.Buffer buffer = webrtcWrapperVideoFrame.LIZJ;
            if (buffer != null) {
                buffer.release();
            }
        }
    };

    public WebrtcWrapperVideoFrame(VideoFrame.Buffer buffer, EGLContext eGLContext, long j) {
        this.LIZIZ = new NativeBufferVideoFrame(j);
        this.LIZLLL = eGLContext;
        if (buffer.getBufferType() != 4) {
            this.LJ = VideoFrameType.RAW_MEMORY;
            this.LIZJ = buffer.toI420();
            this.LJFF = VideoPixelFormat.I420;
            return;
        }
        this.LJ = VideoFrameType.GL_TEXTURE;
        this.LIZJ = buffer;
        buffer.retain();
        if (((VideoFrame.TextureBuffer) this.LIZJ).getType() == VideoFrame.TextureBuffer.Type.RGB) {
            this.LJFF = VideoPixelFormat.TEXTURE_2D;
        } else {
            this.LJFF = VideoPixelFormat.TEXTURE_OES;
        }
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final void LJI() {
        VideoFrame.OnFrameDestroyedListener onFrameDestroyedListener = this.LJI;
        if (onFrameDestroyedListener != null) {
            onFrameDestroyedListener.OnFrameDestroyed(null, 0, 0L);
        }
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJII(EGLContext eGLContext) {
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIIIIZZ(ByteBuffer byteBuffer) {
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIIIZ(long j) {
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIIJ(long j) {
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIIJJI(VideoRotation videoRotation) {
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIIL(ByteBuffer byteBuffer) {
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIILIIL(int i) {
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIILJJIL(float[] fArr) {
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIILL(long j) {
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final ColorSpace getColorSpace() {
        NativeBufferVideoFrame nativeBufferVideoFrame = this.LIZIZ;
        if (nativeBufferVideoFrame != null) {
            return nativeBufferVideoFrame.getColorSpace();
        }
        return null;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final VideoContentType getContentType() {
        NativeBufferVideoFrame nativeBufferVideoFrame = this.LIZIZ;
        return nativeBufferVideoFrame != null ? nativeBufferVideoFrame.getContentType() : VideoContentType.NORMAL_FRAME;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final EGLContext getEGLContext() {
        return this.LIZLLL;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final VideoExternalData[] getExternalDataArray() {
        NativeBufferVideoFrame nativeBufferVideoFrame = this.LIZIZ;
        if (nativeBufferVideoFrame != null) {
            return nativeBufferVideoFrame.getExternalDataArray();
        }
        return null;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final ByteBuffer getExternalDataInfo() {
        NativeBufferVideoFrame nativeBufferVideoFrame = this.LIZIZ;
        if (nativeBufferVideoFrame != null) {
            return nativeBufferVideoFrame.getExternalDataInfo();
        }
        return null;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final VideoFrameType getFrameType() {
        return this.LJ;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final long getGLSync() {
        return 0L;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final int getHeight() {
        VideoFrame.Buffer buffer = this.LIZJ;
        if (buffer != null) {
            return buffer.getHeight();
        }
        return 0;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final int getNumberOfPlanes() {
        return this.LJFF == VideoPixelFormat.I420 ? 3 : 0;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final long getOriginalCaptureTimestampMs() {
        return 0L;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final long getOriginalEffectTimestampMs() {
        return 0L;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final VideoPixelFormat getPixelFormat() {
        return this.LJFF;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final ByteBuffer getPlaneData(int i) {
        VideoFrame.Buffer buffer;
        if (this.LJ == VideoFrameType.GL_TEXTURE || (buffer = this.LIZJ) == null) {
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

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final int getPlaneStride(int i) {
        VideoFrame.Buffer buffer;
        if (this.LJ == VideoFrameType.GL_TEXTURE || (buffer = this.LIZJ) == null) {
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

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final VideoRotation getRotation() {
        NativeBufferVideoFrame nativeBufferVideoFrame = this.LIZIZ;
        if (nativeBufferVideoFrame != null) {
            return nativeBufferVideoFrame.getRotation();
        }
        return null;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final ByteBuffer getSupplementaryInfo() {
        NativeBufferVideoFrame nativeBufferVideoFrame = this.LIZIZ;
        if (nativeBufferVideoFrame != null) {
            return nativeBufferVideoFrame.getSupplementaryInfo();
        }
        return null;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final int getTextureID() {
        VideoFrame.Buffer buffer;
        if (this.LJ == VideoFrameType.RAW_MEMORY || (buffer = this.LIZJ) == null) {
            return 0;
        }
        return ((VideoFrame.TextureBuffer) buffer).getTextureId();
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final float[] getTextureMatrix() {
        VideoFrame.Buffer buffer;
        if (this.LJ == VideoFrameType.RAW_MEMORY || (buffer = this.LIZJ) == null) {
            return null;
        }
        return ((VideoFrame.TextureBuffer) buffer).nativeGetTransFormMatrix();
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final long getTimeStampUs() {
        NativeBufferVideoFrame nativeBufferVideoFrame = this.LIZIZ;
        if (nativeBufferVideoFrame != null) {
            return nativeBufferVideoFrame.getTimeStampUs();
        }
        return 0L;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final int getWidth() {
        VideoFrame.Buffer buffer = this.LIZJ;
        if (buffer != null) {
            return buffer.getWidth();
        }
        return 0;
    }
}
