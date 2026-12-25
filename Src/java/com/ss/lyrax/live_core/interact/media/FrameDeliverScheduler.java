package com.ss.lyrax.live_core.interact.media;

import X.00fM;
import X.02xm;
import X.08pR;
import X.C0pPV;
import X.C0pTQ;
import X.C0pUA;
import X.C0pUC;
import X.C0pUD;
import X.C0pUX;
import X.C171330pjV;
import android.os.Handler;
import com.ss.lyrax.live_core.utils.thread.SafeHandlerThread;
import java.util.HashMap;
import java.util.LinkedList;
import javax.microedition.khronos.egl.EGLContext;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FrameDeliverScheduler {
    public Runnable inputQueueLoopRunnable;
    public SafeHandlerThread inputQueueThread;
    public Handler inputQueueThreadHandler;
    public final IFrameDeliverExecutor mExecutor;
    public int queueMaxSize;
    public boolean released;
    public int mFPS = 15;
    public int deliverInterval = 66;
    public final FrameDeliverRequestPool mFrameDeliverRequestPool = new FrameDeliverRequestPool();
    public LinkedList<FrameDeliverRequest> requestsQueue = new LinkedList<>();

    public FrameDeliverScheduler(IFrameDeliverExecutor iFrameDeliverExecutor, int i) {
        this.queueMaxSize = 2;
        this.mExecutor = iFrameDeliverExecutor;
        this.queueMaxSize = (i < 1 || i > 6) ? 2 : i;
        C0pUC c0pUC = C0pUA.LIZ;
        C0pUD c0pUD = c0pUC == null ? null : (C0pUD) ((HashMap) c0pUC.LIZ).get(C0pTQ.WORK_THREAD);
        SafeHandlerThread safeHandlerThreadLIZIZ = (c0pUD == null || c0pUD.LIZ == null) ? false : c0pUD.LIZIZ ? C0pUX.LIZIZ(c0pUD.LIZJ, "TTLSRTCInputQueueThread") : C0pUX.LIZIZ(0, "TTLSRTCInputQueueThread");
        this.inputQueueThread = safeHandlerThreadLIZIZ;
        safeHandlerThreadLIZIZ.start();
    }

    public void release() {
        Handler handler;
        if (this.released) {
            return;
        }
        synchronized (this) {
            if (this.inputQueueThread != null && (handler = this.inputQueueThreadHandler) != null) {
                C171330pjV.LIZIZ(handler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.media.FrameDeliverScheduler.3
                    public static void com_ss_lyrax_live_core_interact_media_FrameDeliverScheduler$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass3 anonymousClass3) {
                        try {
                            anonymousClass3.com_ss_lyrax_live_core_interact_media_FrameDeliverScheduler$3__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_live_core_interact_media_FrameDeliverScheduler$3__run$___twin___() {
                        FrameDeliverScheduler frameDeliverScheduler = FrameDeliverScheduler.this;
                        frameDeliverScheduler.inputQueueThreadHandler.removeCallbacks(frameDeliverScheduler.inputQueueLoopRunnable);
                        while (FrameDeliverScheduler.this.requestsQueue.size() > 0) {
                            FrameDeliverScheduler.this.requestsQueue.remove().frame.release();
                        }
                        FrameDeliverScheduler.this.requestsQueue = null;
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("FrameDeliverScheduler@66c1.release$1");
                        com_ss_lyrax_live_core_interact_media_FrameDeliverScheduler$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("FrameDeliverScheduler@66c1.release$1");
                    }
                });
                this.mExecutor.onStop();
                C0pUX.LIZLLL(this.inputQueueThread);
                this.inputQueueThreadHandler = null;
                this.inputQueueThread = null;
            }
            this.inputQueueLoopRunnable = null;
            this.released = true;
        }
    }

    public void schedule(final EGLContext eGLContext, final int i, final boolean z, final C0pPV c0pPV, final int i2, final int i3, final long j, final float[] fArr, final long j2, final Object... objArr) {
        if (!this.mExecutor.isReady()) {
            this.mExecutor.onStop();
            return;
        }
        this.mExecutor.onStart();
        synchronized (this) {
            if (this.released) {
                return;
            }
            if (this.inputQueueThreadHandler == null) {
                this.inputQueueThreadHandler = this.inputQueueThread.getHandler();
            }
            c0pPV.retain();
            if (!00fM.LJJLJ(this.inputQueueThreadHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.media.FrameDeliverScheduler.1
                public static void com_ss_lyrax_live_core_interact_media_FrameDeliverScheduler$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_ss_lyrax_live_core_interact_media_FrameDeliverScheduler$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_live_core_interact_media_FrameDeliverScheduler$1__run$___twin___() {
                    LinkedList<FrameDeliverRequest> linkedList = FrameDeliverScheduler.this.requestsQueue;
                    if (linkedList == null) {
                        c0pPV.release();
                        return;
                    }
                    int size = linkedList.size();
                    FrameDeliverScheduler frameDeliverScheduler = FrameDeliverScheduler.this;
                    if (size >= frameDeliverScheduler.queueMaxSize) {
                        FrameDeliverRequest frameDeliverRequestRemove = frameDeliverScheduler.requestsQueue.remove();
                        frameDeliverRequestRemove.frame.release();
                        FrameDeliverScheduler.this.mFrameDeliverRequestPool.recycle(frameDeliverRequestRemove);
                    }
                    FrameDeliverScheduler frameDeliverScheduler2 = FrameDeliverScheduler.this;
                    frameDeliverScheduler2.requestsQueue.add(frameDeliverScheduler2.mFrameDeliverRequestPool.obtain(eGLContext, i, z, c0pPV, i2, i3, j, fArr, j2, objArr));
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("FrameDeliverScheduler@66c1.schedule$1");
                    com_ss_lyrax_live_core_interact_media_FrameDeliverScheduler$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("FrameDeliverScheduler@66c1.schedule$1");
                }
            })) {
                c0pPV.release();
            }
            if (this.inputQueueLoopRunnable == null) {
                Runnable runnable = new Runnable() { // from class: com.ss.lyrax.live_core.interact.media.FrameDeliverScheduler.2
                    public static void com_ss_lyrax_live_core_interact_media_FrameDeliverScheduler$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                        try {
                            anonymousClass2.com_ss_lyrax_live_core_interact_media_FrameDeliverScheduler$2__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_live_core_interact_media_FrameDeliverScheduler$2__run$___twin___() {
                        FrameDeliverRequest frameDeliverRequestRemove;
                        FrameDeliverScheduler.this.inputQueueThreadHandler.removeCallbacks(this);
                        LinkedList<FrameDeliverRequest> linkedList = FrameDeliverScheduler.this.requestsQueue;
                        if (linkedList == null) {
                            return;
                        }
                        if (linkedList.size() > 0 && (frameDeliverRequestRemove = FrameDeliverScheduler.this.requestsQueue.remove()) != null) {
                            FrameDeliverScheduler.this.mExecutor.execute(frameDeliverRequestRemove);
                            frameDeliverRequestRemove.frame.release();
                            FrameDeliverScheduler.this.mFrameDeliverRequestPool.recycle(frameDeliverRequestRemove);
                        }
                        FrameDeliverScheduler frameDeliverScheduler = FrameDeliverScheduler.this;
                        00fM.LJJZZI(frameDeliverScheduler.deliverInterval, frameDeliverScheduler.inputQueueThreadHandler, frameDeliverScheduler.inputQueueLoopRunnable);
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("FrameDeliverScheduler@66c1.schedule$2");
                        com_ss_lyrax_live_core_interact_media_FrameDeliverScheduler$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("FrameDeliverScheduler@66c1.schedule$2");
                    }
                };
                this.inputQueueLoopRunnable = runnable;
                00fM.LJJLJ(this.inputQueueThreadHandler, runnable);
            }
        }
    }

    public void updateFps(int i) {
        this.mFPS = i;
        this.deliverInterval = 1000 / i;
    }
}
