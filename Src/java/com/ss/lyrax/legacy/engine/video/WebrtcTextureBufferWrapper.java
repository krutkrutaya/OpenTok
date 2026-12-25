package com.ss.lyrax.legacy.engine.video;

import X.C167710pbl;
import X.C167820pbw;
import android.graphics.Matrix;
import android.opengl.EGLContext;
import com.bytedance.realx.video.FilterType;
import com.bytedance.realx.video.VideoFrame;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class WebrtcTextureBufferWrapper implements ITextureBuffer, VideoFrame.TextureBuffer {
    @Override // com.bytedance.realx.video.VideoFrame.Buffer
    public final VideoFrame.Buffer copyData() {
        return null;
    }

    @Override // com.bytedance.realx.video.VideoFrame.Buffer
    public final VideoFrame.Buffer cropAndScale(int i, int i2, int i3, int i4, int i5, int i6) {
        return null;
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer
    public final VideoFrame.Buffer cropAndScaleWithFilter(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        return null;
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer, com.bytedance.realx.video.VideoFrame.Buffer
    public final /* synthetic */ int getBufferType() {
        return C167820pbw.LIZ(this);
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer
    public final EGLContext getEglContext() {
        return null;
    }

    @Override // com.bytedance.realx.video.VideoFrame.Buffer
    public final int getHeight() {
        return 0;
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer
    public final long getNativeEglContext() {
        return 0L;
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer
    public final FilterType getScaleFilter() {
        return FilterType.Origin;
    }

    @Override // com.ss.lyrax.legacy.engine.video.ITextureBuffer, com.bytedance.realx.video.VideoFrame.TextureBuffer
    public int getTextureId() {
        return 0;
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer
    public final Matrix getTransformMatrix() {
        return new Matrix();
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer
    public final VideoFrame.TextureBuffer.Type getType() {
        return VideoFrame.TextureBuffer.Type.OES;
    }

    @Override // com.ss.lyrax.legacy.engine.video.ITextureBuffer, com.bytedance.realx.video.VideoFrame.TextureBuffer
    public final int getTypeGlTarget() {
        return 0;
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer
    public final int getUnscaledHeight() {
        return 0;
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer
    public final int getUnscaledWidth() {
        return 0;
    }

    @Override // com.bytedance.realx.video.VideoFrame.Buffer
    public final int getWidth() {
        return 0;
    }

    @Override // com.ss.lyrax.legacy.engine.video.ITextureBuffer, com.bytedance.realx.video.VideoFrame.TextureBuffer
    public float[] nativeGetTransFormMatrix() {
        return new float[]{0.0f};
    }

    @Override // com.ss.lyrax.legacy.engine.video.ITextureBuffer, com.bytedance.realx.video.VideoFrame.Buffer, com.bytedance.realx.base.RefCounted
    public final void release() {
    }

    @Override // com.ss.lyrax.legacy.engine.video.ITextureBuffer, com.bytedance.realx.video.VideoFrame.Buffer, com.bytedance.realx.base.RefCounted
    public final void retain() {
    }

    @Override // com.bytedance.realx.video.VideoFrame.Buffer
    public final VideoFrame.Buffer scaleAndFill(int i, int i2, int i3, int i4) {
        return null;
    }

    @Override // com.bytedance.realx.video.VideoFrame.Buffer
    public final VideoFrame.I420Buffer toI420() {
        return null;
    }

    @Override // com.bytedance.realx.video.VideoFrame.Buffer
    public final /* synthetic */ VideoFrame.NV12Buffer toNV12() {
        return C167710pbl.LIZ(this);
    }
}
