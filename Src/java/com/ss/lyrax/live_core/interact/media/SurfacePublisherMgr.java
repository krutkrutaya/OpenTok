package com.ss.lyrax.live_core.interact.media;

import X.00fM;
import X.02xm;
import X.02y4;
import X.08pR;
import X.0PVz;
import X.C0pUF;
import X.C0pXR;
import X.C0pXT;
import X.C163940pMy;
import X.C166110pVh;
import X.C168970pfh;
import X.C171330pjV;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.AndroidRuntimeException;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.realx.video.EglBase;
import com.ss.lyrax.core.engine.LyraxEglEnvironment;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper;
import com.ss.lyrax.live_core.video.buffer.SurfaceWithExtData;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SurfacePublisherMgr implements C0pUF {
    public EglBase mEglBase;
    public HandlerThread mGLThread;
    public Handler mGLTreadHandler;
    public C0pXR mRtcEngine;
    public SurfaceWithExtData mSurface;
    public final Object mSurfaceFence = new Object();
    public SurfaceTextureHelper mSurfaceHelper;
    public ITexCallback mSurfaceTexCallback;
    public final int mSurfaceWidth;
    public final int mSurfaceheight;

    public interface ITexCallback {
        void onTexCallback(SurfaceTextureHelper surfaceTextureHelper, SurfaceWithExtData surfaceWithExtData, int i, float[] fArr, EglBase eglBase);
    }

    public static class RTCVideoSurfaceTextureHelper extends SurfaceTextureHelper {
        public RTCVideoSurfaceTextureHelper(Handler handler) {
            super(handler, true);
        }

        @Override // com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper
        public void handlerExit() {
        }
    }

    public SurfacePublisherMgr(int i, int i2) {
        this.mSurfaceWidth = i;
        this.mSurfaceheight = i2;
    }

    private void getSurfaceInternal() {
        HandlerThread handlerThread = new HandlerThread("GL-RTCVideo", C163940pMy.LIZ(0, "GL-RTCVideo"));
        this.mGLThread = handlerThread;
        handlerThread.start();
        this.mGLTreadHandler = new BPEAHandler(00fM.Q2(this.mGLThread));
        C0pXR c0pXR = this.mRtcEngine;
        EglBase eglBase = null;
        if (!(c0pXR instanceof C0pXT) || c0pXR == null) {
            throw new AndroidRuntimeException("not supported");
        }
        c0pXR.getClass();
        synchronized (LyraxEglEnvironment.class) {
            EglBase eglBase2 = LyraxEglEnvironment.LIZIZ;
            if (eglBase2 != null) {
                eglBase = eglBase2;
            }
        }
        this.mEglBase = C168970pfh.LIZIZ(eglBase.getEglBaseContext());
        C171330pjV.LIZIZ(this.mGLTreadHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.media.SurfacePublisherMgr.2
            public static void com_ss_lyrax_live_core_interact_media_SurfacePublisherMgr$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                try {
                    anonymousClass2.com_ss_lyrax_live_core_interact_media_SurfacePublisherMgr$2__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_media_SurfacePublisherMgr$2__run$___twin___() {
                SurfacePublisherMgr.this.mEglBase.createDummyPbufferSurface();
                SurfacePublisherMgr.this.mEglBase.makeCurrent();
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("SurfacePublisherMgr@d680.getSurfaceInternal$1");
                com_ss_lyrax_live_core_interact_media_SurfacePublisherMgr$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("SurfacePublisherMgr@d680.getSurfaceInternal$1");
            }
        });
        SurfaceTextureHelper surfaceTextureHelper = (SurfaceTextureHelper) C171330pjV.LIZ(this.mGLTreadHandler, new Callable<SurfaceTextureHelper>() { // from class: com.ss.lyrax.live_core.interact.media.SurfacePublisherMgr.3
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // java.util.concurrent.Callable
            public SurfaceTextureHelper call() {
                try {
                    return new RTCVideoSurfaceTextureHelper(SurfacePublisherMgr.this.mGLTreadHandler);
                } catch (RuntimeException unused) {
                    AVLog.e("SurfacePublisherMgr", "call:  create failure");
                    return null;
                }
            }

            @Override // java.util.concurrent.Callable
            public /* bridge */ /* synthetic */ SurfaceTextureHelper call() {
                02xm.LIZ("SurfacePublisherMgr@d680.getSurfaceInternal$2");
                SurfaceTextureHelper surfaceTextureHelperCall = call();
                02xm.LIZIZ("SurfacePublisherMgr@d680.getSurfaceInternal$2");
                return surfaceTextureHelperCall;
            }
        });
        this.mSurfaceHelper = surfaceTextureHelper;
        if (surfaceTextureHelper != null) {
            SurfaceTexture surfaceTexture = surfaceTextureHelper.getSurfaceTexture();
            surfaceTexture.setDefaultBufferSize(this.mSurfaceWidth, this.mSurfaceheight);
            this.mSurface = new SurfaceWithExtData(surfaceTexture);
            this.mSurfaceHelper.startListening(this);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getSurface(");
            sbLIZ.append(this.mSurface);
            sbLIZ.append(")");
            AVLog.w("SurfacePublisherMgr", 02y4.LIZIZ(sbLIZ));
        }
    }

    public void finalize() throws Throwable {
        super.finalize();
        releaseSurface();
    }

    public SurfaceWithExtData getSingleSurface() {
        synchronized (this.mSurfaceFence) {
            if (this.mSurface == null && this.mRtcEngine != null) {
                getSurfaceInternal();
            }
        }
        SurfaceWithExtData surfaceWithExtData = this.mSurface;
        if (surfaceWithExtData == null) {
            return null;
        }
        return surfaceWithExtData;
    }

    @Override // X.C0pUF
    public void onTextureFrameAvailable(int i, float[] fArr, long j) {
        SurfaceTextureHelper surfaceTextureHelper;
        EglBase eglBase;
        ITexCallback iTexCallback = this.mSurfaceTexCallback;
        if (iTexCallback != null) {
            synchronized (this.mSurfaceFence) {
                SurfaceWithExtData surfaceWithExtData = this.mSurface;
                if (surfaceWithExtData != null && (surfaceTextureHelper = this.mSurfaceHelper) != null && (eglBase = this.mEglBase) != null) {
                    iTexCallback.onTexCallback(surfaceTextureHelper, surfaceWithExtData, i, fArr, eglBase);
                }
            }
        }
    }

    public void releaseSurface() {
        synchronized (this.mSurfaceFence) {
            if (this.mSurface != null) {
                this.mSurfaceHelper.stopListening();
                C171330pjV.LIZIZ(this.mGLTreadHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.media.SurfacePublisherMgr.1
                    public static void com_ss_lyrax_live_core_interact_media_SurfacePublisherMgr$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                        try {
                            anonymousClass1.com_ss_lyrax_live_core_interact_media_SurfacePublisherMgr$1__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_live_core_interact_media_SurfacePublisherMgr$1__run$___twin___() {
                        SurfacePublisherMgr.this.mSurface.release();
                        SurfacePublisherMgr surfacePublisherMgr = SurfacePublisherMgr.this;
                        surfacePublisherMgr.mSurface = null;
                        surfacePublisherMgr.mEglBase.release();
                        SurfacePublisherMgr surfacePublisherMgr2 = SurfacePublisherMgr.this;
                        surfacePublisherMgr2.mEglBase = null;
                        00fM.Q2(surfacePublisherMgr2.mGLThread).quit();
                        SurfacePublisherMgr surfacePublisherMgr3 = SurfacePublisherMgr.this;
                        surfacePublisherMgr3.mGLThread = null;
                        surfacePublisherMgr3.mGLTreadHandler = null;
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("SurfacePublisherMgr@d680.releaseSurface$1");
                        com_ss_lyrax_live_core_interact_media_SurfacePublisherMgr$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("SurfacePublisherMgr@d680.releaseSurface$1");
                    }
                });
                this.mSurfaceHelper.dispose();
                this.mSurfaceHelper = null;
            }
        }
    }

    public void setRtcEngine(C0pXR c0pXR) {
        if (c0pXR instanceof C0pXR) {
            this.mRtcEngine = c0pXR;
            return;
        }
        AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("TYPEERROR");
        0PVz.LIZ.LIZ("SurfacePublisherMgr.setRtcEngine", androidRuntimeException);
        if (C166110pVh.LIZ()) {
            throw androidRuntimeException;
        }
    }

    public void setSurfaceTexCallback(ITexCallback iTexCallback) {
        this.mSurfaceTexCallback = iTexCallback;
    }
}
