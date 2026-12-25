package com.ss.lyrax.live_core.video.buffer;

import X.00fM;
import X.02y4;
import X.0PVz;
import X.C0pUF;
import X.C0pUN;
import X.C163590pLp;
import X.C163940pMy;
import X.C166110pVh;
import X.C171330pjV;
import X.InterfaceC163440pLa;
import Y.ACallableS366S0100000_23_I1;
import Y.ARunnableS24S0110000_23_I1;
import Y.ARunnableS28S0300000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.AndroidRuntimeException;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.opengl.GLThread;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import com.ss.lyrax.live_core.video.opengl.YuvConverter;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SurfaceTextureHelper {
    public final Handler handler;
    public volatile boolean hasPendingTexture;
    public C163590pLp interruptChecker;
    public boolean isQuitting;
    public volatile boolean isTextureInUse;
    public C0pUF listener;
    public final int oesTextureId;
    public SurfaceTexture.OnFrameAvailableListener onFrameAvailableListener;
    public C0pUF pendingListener;
    public final Runnable setListenerRunnable;
    public final SurfaceTexture surfaceTexture;
    public YuvConverter yuvConverter;

    public SurfaceTextureHelper(Handler handler) {
        this(handler, false);
    }

    public SurfaceTextureHelper(Handler handler, boolean z) {
        this.setListenerRunnable = new ARunnableS72S0100000_23_I1(this, 75);
        this.onFrameAvailableListener = new SurfaceTexture.OnFrameAvailableListener() { // from class: X.0pUI
            @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
            public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
                this.LL.hasPendingTexture = true;
                C163590pLp c163590pLp = this.LL.interruptChecker;
                this.LL.tryDeliverTextureFrame(false);
            }
        };
        if (handler.getLooper().getThread() != 00fM.t3()) {
            throw new IllegalStateException("SurfaceTextureHelper must be created on the handler thread");
        }
        this.handler = handler;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Using finalizeCheck ");
        sbLIZ.append(z);
        AVLog.iow("SurfaceTextureHelper", 02y4.LIZIZ(sbLIZ));
        final int iGenerateTexture = GlUtil.generateTexture(36197);
        this.oesTextureId = iGenerateTexture;
        if (z) {
            this.surfaceTexture = new SurfaceTexture(iGenerateTexture) { // from class: X.0pUG
                public Boolean LIZ = Boolean.FALSE;

                @Override // android.graphics.SurfaceTexture
                public final void finalize() {
                    if (this.LIZ.booleanValue()) {
                        return;
                    }
                    synchronized (this.LIZ) {
                        if (this.LIZ.booleanValue()) {
                            return;
                        }
                        this.LIZ = Boolean.TRUE;
                        super.finalize();
                    }
                }

                @Override // android.graphics.SurfaceTexture
                public final void release() {
                    AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("BUG, texture already finalized!");
                    if (this.LIZ.booleanValue()) {
                        0PVz.LIZ.LIZ("SurfaceTextureHelper.release", androidRuntimeException);
                        if (C166110pVh.LIZ()) {
                            throw androidRuntimeException;
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("BUG, texture already finalized.");
                        sbLIZ2.append(this);
                        AVLog.ioe("SurfaceTextureHelper", 02y4.LIZIZ(sbLIZ2));
                        return;
                    }
                    synchronized (this.LIZ) {
                        if (!this.LIZ.booleanValue()) {
                            super.release();
                            return;
                        }
                        0PVz.LIZ.LIZ("SurfaceTextureHelper.release", androidRuntimeException);
                        if (C166110pVh.LIZ()) {
                            throw androidRuntimeException;
                        }
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("BUG, texture already finalized.");
                        sbLIZ3.append(this);
                        AVLog.ioe("SurfaceTextureHelper", 02y4.LIZIZ(sbLIZ3));
                    }
                }
            };
        } else {
            this.surfaceTexture = new SurfaceTexture(iGenerateTexture);
        }
        setOnFrameAvailableListener(this.surfaceTexture, this.onFrameAvailableListener, handler);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.os.HandlerThread, com.ss.lyrax.live_core.utils.thread.SafeHandlerThread, com.ss.lyrax.live_core.video.opengl.GLThread] */
    public static SurfaceTextureHelper create(String str) {
        ?? gLThread = new GLThread(str, C163940pMy.LIZ(0, str));
        gLThread.start();
        BPEAHandler bPEAHandler = new BPEAHandler(00fM.Q2((HandlerThread) gLThread));
        return (SurfaceTextureHelper) C171330pjV.LIZ(bPEAHandler, new ACallableS366S0100000_23_I1(bPEAHandler, 4));
    }

    public static void setOnFrameAvailableListener(SurfaceTexture surfaceTexture, SurfaceTexture.OnFrameAvailableListener onFrameAvailableListener, Handler handler) {
        surfaceTexture.setOnFrameAvailableListener(onFrameAvailableListener, handler);
    }

    public InterfaceC163440pLa createTextureBuffer(int i, int i2, Matrix matrix) {
        return new k(i, i2, C0pUN.OES, this.oesTextureId, matrix, this, new ARunnableS72S0100000_23_I1(this, 78));
    }

    public void dispose() {
        C171330pjV.LIZIZ(this.handler, new ARunnableS72S0100000_23_I1(this, 77));
    }

    public Handler getHandler() {
        return this.handler;
    }

    public SurfaceTexture getSurfaceTexture() {
        return this.surfaceTexture;
    }

    public int getTextureId() {
        return this.oesTextureId;
    }

    public void handlerExit() {
        this.handler.getLooper().quit();
    }

    public void insertTextureFrameIfNeed() {
        if (this.handler.getLooper().getThread() != 00fM.t3()) {
            throw new IllegalStateException("Wrong thread.");
        }
        if (this.isQuitting || this.isTextureInUse || this.listener == null) {
            return;
        }
        this.isTextureInUse = true;
        this.hasPendingTexture = false;
        long jCurrentTimeMillis = System.currentTimeMillis() * 1000 * 1000;
        float[] fArr = new float[16];
        this.surfaceTexture.getTransformMatrix(fArr);
        this.listener.onTextureFrameAvailable(this.oesTextureId, fArr, jCurrentTimeMillis);
    }

    public boolean isTextureInUse() {
        return this.isTextureInUse;
    }

    public void release() {
        if (this.handler.getLooper().getThread() != 00fM.t3()) {
            throw new IllegalStateException("Wrong thread.");
        }
        if (this.isTextureInUse || !this.isQuitting) {
            throw new IllegalStateException("Unexpected release.");
        }
        YuvConverter yuvConverter = this.yuvConverter;
        if (yuvConverter != null) {
            yuvConverter.release();
        }
        GLES20.glDeleteTextures(1, new int[]{this.oesTextureId}, 0);
        this.surfaceTexture.release();
        handlerExit();
    }

    public void returnTextureFrame() {
        returnTextureFrame(false);
    }

    public void returnTextureFrame(boolean z) {
        00fM.LJJLJ(this.handler, new ARunnableS24S0110000_23_I1(this, z, 6));
    }

    public void setInterruptChecker(C163590pLp c163590pLp) {
        if (this.interruptChecker != null) {
            C163590pLp.LIZJ();
        }
        this.interruptChecker = c163590pLp;
    }

    public void startListening(C0pUF c0pUF) {
        if (this.listener != null || this.pendingListener != null) {
            throw new IllegalStateException("SurfaceTextureHelper listener has already been set.");
        }
        this.pendingListener = c0pUF;
        00fM.LJJLJ(this.handler, this.setListenerRunnable);
    }

    public void stopListening() {
        this.handler.removeCallbacks(this.setListenerRunnable);
        C163590pLp c163590pLp = this.interruptChecker;
        this.interruptChecker = null;
        if (c163590pLp != null) {
            C163590pLp.LIZJ();
        }
        C171330pjV.LIZIZ(this.handler, new ARunnableS72S0100000_23_I1(this, 76));
    }

    public void textureToYUV(final ByteBuffer byteBuffer, final int i, final int i2, final int i3, final int i4, final float[] fArr) {
        if (i4 != this.oesTextureId) {
            throw new IllegalStateException("textureToByteBuffer called with unexpected textureId");
        }
        C171330pjV.LIZIZ(this.handler, new Runnable() { // from class: X.0pUH
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SurfaceTextureHelper@288.textureToYUV$1");
                try {
                    SurfaceTextureHelper surfaceTextureHelper = this.LLJJJJ;
                    if (surfaceTextureHelper.yuvConverter == null) {
                        surfaceTextureHelper.yuvConverter = new YuvConverter();
                    }
                    this.LLJJJJ.yuvConverter.convert(byteBuffer, i, i2, i3, i4, fArr);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SurfaceTextureHelper@288.textureToYUV$1");
                }
                02xm.LIZIZ("SurfaceTextureHelper@288.textureToYUV$1");
            }
        });
    }

    public VideoFrame.I420Buffer textureToYuv(InterfaceC163440pLa interfaceC163440pLa) {
        VideoFrame.I420Buffer[] i420BufferArr = new VideoFrame.I420Buffer[1];
        C171330pjV.LIZIZ(this.handler, new ARunnableS28S0300000_23_I1(this, i420BufferArr, interfaceC163440pLa, 9));
        return i420BufferArr[0];
    }

    public void tryDeliverTextureFrame(boolean z) {
        if (this.handler.getLooper().getThread() != 00fM.t3()) {
            throw new IllegalStateException("Wrong thread.");
        }
        C163590pLp c163590pLp = this.interruptChecker;
        if (this.isQuitting || !this.hasPendingTexture || this.isTextureInUse || this.listener == null) {
            if (c163590pLp != null) {
                C163590pLp.LIZIZ(this.hasPendingTexture, this.isTextureInUse);
                return;
            }
            return;
        }
        this.isTextureInUse = !z;
        this.hasPendingTexture = false;
        if (c163590pLp != null) {
            C163590pLp.LIZ();
        }
        updateTexImage();
        if (z) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() * 1000 * 1000;
        float[] fArr = new float[16];
        this.surfaceTexture.getTransformMatrix(fArr);
        this.listener.onTextureFrameAvailable(this.oesTextureId, fArr, jCurrentTimeMillis);
    }

    public void updateTexImage() {
        try {
            this.surfaceTexture.updateTexImage();
        } catch (Throwable th) {
            0PVz.LIZ.LIZ("SurfaceTextureHelper.updateTexImage", th);
            AVLog.logKibana(6, "SurfaceTextureHelper", "updateTexImage failed", th);
            String message = th.getMessage();
            if (C166110pVh.LIZ()) {
                if (EGL14.eglGetCurrentDisplay() == EGL14.EGL_NO_DISPLAY) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(message);
                    sbLIZ.append(";;;Error egl dpy env, code:");
                    sbLIZ.append(EGL14.eglGetError());
                    message = 02y4.LIZIZ(sbLIZ);
                }
                if (EGL14.eglGetCurrentContext() == EGL14.EGL_NO_CONTEXT) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(message);
                    sbLIZ2.append(";;;");
                    sbLIZ2.append("Error egl ctx env, code:");
                    sbLIZ2.append(EGL14.eglGetError());
                    message = 02y4.LIZIZ(sbLIZ2);
                }
                throw new AndroidRuntimeException(message);
            }
        }
    }
}
