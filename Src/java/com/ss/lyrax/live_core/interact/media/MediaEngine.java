package com.ss.lyrax.live_core.interact.media;

import X.00fM;
import X.02xm;
import X.08pR;
import X.0PVz;
import X.0Pfh;
import X.C0pLJ;
import X.C0pPV;
import X.C0pTV;
import X.C163880pMs;
import X.C165660pTo;
import X.C166110pVh;
import X.InterfaceC163140pJw;
import X.InterfaceC165750pTx;
import Y.ARunnableS72S0100000_23_I1;
import android.os.Handler;
import android.util.AndroidRuntimeException;
import com.bytedance.realx.video.EglBase;
import com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl;
import com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper;
import com.ss.lyrax.live_core.core.ILiveStream;
import com.ss.lyrax.live_core.core.ILiveStream$IAudioFrameAvailableListener;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.InteractEngineBuilder;
import com.ss.lyrax.live_core.interact.InteractVideoClientFactory;
import com.ss.lyrax.live_core.interact.InteractVideoSinkFactory;
import com.ss.lyrax.live_core.interact.media.SurfacePublisherMgr;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper;
import com.ss.lyrax.live_core.video.buffer.SurfaceWithExtData;
import java.lang.ref.WeakReference;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import javax.microedition.khronos.egl.EGLContext;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MediaEngine implements InterfaceC163140pJw, ILiveStream$IAudioFrameAvailableListener, SurfacePublisherMgr.ITexCallback, InterfaceC165750pTx {
    public C0pLJ<ILiveStream$IAudioFrameAvailableListener> audioListenersWrapper;
    public boolean enableFrameListenerOpt;
    public boolean hasRegisterListener;
    public InteractConfig mConfig;
    public FrameDeliverScheduler mFrameDeliverScheduler;
    public InteractEngineImpl mInteractEngine;
    public InteractEngineBuilder mInteractEngineBuilder;
    public String mInteractId;
    public final 0Pfh mLiveCore;
    public SurfaceWithExtData mSurface;
    public final SurfacePublisherMgr mSurfacePublisherMgr;
    public InteractVideoClientFactory mVideoClientFactory;
    public InteractVideoSinkFactory mVideoSinkFactory;
    public C163880pMs sdkContext;
    public C0pLJ<InterfaceC163140pJw> textureListenerWrapper;
    public C165660pTo videoFrameProcessorService;
    public final Object mTextureFrameListenersFence = new Object();
    public final Object mAudioFrameListenersFence = new Object();
    public List<InterfaceC163140pJw> mTextureFrameListeners = new ArrayList();
    public List<ILiveStream$IAudioFrameAvailableListener> mAudioFrameListeners = new ArrayList();
    public final DelayProcessorRunnable delayProcessedRunnable = new DelayProcessorRunnable(this);

    public static class DelayProcessorRunnable implements Runnable {
        public long pts;
        public volatile Runnable runnable;
        public C0pPV videoFrame;
        public final WeakReference<MediaEngine> wr;

        public DelayProcessorRunnable(MediaEngine mediaEngine) {
            this.wr = new WeakReference<>(mediaEngine);
        }

        public static void com_ss_lyrax_live_core_interact_media_MediaEngine$DelayProcessorRunnable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(DelayProcessorRunnable delayProcessorRunnable) {
            try {
                delayProcessorRunnable.com_ss_lyrax_live_core_interact_media_MediaEngine$DelayProcessorRunnable__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public void com_ss_lyrax_live_core_interact_media_MediaEngine$DelayProcessorRunnable__run$___twin___() {
            Runnable runnable = this.runnable;
            if (runnable != null) {
                this.runnable = null;
                runnable.run();
                C0pPV c0pPV = this.videoFrame;
                if (c0pPV != null) {
                    c0pPV.release();
                    this.videoFrame = null;
                }
                MediaEngine mediaEngine = this.wr.get();
                if (mediaEngine != null) {
                    mediaEngine.onDelayProcessFinished();
                }
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            02xm.LIZ("MediaEngine$DelayProcessorRunnable@75b1.run");
            com_ss_lyrax_live_core_interact_media_MediaEngine$DelayProcessorRunnable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("MediaEngine$DelayProcessorRunnable@75b1.run");
        }

        public void setPts(long j) {
            this.pts = j;
        }

        public void setRunnable(Runnable runnable) {
            this.runnable = runnable;
        }

        public void setVideoFrame(C0pPV c0pPV) {
            this.videoFrame = c0pPV;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public MediaEngine(com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl r4, X.0Pfh r5, com.ss.lyrax.live_core.interact.InteractEngineBuilder r6) {
        /*
            r3 = this;
            r3.<init>()
            java.lang.Object r0 = new java.lang.Object
            r0.<init>()
            r3.mTextureFrameListenersFence = r0
            java.lang.Object r0 = new java.lang.Object
            r0.<init>()
            r3.mAudioFrameListenersFence = r0
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r3.mTextureFrameListeners = r0
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r3.mAudioFrameListeners = r0
            com.ss.lyrax.live_core.interact.media.MediaEngine$DelayProcessorRunnable r0 = new com.ss.lyrax.live_core.interact.media.MediaEngine$DelayProcessorRunnable
            r0.<init>(r3)
            r3.delayProcessedRunnable = r0
            r3.mLiveCore = r5
            if (r5 == 0) goto L5d
            X.0pMs r0 = r5.LJJJJI()
            r3.sdkContext = r0
            com.ss.lyrax.live_core.sdkparams.LiveSdkSetting r0 = r0.LIZ
            com.ss.lyrax.live_core.strategy.TTLHABSettingsConfigs r0 = r0.ttlhABSettingsConfigs
            r0.getClass()
            com.ss.lyrax.core.video.MemoryConfig r1 = com.ss.lyrax.live_core.strategy.TTLHABSettingsConfigs.LJI
            boolean r0 = r1.enableMemoryOpt
            if (r0 == 0) goto Lb5
            X.0pMs r0 = r3.sdkContext
            com.ss.lyrax.live_core.sdkparams.LiveSdkSetting r0 = r0.LIZ
            com.ss.lyrax.live_core.strategy.TTLHABSettingsConfigs r0 = r0.ttlhABSettingsConfigs
            r0.getClass()
            boolean r0 = r1.disableFrameListenerOpt
            if (r0 != 0) goto Lb5
            r0 = 1
        L4b:
            r3.enableFrameListenerOpt = r0
            X.0pQ5 r1 = r5.LLIILII()
            if (r1 == 0) goto L5d
            java.lang.Class<X.0pTo> r0 = X.C165660pTo.class
            X.0pQ7 r0 = r1.getService(r0)
            X.0pTo r0 = (X.C165660pTo) r0
            r3.videoFrameProcessorService = r0
        L5d:
            com.ss.lyrax.live_core.interact.media.SurfacePublisherMgr r2 = new com.ss.lyrax.live_core.interact.media.SurfacePublisherMgr
            X.0pMR r0 = r5.LLFF()
            int r1 = r0.LJJJIL()
            X.0pMR r0 = r5.LLFF()
            int r0 = r0.LJJIZ()
            r2.<init>(r1, r0)
            r3.mSurfacePublisherMgr = r2
            r3.mInteractEngineBuilder = r6
            r3.mInteractEngine = r4
            com.ss.lyrax.live_core.interact.InteractVideoClientFactory r0 = new com.ss.lyrax.live_core.interact.InteractVideoClientFactory
            r0.<init>(r3)
            r3.mVideoClientFactory = r0
            com.ss.lyrax.live_core.interact.InteractVideoSinkFactory r0 = new com.ss.lyrax.live_core.interact.InteractVideoSinkFactory
            r0.<init>(r3)
            r3.mVideoSinkFactory = r0
            X.0pMR r0 = r5.LLFF()
            X.0pMS r0 = r0.LJLJJLL
            boolean r0 = r0.LIZIZ
            if (r0 == 0) goto La2
            com.ss.lyrax.live_core.interact.media.FrameDeliverScheduler r2 = new com.ss.lyrax.live_core.interact.media.FrameDeliverScheduler
            com.ss.lyrax.live_core.interact.media.MediaEngine$1 r1 = new com.ss.lyrax.live_core.interact.media.MediaEngine$1
            r1.<init>()
            X.0pMR r0 = r5.LLFF()
            int r0 = r0.LJJJJ
            r2.<init>(r1, r0)
            r3.mFrameDeliverScheduler = r2
        La2:
            boolean r0 = r3.enableFrameListenerOpt
            if (r0 == 0) goto Lb4
            X.0pLJ r0 = new X.0pLJ
            r0.<init>()
            r3.textureListenerWrapper = r0
            X.0pLJ r0 = new X.0pLJ
            r0.<init>()
            r3.audioListenersWrapper = r0
        Lb4:
            return
        Lb5:
            r0 = 0
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.interact.media.MediaEngine.<init>(com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl, X.0Pfh, com.ss.lyrax.live_core.interact.InteractEngineBuilder):void");
    }

    private void deliverInSchedule(EGLContext eGLContext, int i, boolean z, C0pPV c0pPV, int i2, int i3, long j, float[] fArr, long j2, Object... objArr) {
        FrameDeliverScheduler frameDeliverScheduler = this.mFrameDeliverScheduler;
        if (frameDeliverScheduler != null) {
            frameDeliverScheduler.schedule(eGLContext, i, z, c0pPV, i2, i3, j, fArr, j2, objArr);
        }
    }

    private boolean isDeliverInScheduleEnabled() {
        0Pfh r0 = this.mLiveCore;
        return r0 != null && r0.LLFF().LJLJJLL.LIZIZ && this.hasRegisterListener;
    }

    private boolean isProcessEffectImmediatelyEnabled() {
        C163880pMs c163880pMs = this.sdkContext;
        return c163880pMs != null && c163880pMs.LIZIZ.LJ && this.hasRegisterListener;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$processFrameSmoothly$1(EGLContext eGLContext, int i, boolean z, C0pPV c0pPV, int i2, int i3, long j, float[] fArr, long j2, Object[] objArr) {
        02xm.LIZ("MediaEngine@7efc.processFrameSmoothly$1L");
        onTextureFrameAvailableInternal(eGLContext, i, z, c0pPV, i2, i3, j, fArr, j2, objArr);
        02xm.LIZIZ("MediaEngine@7efc.processFrameSmoothly$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$unRegisterFrameAvailableListener$0() {
        02xm.LIZ("MediaEngine@7efc.unRegisterFrameAvailableListener$1L");
        this.delayProcessedRunnable.runnable = null;
        DelayProcessorRunnable delayProcessorRunnable = this.delayProcessedRunnable;
        C0pPV c0pPV = delayProcessorRunnable.videoFrame;
        if (c0pPV != null) {
            delayProcessorRunnable.videoFrame = null;
            c0pPV.release();
        }
        02xm.LIZIZ("MediaEngine@7efc.unRegisterFrameAvailableListener$1L");
    }

    public void addAudioFrameAvailableListener(ILiveStream$IAudioFrameAvailableListener iLiveStream$IAudioFrameAvailableListener) {
        if (this.enableFrameListenerOpt) {
            C0pLJ<ILiveStream$IAudioFrameAvailableListener> c0pLJ = this.audioListenersWrapper;
            if (c0pLJ != null) {
                c0pLJ.LIZIZ(iLiveStream$IAudioFrameAvailableListener);
                return;
            }
            return;
        }
        synchronized (this.mAudioFrameListenersFence) {
            if (iLiveStream$IAudioFrameAvailableListener != null) {
                if (!this.mAudioFrameListeners.contains(iLiveStream$IAudioFrameAvailableListener)) {
                    this.mAudioFrameListeners.add(iLiveStream$IAudioFrameAvailableListener);
                }
            }
        }
    }

    public void addLiveCoreVideoFrameListener(InterfaceC163140pJw interfaceC163140pJw) {
        if (this.enableFrameListenerOpt) {
            C0pLJ<InterfaceC163140pJw> c0pLJ = this.textureListenerWrapper;
            if (c0pLJ != null) {
                c0pLJ.LIZIZ(interfaceC163140pJw);
                if (isDeliverInScheduleEnabled()) {
                    this.mLiveCore.LLLILZLLLI(1);
                    return;
                }
                return;
            }
            return;
        }
        synchronized (this.mTextureFrameListenersFence) {
            if (interfaceC163140pJw != null) {
                if (!this.mTextureFrameListeners.contains(interfaceC163140pJw)) {
                    this.mTextureFrameListeners.add(interfaceC163140pJw);
                    if (isDeliverInScheduleEnabled()) {
                        this.mLiveCore.LLLILZLLLI(1);
                    }
                }
            }
        }
    }

    public InteractEngineBuilder getBuilder() {
        return this.mInteractEngineBuilder;
    }

    @Override // X.InterfaceC165750pTx
    public int getDelayQueueCount() {
        return this.delayProcessedRunnable.runnable == null ? 0 : 1;
    }

    public String getInteractId() {
        return this.mInteractId;
    }

    public InteractVideoSinkFactory getInteractVideoSinkFactory() {
        return this.mVideoSinkFactory;
    }

    public InteractVideoClientFactory getVideoClientFactory() {
        return this.mVideoClientFactory;
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream$IAudioFrameAvailableListener
    public void onAudioFrameAvailable(Buffer buffer, int i, int i2, int i3, long j) {
        ArrayList arrayList;
        if (this.enableFrameListenerOpt) {
            C0pLJ<ILiveStream$IAudioFrameAvailableListener> c0pLJ = this.audioListenersWrapper;
            if (c0pLJ != null) {
                Iterator it2 = ((ArrayList) c0pLJ.LIZ()).iterator();
                while (it2.hasNext()) {
                    ((ILiveStream$IAudioFrameAvailableListener) it2.next()).onAudioFrameAvailable(buffer, i, i2, i3, j);
                }
                return;
            }
            return;
        }
        synchronized (this.mAudioFrameListenersFence) {
            arrayList = new ArrayList(this.mAudioFrameListeners);
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((ILiveStream$IAudioFrameAvailableListener) it3.next()).onAudioFrameAvailable(buffer, i, i2, i3, j);
        }
    }

    public void onDelayProcessFinished() {
        C0pTV c0pTV;
        C165660pTo c165660pTo = this.videoFrameProcessorService;
        if (c165660pTo == null || (c0pTV = c165660pTo.LLJJIJI) == null) {
            return;
        }
        if (c0pTV.LLJJJIL()) {
            00fM.LJJLJ(c0pTV.LLLZIIL, new ARunnableS72S0100000_23_I1(c0pTV, 296));
        } else {
            00fM.LJJLJ(c0pTV.LLLIIIIL, new ARunnableS72S0100000_23_I1(c0pTV, 297));
        }
    }

    @Override // X.InterfaceC163140pJw
    public void onI420FrameAvailable(ByteBuffer byteBuffer, int i, int i2, long j, Object... objArr) {
        ArrayList arrayList;
        if (this.enableFrameListenerOpt) {
            C0pLJ<InterfaceC163140pJw> c0pLJ = this.textureListenerWrapper;
            if (c0pLJ != null) {
                Iterator it2 = ((ArrayList) c0pLJ.LIZ()).iterator();
                while (it2.hasNext()) {
                    ((InterfaceC163140pJw) it2.next()).onI420FrameAvailable(byteBuffer, i, i2, j, objArr);
                }
                return;
            }
            return;
        }
        synchronized (this.mTextureFrameListenersFence) {
            arrayList = new ArrayList(this.mTextureFrameListeners);
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            InterfaceC163140pJw interfaceC163140pJw = (InterfaceC163140pJw) it3.next();
            if (interfaceC163140pJw != null) {
                interfaceC163140pJw.onI420FrameAvailable(byteBuffer, i, i2, j, objArr);
            }
        }
    }

    @Override // com.ss.lyrax.live_core.interact.media.SurfacePublisherMgr.ITexCallback
    public void onTexCallback(SurfaceTextureHelper surfaceTextureHelper, SurfaceWithExtData surfaceWithExtData, int i, float[] fArr, EglBase eglBase) {
        InteractEngineImpl interactEngineImpl = this.mInteractEngine;
        if (interactEngineImpl != null) {
            for (Client client : interactEngineImpl.getClientList()) {
                if (client != null) {
                    this.mVideoClientFactory.fillSurfaceSeiIfNeed(surfaceWithExtData);
                    client.pushSurfaceExternalVideoFrame(surfaceTextureHelper, surfaceWithExtData, i, fArr, eglBase);
                }
            }
        }
    }

    public void onTextureFrameAvailable(EGLContext eGLContext, int i, boolean z, int i2, int i3, long j, float[] fArr, Object... objArr) {
    }

    public void onTextureFrameAvailable(EGLContext eGLContext, int i, boolean z, C0pPV c0pPV, int i2, int i3, long j, float[] fArr, long j2, Object... objArr) {
        if (isProcessEffectImmediatelyEnabled()) {
            if (processFrameSmoothly(eGLContext, i, z, c0pPV, i2, i3, j, fArr, j2, objArr)) {
                return;
            }
        } else if (isDeliverInScheduleEnabled()) {
            deliverInSchedule(eGLContext, i, z, c0pPV, i2, i3, j, fArr, j2, objArr);
            return;
        }
        onTextureFrameAvailableInternal(eGLContext, i, z, c0pPV, i2, i3, j, fArr, j2, objArr);
    }

    public void onTextureFrameAvailableInternal(EGLContext eGLContext, int i, boolean z, C0pPV c0pPV, int i2, int i3, long j, float[] fArr, long j2, Object... objArr) {
        ArrayList arrayList;
        if (this.enableFrameListenerOpt) {
            C0pLJ<InterfaceC163140pJw> c0pLJ = this.textureListenerWrapper;
            if (c0pLJ != null) {
                Iterator it2 = ((ArrayList) c0pLJ.LIZ()).iterator();
                while (it2.hasNext()) {
                    ((ILiveStream.ITextureFrameAvailableListener) it2.next()).onTextureFrameAvailable(eGLContext, i, z, c0pPV, i2, i3, j, fArr, j2, objArr);
                }
                return;
            }
            return;
        }
        synchronized (this.mTextureFrameListenersFence) {
            arrayList = new ArrayList(this.mTextureFrameListeners);
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener = (ILiveStream.ITextureFrameAvailableListener) it3.next();
            if (iTextureFrameAvailableListener != null) {
                iTextureFrameAvailableListener.onTextureFrameAvailable(eGLContext, i, z, c0pPV, i2, i3, j, fArr, j2, objArr);
            }
        }
    }

    public boolean processFrameSmoothly(final EGLContext eGLContext, final int i, final boolean z, final C0pPV c0pPV, final int i2, final int i3, final long j, final float[] fArr, final long j2, final Object... objArr) {
        long jCurrentTimeMs = TimeUtils.currentTimeMs();
        long millis = TimeUnit.NANOSECONDS.toMillis(j);
        long j3 = millis > 10 + jCurrentTimeMs ? millis - jCurrentTimeMs : this.delayProcessedRunnable.runnable != null ? 0L : -1L;
        Handler handlerLLILLJJLI = this.mLiveCore.LLILLJJLI();
        if (handlerLLILLJJLI == null || j3 < 0) {
            return false;
        }
        if (this.delayProcessedRunnable.runnable != null) {
            C0pPV c0pPV2 = this.delayProcessedRunnable.videoFrame;
            if (c0pPV2 != null) {
                c0pPV2.release();
            }
            handlerLLILLJJLI.removeCallbacks(this.delayProcessedRunnable);
        }
        this.delayProcessedRunnable.setRunnable(new Runnable() { // from class: X.0pVq
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$processFrameSmoothly$1(eGLContext, i, z, c0pPV, i2, i3, j, fArr, j2, objArr);
            }
        });
        this.delayProcessedRunnable.setPts(millis);
        this.delayProcessedRunnable.setVideoFrame(c0pPV);
        c0pPV.retain();
        boolean zLJJZZI = 00fM.LJJZZI(j3, handlerLLILLJJLI, this.delayProcessedRunnable);
        if (!zLJJZZI) {
            c0pPV.release();
            this.delayProcessedRunnable.setRunnable(null);
            this.delayProcessedRunnable.setVideoFrame(null);
        }
        return zLJJZZI;
    }

    public void pushRtcSeiData(int i, String str, int i2, int i3, int i4, float[] fArr, int i5, long j, ByteBuffer byteBuffer) {
        0Pfh r0 = this.mLiveCore;
        if (r0 != null) {
            r0.LLJLIL(i, str, i2, i3, i4, fArr, i5, j, byteBuffer);
        }
    }

    public void registerFrameAvailableListener() {
        if (this.hasRegisterListener) {
            return;
        }
        0Pfh r0 = this.mLiveCore;
        if (r0 != null) {
            r0.LJJLJ(this);
            this.mLiveCore.LJJLIIIJLLLLLLLZ(this);
            C165660pTo c165660pTo = this.videoFrameProcessorService;
            if (c165660pTo != null) {
                c165660pTo.LLJJIJIIJIL = this;
            }
        }
        this.hasRegisterListener = true;
    }

    public void registerSurfacePublishListener() {
        0Pfh r0;
        if (this.mSurface != null) {
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("BUG! surface not null why?");
            0PVz.LIZ.LIZ("MediaEngine.registerSurfacePublishListener", androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
            return;
        }
        this.mSurface = this.mSurfacePublisherMgr.getSingleSurface();
        this.mSurfacePublisherMgr.setSurfaceTexCallback(this);
        SurfaceWithExtData surfaceWithExtData = this.mSurface;
        if (surfaceWithExtData == null || (r0 = this.mLiveCore) == null) {
            throw new AndroidRuntimeException("BUG! registerSurfacePublishListener error");
        }
        r0.LJJLIL(surfaceWithExtData);
    }

    public void removeAudioFrameAvailableListener(ILiveStream$IAudioFrameAvailableListener iLiveStream$IAudioFrameAvailableListener) {
        if (this.enableFrameListenerOpt) {
            C0pLJ<ILiveStream$IAudioFrameAvailableListener> c0pLJ = this.audioListenersWrapper;
            if (c0pLJ != null) {
                c0pLJ.LIZJ(iLiveStream$IAudioFrameAvailableListener);
                return;
            }
            return;
        }
        synchronized (this.mAudioFrameListenersFence) {
            if (iLiveStream$IAudioFrameAvailableListener != null) {
                this.mAudioFrameListeners.remove(iLiveStream$IAudioFrameAvailableListener);
            }
        }
    }

    public void removeLiveCoreVideoFrameListener(InterfaceC163140pJw interfaceC163140pJw) {
        if (this.enableFrameListenerOpt) {
            C0pLJ<InterfaceC163140pJw> c0pLJ = this.textureListenerWrapper;
            if (c0pLJ != null) {
                c0pLJ.LIZJ(interfaceC163140pJw);
                if (((ArrayList) c0pLJ.LIZ()).isEmpty() && isDeliverInScheduleEnabled()) {
                    this.mLiveCore.LLLILZLLLI(0);
                    return;
                }
                return;
            }
            return;
        }
        synchronized (this.mTextureFrameListenersFence) {
            if (interfaceC163140pJw != null) {
                this.mTextureFrameListeners.remove(interfaceC163140pJw);
                if (this.mTextureFrameListeners.size() == 0 && isDeliverInScheduleEnabled()) {
                    this.mLiveCore.LLLILZLLLI(0);
                }
            }
        }
    }

    public void setConfig(InteractConfig interactConfig) {
        this.mConfig = interactConfig;
    }

    public void setInteractId(String str) {
        this.mInteractId = str;
    }

    public void setRtcEngine(RTCEngineWrapper rTCEngineWrapper) {
        this.mSurfacePublisherMgr.setRtcEngine(rTCEngineWrapper.getRtcEngine());
    }

    public void stop() {
        if (this.mVideoClientFactory != null) {
            this.mVideoClientFactory = null;
        }
        InteractVideoSinkFactory interactVideoSinkFactory = this.mVideoSinkFactory;
        if (interactVideoSinkFactory != null) {
            interactVideoSinkFactory.release();
            this.mVideoSinkFactory = null;
        }
        FrameDeliverScheduler frameDeliverScheduler = this.mFrameDeliverScheduler;
        if (frameDeliverScheduler != null) {
            frameDeliverScheduler.release();
            this.mFrameDeliverScheduler = null;
        }
        if (this.enableFrameListenerOpt) {
            this.textureListenerWrapper = null;
            this.audioListenersWrapper = null;
        }
    }

    public void unRegisterFrameAvailableListener() {
        0Pfh r0 = this.mLiveCore;
        if (r0 != null) {
            r0.LLLI(this);
            this.mLiveCore.LLLF(this);
            C165660pTo c165660pTo = this.videoFrameProcessorService;
            if (c165660pTo != null && c165660pTo.LLJJIJIIJIL == this) {
                c165660pTo.LLJJIJIIJIL = null;
            }
            Handler handlerLLILLJJLI = this.mLiveCore.LLILLJJLI();
            if (handlerLLILLJJLI != null && this.delayProcessedRunnable.runnable != null) {
                handlerLLILLJJLI.removeCallbacksAndMessages(this.delayProcessedRunnable);
                00fM.LJJLJ(handlerLLILLJJLI, new Runnable() { // from class: X.0pVr
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.LL.lambda$unRegisterFrameAvailableListener$0();
                    }
                });
            }
        }
        this.hasRegisterListener = false;
    }

    public void unregisterSurfacePublishListener() {
        SurfaceWithExtData surfaceWithExtData = this.mSurface;
        if (surfaceWithExtData == null) {
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("BUG! surface null why?");
            0PVz.LIZ.LIZ("MediaEngine.unregisterSurfacePublishListener", androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
            return;
        }
        0Pfh r0 = this.mLiveCore;
        if (r0 == null) {
            throw new AndroidRuntimeException("BUG! registerSurfacePublishListener error");
        }
        r0.LLLFFI(surfaceWithExtData);
        this.mSurfacePublisherMgr.setSurfaceTexCallback(null);
        this.mSurfacePublisherMgr.releaseSurface();
        this.mSurface = null;
    }

    public void updateFps(int i) {
        FrameDeliverScheduler frameDeliverScheduler = this.mFrameDeliverScheduler;
        if (frameDeliverScheduler != null) {
            frameDeliverScheduler.updateFps(i);
        }
    }
}
