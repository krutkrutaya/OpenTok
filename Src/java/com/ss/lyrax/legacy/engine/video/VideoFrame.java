package com.ss.lyrax.legacy.engine.video;

import X.C0pXF;
import Y.ARunnableS72S0100000_23_I1;
import android.opengl.EGLContext;
import com.ss.lyrax.legacy.engine.data.ColorSpace;
import com.ss.lyrax.legacy.engine.data.VideoContentType;
import com.ss.lyrax.legacy.engine.data.VideoFrameType;
import com.ss.lyrax.legacy.engine.data.VideoPixelFormat;
import com.ss.lyrax.legacy.engine.data.VideoRotation;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class VideoFrame {
    public C0pXF LIZ = new C0pXF(new ARunnableS72S0100000_23_I1(this, 48));

    public interface OnFrameDestroyedListener {
        void OnFrameDestroyed(EGLContext eGLContext, int i, long j);
    }

    public abstract void LJI();

    public abstract boolean LJII(EGLContext eGLContext);

    public abstract boolean LJIIIIZZ(ByteBuffer byteBuffer);

    public abstract boolean LJIIIZ(long j);

    public abstract boolean LJIIJ(long j);

    public abstract boolean LJIIJJI(VideoRotation videoRotation);

    public abstract boolean LJIIL(ByteBuffer byteBuffer);

    public abstract boolean LJIILIIL(int i);

    public abstract boolean LJIILJJIL(float[] fArr);

    public abstract boolean LJIILL(long j);

    public abstract ColorSpace getColorSpace();

    public abstract VideoContentType getContentType();

    public abstract EGLContext getEGLContext();

    public abstract VideoExternalData[] getExternalDataArray();

    public abstract ByteBuffer getExternalDataInfo();

    public abstract VideoFrameType getFrameType();

    public abstract long getGLSync();

    public abstract int getHeight();

    public abstract int getNumberOfPlanes();

    public abstract long getOriginalCaptureTimestampMs();

    public abstract long getOriginalEffectTimestampMs();

    public abstract VideoPixelFormat getPixelFormat();

    public abstract ByteBuffer getPlaneData(int i);

    public abstract int getPlaneStride(int i);

    public abstract VideoRotation getRotation();

    public abstract ByteBuffer getSupplementaryInfo();

    public abstract int getTextureID();

    public abstract float[] getTextureMatrix();

    public abstract long getTimeStampUs();

    public abstract int getWidth();

    public synchronized void release() {
        Runnable runnable;
        C0pXF c0pXF = this.LIZ;
        if (c0pXF != null && c0pXF.LIZIZ.decrementAndGet() == 0 && (runnable = c0pXF.LIZ) != null) {
            runnable.run();
        }
    }

    public synchronized void retain() {
        C0pXF c0pXF = this.LIZ;
        if (c0pXF != null) {
            c0pXF.LIZIZ.incrementAndGet();
        }
    }
}
