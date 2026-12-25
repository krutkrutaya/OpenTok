package com.ss.lyrax.live_core.interact.auxstream;

import X.00fM;
import X.02xm;
import X.02y4;
import X.08pR;
import X.0Pfh;
import X.C0pLF;
import X.C0pMR;
import X.C0pN5;
import X.C0pUF;
import X.C0pXB;
import X.C0pY3;
import X.C163120pJu;
import X.C164860pQm;
import X.EnumC166100pVg;
import X.EnumC166620pXg;
import X.EnumC166790pXx;
import X.InterfaceC163440pLa;
import X.InterfaceC164930pQt;
import Y.ARunnableS72S0100000_23_I1;
import android.graphics.Matrix;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.realx.video.RendererCommon;
import com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper;
import com.ss.lyrax.core.video.RtcVideoFramePoolConfig;
import com.ss.lyrax.legacy.engine.InternalVideoSourceConfig;
import com.ss.lyrax.legacy.engine.VideoEncoderConfig;
import com.ss.lyrax.legacy.engine.data.AudioContentTypeConfig;
import com.ss.lyrax.legacy.engine.data.StreamIndex;
import com.ss.lyrax.legacy.engine.data.VideoPixelFormat;
import com.ss.lyrax.legacy.engine.data.VideoRotation;
import com.ss.lyrax.legacy.engine.data.VideoSolutionMode;
import com.ss.lyrax.legacy.engine.type.MediaStreamType;
import com.ss.lyrax.legacy.engine.video.VideoFrame;
import com.ss.lyrax.legacy.engine.video.impl.LyraxVideoFrame;
import com.ss.lyrax.live_core.interact.InteractEngineBuilder;
import com.ss.lyrax.live_core.interact.RtcVideoFramePoolWrapper;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamSourceConfig;
import com.ss.lyrax.live_core.interact.statistic.IInteractStatics;
import com.ss.lyrax.live_core.interact.statistic.InteractLogService;
import com.ss.lyrax.live_core.sdkparams.VPassInteractCfg;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import com.ss.lyrax.live_core.video.render.ANativeWindowRenderDrawer;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AuxStream {
    public boolean enableUsePooledVideoFrame;
    public int mBitRate;
    public InteractEngineBuilder mBuilder;
    public AuxStreamConfig mConfig;
    public float mCornerRadius;
    public HandlerThread mHandlerThread;
    public int mHeight;
    public Surface mInputSurface;
    public String mInteractId;
    public IInteractStatics mInteractStatics;
    public InteractLogService mLogService;
    public boolean mPublishAudioStream;
    public RTCEngineWrapper mRTCEngineWrapper;
    public C164860pQm mRenderView;
    public AuxStreamSource mSource;
    public AuxStreamSourceConfig.SourceType mSourcetype;
    public volatile boolean mStarted;
    public String mStreamId;
    public StreamIndex mStreamIndex;
    public SurfaceTextureHelper mSurfaceTextureHelper;
    public VPassInteractCfg mVPassInteractCfg;
    public Runnable mVideoFrameConsumerRunnable;
    public View mView;
    public int mWidth;
    public Handler mWorkerHandler;
    public float[] matrixCache;
    public RtcVideoFramePoolConfig rtcVideoFramePoolConfig;
    public RtcVideoFramePoolWrapper videoFramePool;
    public String TAG = "AuxStream";
    public int mFps = 1;
    public EnumC166100pVg mRtcScene = EnumC166100pVg.None;

    /* renamed from: com.ss.lyrax.live_core.interact.auxstream.AuxStream$3, reason: invalid class name */
    public class AnonymousClass3 implements Runnable {
        public final /* synthetic */ SurfaceView val$view;

        /* renamed from: com.ss.lyrax.live_core.interact.auxstream.AuxStream$3$1, reason: invalid class name */
        public class AnonymousClass1 implements InterfaceC164930pQt {
            public AnonymousClass1() {
            }

            @Override // X.InterfaceC164930pQt
            public void onSurfaceChanged(final int i, final int i2) {
                00fM.LJJLJ(AuxStream.this.mWorkerHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.auxstream.AuxStream.3.1.1
                    public static void com_ss_lyrax_live_core_interact_auxstream_AuxStream$3$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RunnableC00021 runnableC00021) {
                        try {
                            runnableC00021.com_ss_lyrax_live_core_interact_auxstream_AuxStream$3$1$1__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_live_core_interact_auxstream_AuxStream$3$1$1__run$___twin___() {
                        int i3;
                        AuxStreamEncodeConfig encodeConfig;
                        int i4 = i;
                        if (i4 == 0 || (i3 = i2) == 0) {
                            return;
                        }
                        AuxStream auxStream = AuxStream.this;
                        auxStream.mWidth = i4;
                        auxStream.mHeight = i3;
                        if (i4 > 720 || i3 > 720) {
                            int[] iArrLimitEncodeResolution = auxStream.limitEncodeResolution(i4, i3);
                            AuxStream auxStream2 = AuxStream.this;
                            auxStream2.mWidth = iArrLimitEncodeResolution[0];
                            auxStream2.mHeight = iArrLimitEncodeResolution[1];
                        }
                        AuxStream auxStream3 = AuxStream.this;
                        auxStream3.mWidth = auxStream3.align(auxStream3.mWidth, 2);
                        AuxStream auxStream4 = AuxStream.this;
                        auxStream4.mHeight = auxStream4.align(auxStream4.mHeight, 2);
                        if (AuxStream.this.mStarted) {
                            AuxStream auxStream5 = AuxStream.this;
                            auxStream5.mWorkerHandler.removeCallbacks(auxStream5.mVideoFrameConsumerRunnable);
                            AuxStream auxStream6 = AuxStream.this;
                            if (auxStream6.mRTCEngineWrapper != null) {
                                VideoEncoderConfig videoEncoderConfig = new VideoEncoderConfig(auxStream6.mWidth, auxStream6.mHeight, auxStream6.mFps, auxStream6.mBitRate, 0);
                                videoEncoderConfig.LJFF = EnumC166620pXg.DISABLED;
                                AuxStream auxStream7 = AuxStream.this;
                                auxStream7.mRTCEngineWrapper.setVideoEncoderConfig(auxStream7.mStreamIndex, VideoSolutionMode.VIDEO_SOLUTION_MODE_SINGLE, new VideoEncoderConfig[]{videoEncoderConfig}, 1);
                            }
                            AuxStream auxStream8 = AuxStream.this;
                            AuxStreamSource auxStreamSource = auxStream8.mSource;
                            if (auxStreamSource != null) {
                                auxStreamSource.updateEncodeConfig(auxStream8.mWidth, auxStream8.mHeight);
                            }
                            if (AuxStream.this.mVPassInteractCfg.LJIIIIZZ() && (encodeConfig = AuxStream.this.mConfig.getEncodeConfig()) != null) {
                                encodeConfig.setVideoWidth(AuxStream.this.mWidth);
                                encodeConfig.setVideoHeight(AuxStream.this.mHeight);
                            }
                            AuxStream auxStream9 = AuxStream.this;
                            00fM.LJJLJ(auxStream9.mWorkerHandler, auxStream9.mVideoFrameConsumerRunnable);
                        }
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("AuxStream@f070.setDisplayView$1$1$onSurfaceChanged$1");
                        com_ss_lyrax_live_core_interact_auxstream_AuxStream$3$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("AuxStream@f070.setDisplayView$1$1$onSurfaceChanged$1");
                    }
                });
            }
        }

        public AnonymousClass3(SurfaceView surfaceView) {
            this.val$view = surfaceView;
        }

        public static void com_ss_lyrax_live_core_interact_auxstream_AuxStream$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass3 anonymousClass3) {
            try {
                anonymousClass3.com_ss_lyrax_live_core_interact_auxstream_AuxStream$3__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public void com_ss_lyrax_live_core_interact_auxstream_AuxStream$3__run$___twin___() {
            Handler handlerLJJIJL;
            AuxStream auxStream = AuxStream.this;
            if (auxStream.mView != this.val$view || auxStream.mRenderView == null) {
                C164860pQm c164860pQm = auxStream.mRenderView;
                if (c164860pQm != null) {
                    c164860pQm.release();
                    AuxStream.this.mRenderView = null;
                }
                if (this.val$view instanceof SurfaceView) {
                    0Pfh liveCore = AuxStream.this.mBuilder.getLiveCore();
                    if (liveCore == null || liveCore.LLFF() == null) {
                        AuxStream.this.mRenderView = new C164860pQm(this.val$view);
                    } else {
                        C163120pJu c163120pJu = new C163120pJu();
                        c163120pJu.LIZJ = true;
                        AuxStream.this.mRenderView = new C164860pQm(this.val$view, c163120pJu);
                    }
                    AuxStream auxStream2 = AuxStream.this;
                    float f = auxStream2.mCornerRadius;
                    if (f > 0.0f) {
                        auxStream2.mRenderView.setCornerRadius(f);
                    }
                    if (liveCore != null) {
                        C0pMR c0pMRLLFF = liveCore.LLFF();
                        C164860pQm c164860pQm2 = AuxStream.this.mRenderView;
                        boolean zLJIILL = c0pMRLLFF.LIZ.LJIILL();
                        c164860pQm2.LLLLLL = zLJIILL;
                        C0pN5 c0pN5 = c164860pQm2.LLLIIIIL;
                        if (c0pN5 == null || !c0pN5.LJIIJ) {
                            ANativeWindowRenderDrawer aNativeWindowRenderDrawer = c164860pQm2.b;
                            if (aNativeWindowRenderDrawer != null) {
                                aNativeWindowRenderDrawer.setRoundCornerToWidthRadius(zLJIILL ? c164860pQm2.LLLLLLIL : 0.0f);
                            }
                        } else if (c164860pQm2.b != null && (handlerLJJIJL = c164860pQm2.LJJIJL()) != null) {
                            00fM.LJJLJ(handlerLJJIJL, new ARunnableS72S0100000_23_I1(c164860pQm2, 179));
                        }
                    }
                    if (!AuxStream.this.mRenderView.LLZLLLL) {
                        SurfaceHolder holder = this.val$view.getHolder();
                        if (holder.getSurface().isValid()) {
                            AuxStream.this.mRenderView.surfaceCreated(holder);
                            AuxStream.this.mRenderView.surfaceChanged(holder, 3, this.val$view.getWidth(), this.val$view.getHeight());
                        }
                    }
                    AuxStream.this.mRenderView.LLZLL = new AnonymousClass1();
                }
                AuxStream.this.mView = this.val$view;
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            02xm.LIZ("AuxStream@f070.setDisplayView$1");
            com_ss_lyrax_live_core_interact_auxstream_AuxStream$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("AuxStream@f070.setDisplayView$1");
        }
    }

    public AuxStream(String str, String str2, StreamIndex streamIndex, RTCEngineWrapper rTCEngineWrapper, AuxStreamConfig auxStreamConfig, InteractLogService interactLogService, VPassInteractCfg vPassInteractCfg, InteractEngineBuilder interactEngineBuilder, IInteractStatics iInteractStatics) {
        this.mStreamId = str2;
        this.mInteractId = str;
        this.mStreamIndex = streamIndex;
        this.mRTCEngineWrapper = rTCEngineWrapper;
        this.mConfig = auxStreamConfig;
        this.mLogService = interactLogService;
        this.mInteractStatics = iInteractStatics;
        this.mVPassInteractCfg = vPassInteractCfg;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuxStreamThread_");
        sbLIZ.append(streamIndex.value());
        HandlerThread handlerThread = new HandlerThread(02y4.LIZIZ(sbLIZ));
        this.mHandlerThread = handlerThread;
        handlerThread.start();
        this.mWorkerHandler = new BPEAHandler(00fM.Q2(this.mHandlerThread));
        this.mBuilder = interactEngineBuilder;
    }

    private void onlyUpdateEncodeConfig() {
        00fM.LJJLJ(this.mWorkerHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.auxstream.AuxStream.9
            public static void com_ss_lyrax_live_core_interact_auxstream_AuxStream$9_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass9 anonymousClass9) {
                try {
                    anonymousClass9.com_ss_lyrax_live_core_interact_auxstream_AuxStream$9__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_auxstream_AuxStream$9__run$___twin___() {
                AuxStreamEncodeConfig encodeConfig = AuxStream.this.mConfig.getEncodeConfig();
                if (encodeConfig == null) {
                    return;
                }
                AuxStream auxStream = AuxStream.this;
                auxStream.mWidth = auxStream.align(encodeConfig.getVideoWidth(), 2);
                AuxStream auxStream2 = AuxStream.this;
                auxStream2.mHeight = auxStream2.align(encodeConfig.getVideoHeight(), 2);
                AuxStream.this.mFps = encodeConfig.getVideoFps();
                AuxStream.this.mBitRate = encodeConfig.getVideoBiteRate();
                AuxStream auxStream3 = AuxStream.this;
                if (auxStream3.mRTCEngineWrapper != null) {
                    VideoEncoderConfig videoEncoderConfig = new VideoEncoderConfig(auxStream3.mWidth, auxStream3.mHeight, auxStream3.mFps, auxStream3.mBitRate, 0);
                    videoEncoderConfig.LJFF = EnumC166620pXg.DISABLED;
                    AuxStream auxStream4 = AuxStream.this;
                    auxStream4.mRTCEngineWrapper.setVideoEncoderConfig(auxStream4.mStreamIndex, VideoSolutionMode.VIDEO_SOLUTION_MODE_SINGLE, new VideoEncoderConfig[]{videoEncoderConfig}, 1);
                }
                if (AuxStream.this.isVideoSource()) {
                    AuxStream.this.updateVideoInputSurfaceSize();
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("AuxStream@f070.onlyUpdateEncodeConfig$1");
                com_ss_lyrax_live_core_interact_auxstream_AuxStream$9_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("AuxStream@f070.onlyUpdateEncodeConfig$1");
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    private boolean pushRtcVideoFrame(final InterfaceC163440pLa interfaceC163440pLa) {
        float[] fArrConvertMatrixFromAndroidGraphicsMatrix;
        C0pXB c0pXB;
        int width = interfaceC163440pLa.getWidth();
        int height = interfaceC163440pLa.getHeight();
        int textureId = interfaceC163440pLa.getTextureId();
        if (C0pLF.LIZ) {
            if (this.matrixCache == null) {
                Matrix transformMatrix = interfaceC163440pLa.getTransformMatrix();
                if (transformMatrix == null) {
                    transformMatrix = new Matrix();
                }
                this.matrixCache = RendererCommon.convertMatrixFromAndroidGraphicsMatrix(transformMatrix);
            }
            fArrConvertMatrixFromAndroidGraphicsMatrix = this.matrixCache;
        } else {
            Matrix transformMatrix2 = interfaceC163440pLa.getTransformMatrix();
            if (transformMatrix2 == null) {
                transformMatrix2 = new Matrix();
            }
            fArrConvertMatrixFromAndroidGraphicsMatrix = RendererCommon.convertMatrixFromAndroidGraphicsMatrix(transformMatrix2);
        }
        long jCurrentTimeMillis = System.currentTimeMillis() * TimeUnit.MILLISECONDS.toMicros(1L);
        if (this.enableUsePooledVideoFrame) {
            RtcVideoFramePoolWrapper rtcVideoFramePoolWrapper = this.videoFramePool;
            if (rtcVideoFramePoolWrapper == null) {
                rtcVideoFramePoolWrapper = new RtcVideoFramePoolWrapper(VideoPixelFormat.TEXTURE_2D, this.rtcVideoFramePoolConfig.auxStreamConfig);
                this.videoFramePool = rtcVideoFramePoolWrapper;
            }
            LyraxVideoFrame lyraxVideoFrameAcquireFrame = rtcVideoFramePoolWrapper.acquireFrame(width, height);
            if (lyraxVideoFrameAcquireFrame == 0) {
                return false;
            }
            interfaceC163440pLa.retain();
            lyraxVideoFrameAcquireFrame.LJIIZILJ(new VideoFrame.OnFrameDestroyedListener() { // from class: X.0pYT
                @Override // com.ss.lyrax.legacy.engine.video.VideoFrame.OnFrameDestroyedListener
                public final void OnFrameDestroyed(EGLContext eGLContext, int i, long j) {
                    interfaceC163440pLa.release();
                }
            });
            lyraxVideoFrameAcquireFrame.LJIILL(jCurrentTimeMillis);
            lyraxVideoFrameAcquireFrame.LJIILJJIL(fArrConvertMatrixFromAndroidGraphicsMatrix);
            lyraxVideoFrameAcquireFrame.LJII(GLThreadManager.getEGLContext());
            lyraxVideoFrameAcquireFrame.LJIILIIL(textureId);
            c0pXB = lyraxVideoFrameAcquireFrame;
        } else {
            C0pXB c0pXB2 = new C0pXB(VideoPixelFormat.TEXTURE_2D);
            c0pXB2.LJIIIZ = jCurrentTimeMillis;
            c0pXB2.LJIIJ = width;
            c0pXB2.LJIIJJI = height;
            c0pXB2.LJIILIIL = fArrConvertMatrixFromAndroidGraphicsMatrix;
            c0pXB2.LJIILJJIL = GLThreadManager.getEGLContext();
            c0pXB2.LJIILIIL(textureId);
            c0pXB = c0pXB2;
        }
        int iPushExternalVideoFrame = this.mRTCEngineWrapper.pushExternalVideoFrame(this.mStreamIndex, c0pXB);
        if (this.enableUsePooledVideoFrame) {
            c0pXB.release();
        }
        return iPushExternalVideoFrame >= 0;
    }

    private void renderAuxStream(InterfaceC163440pLa interfaceC163440pLa) {
        if (this.mRenderView != null) {
            this.mRenderView.onFrame(new com.ss.lyrax.live_core.video.buffer.VideoFrame(interfaceC163440pLa, 0, System.nanoTime()));
        }
    }

    public int align(int i, int i2) {
        return (((i + i2) - 1) / i2) * i2;
    }

    public void consumerVideoFrame() {
        AuxStreamSource auxStreamSource = this.mSource;
        if (auxStreamSource != null) {
            InterfaceC163440pLa videoFrameBuffer = auxStreamSource.getVideoFrameBuffer();
            if (videoFrameBuffer != null) {
                renderAuxStream(videoFrameBuffer);
                pushRtcVideoFrame(videoFrameBuffer);
                return;
            }
            String str = this.TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("consumerVideoFrame ");
            sbLIZ.append(this.mStreamId);
            sbLIZ.append(" buffer null, skip");
            AVLog.logKibana(5, str, 02y4.LIZIZ(sbLIZ), null);
        }
    }

    public void createVideoInputSurface() {
        AuxStreamEncodeConfig encodeConfig;
        if (this.mInputSurface != null) {
            return;
        }
        AuxStreamConfig auxStreamConfig = this.mConfig;
        if (auxStreamConfig != null && (encodeConfig = auxStreamConfig.getEncodeConfig()) != null) {
            this.mWidth = align(encodeConfig.getVideoWidth(), 2);
            this.mHeight = align(encodeConfig.getVideoHeight(), 2);
        }
        if (this.mWidth < 1 || this.mHeight < 1) {
            String str = this.TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createVideoInputSurface invalid size ");
            sbLIZ.append(this.mStreamId);
            sbLIZ.append(" w:");
            sbLIZ.append(this.mWidth);
            sbLIZ.append(" h:");
            sbLIZ.append(this.mHeight);
            AVLog.logKibana(6, str, 02y4.LIZIZ(sbLIZ), null);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("AuxStreamVideo_");
        sbLIZ2.append(this.mStreamIndex.value());
        SurfaceTextureHelper surfaceTextureHelperCreate = SurfaceTextureHelper.create(02y4.LIZIZ(sbLIZ2));
        this.mSurfaceTextureHelper = surfaceTextureHelperCreate;
        if (surfaceTextureHelperCreate != null) {
            surfaceTextureHelperCreate.getSurfaceTexture().setDefaultBufferSize(this.mWidth, this.mHeight);
            this.mInputSurface = new Surface(this.mSurfaceTextureHelper.getSurfaceTexture());
            this.mSurfaceTextureHelper.startListening(new C0pUF() { // from class: com.ss.lyrax.live_core.interact.auxstream.AuxStream.7
                @Override // X.C0pUF
                public void onTextureFrameAvailable(int i, float[] fArr, long j) {
                    AuxStream.this.pushVideoOesFrame(i, fArr, j);
                }
            });
        } else {
            String str2 = this.TAG;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("createVideoInputSurface helper null ");
            sbLIZ3.append(this.mStreamId);
            AVLog.logKibana(6, str2, 02y4.LIZIZ(sbLIZ3), null);
        }
    }

    public StreamIndex getAuxStreamIndex() {
        return this.mStreamIndex;
    }

    public Surface getInputSurface() {
        if (!isVideoSource()) {
            return null;
        }
        if (Looper.myLooper() == this.mWorkerHandler.getLooper()) {
            createVideoInputSurface();
            return this.mInputSurface;
        }
        FutureTask futureTask = new FutureTask(new Callable<Surface>() { // from class: com.ss.lyrax.live_core.interact.auxstream.AuxStream.6
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // java.util.concurrent.Callable
            public Surface call() {
                AuxStream.this.createVideoInputSurface();
                return AuxStream.this.mInputSurface;
            }

            @Override // java.util.concurrent.Callable
            public /* bridge */ /* synthetic */ Surface call() {
                02xm.LIZ("AuxStream@f070.getInputSurface$1");
                Surface surfaceCall = call();
                02xm.LIZIZ("AuxStream@f070.getInputSurface$1");
                return surfaceCall;
            }
        });
        if (!00fM.LJJLJ(this.mWorkerHandler, futureTask)) {
            return null;
        }
        try {
            return (Surface) futureTask.get(2L, TimeUnit.SECONDS);
        } catch (InterruptedException unused) {
            00fM.t3().interrupt();
            return null;
        } catch (ExecutionException | TimeoutException unused2) {
            return null;
        }
    }

    public EnumC166100pVg getRtcScene() {
        return this.mRtcScene;
    }

    public boolean isVideoSource() {
        AuxStreamConfig auxStreamConfig = this.mConfig;
        return (auxStreamConfig == null || auxStreamConfig.getSourceConfig() == null || this.mConfig.getSourceConfig().getSourceType() != AuxStreamSourceConfig.SourceType.VIDEO) ? false : true;
    }

    public int[] limitEncodeResolution(int i, int i2) {
        int i3;
        int[] iArr = {i, i2};
        int i4 = 720;
        if (i > i2) {
            i3 = (int) ((720.0f / i) * i2);
        } else {
            i4 = (int) ((720.0f / i2) * i);
            i3 = 720;
        }
        iArr[0] = i4;
        iArr[1] = i3;
        return iArr;
    }

    public void pushVideoOesFrame(int i, float[] fArr, long j) {
        final SurfaceTextureHelper surfaceTextureHelper = this.mSurfaceTextureHelper;
        if (this.mStarted) {
            if (surfaceTextureHelper == null) {
                return;
            }
            if (this.mRTCEngineWrapper != null && i >= 1 && this.mWidth >= 1 && this.mHeight >= 1) {
                C0pXB c0pXB = new C0pXB(VideoPixelFormat.TEXTURE_OES);
                c0pXB.LJIIIZ = j / 1000;
                c0pXB.LJIILIIL(i);
                c0pXB.LJIIJ = this.mWidth;
                c0pXB.LJIIJJI = this.mHeight;
                c0pXB.LJIILIIL = fArr;
                c0pXB.LJIILJJIL = EGL14.eglGetCurrentContext();
                c0pXB.LJIIIIZZ = VideoRotation.VIDEO_ROTATION_0;
                c0pXB.LJIJI(new Runnable() { // from class: com.ss.lyrax.live_core.interact.auxstream.AuxStream.8
                    public static void com_ss_lyrax_live_core_interact_auxstream_AuxStream$8_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass8 anonymousClass8) {
                        try {
                            anonymousClass8.com_ss_lyrax_live_core_interact_auxstream_AuxStream$8__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_live_core_interact_auxstream_AuxStream$8__run$___twin___() {
                        surfaceTextureHelper.returnTextureFrame(true);
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("AuxStream@f070.pushVideoOesFrame$1");
                        com_ss_lyrax_live_core_interact_auxstream_AuxStream$8_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("AuxStream@f070.pushVideoOesFrame$1");
                    }
                });
                if (this.mRTCEngineWrapper.pushExternalVideoFrame(this.mStreamIndex, c0pXB) < 0) {
                    c0pXB.LJIJI(null);
                    surfaceTextureHelper.returnTextureFrame(true);
                }
                IInteractStatics iInteractStatics = this.mInteractStatics;
                if (iInteractStatics != null) {
                    iInteractStatics.onLocalAuxStreamVideoFrame(this.mStreamId);
                }
                c0pXB.release();
                return;
            }
        } else if (surfaceTextureHelper == null) {
            return;
        }
        surfaceTextureHelper.returnTextureFrame(true);
    }

    public void releaseVideoInputSurface() {
        SurfaceTextureHelper surfaceTextureHelper = this.mSurfaceTextureHelper;
        Surface surface = this.mInputSurface;
        this.mSurfaceTextureHelper = null;
        this.mInputSurface = null;
        if (surfaceTextureHelper != null) {
            surfaceTextureHelper.stopListening();
        }
        if (surface != null) {
            surface.release();
        }
        if (surfaceTextureHelper != null) {
            surfaceTextureHelper.dispose();
        }
    }

    public void setAuxStreamCornerRadius(float f) {
        this.mCornerRadius = f;
        C164860pQm c164860pQm = this.mRenderView;
        if (c164860pQm == null) {
            return;
        }
        c164860pQm.setCornerRadius(f);
    }

    public void setDisplayView(SurfaceView surfaceView) {
        if (isVideoSource()) {
            return;
        }
        00fM.LJJLJ(this.mWorkerHandler, new AnonymousClass3(surfaceView));
    }

    public void setRtcScene(EnumC166100pVg enumC166100pVg) {
        if (enumC166100pVg == null || enumC166100pVg == this.mRtcScene) {
            return;
        }
        String str = this.TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setRtcScene: ");
        sbLIZ.append(this.mRtcScene);
        sbLIZ.append(" -> ");
        sbLIZ.append(enumC166100pVg);
        AVLog.logKibana(4, str, 02y4.LIZIZ(sbLIZ), null);
        this.mRtcScene = enumC166100pVg;
        if (enumC166100pVg == EnumC166100pVg.LinkMic) {
            onlyUpdateEncodeConfig();
        }
    }

    public void setVideoFramePoolConfig(RtcVideoFramePoolConfig rtcVideoFramePoolConfig) {
        this.rtcVideoFramePoolConfig = rtcVideoFramePoolConfig;
        this.enableUsePooledVideoFrame = rtcVideoFramePoolConfig != null;
    }

    public void start() {
        String str = this.TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start:");
        sbLIZ.append(this.mStreamId);
        AVLog.logKibana(4, str, 02y4.LIZIZ(sbLIZ), null);
        00fM.LJJLJ(this.mWorkerHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.auxstream.AuxStream.4
            public static void com_ss_lyrax_live_core_interact_auxstream_AuxStream$4_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass4 anonymousClass4) {
                try {
                    anonymousClass4.com_ss_lyrax_live_core_interact_auxstream_AuxStream$4__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_auxstream_AuxStream$4__run$___twin___() {
                if (AuxStream.this.mStarted) {
                    return;
                }
                AuxStreamEncodeConfig encodeConfig = AuxStream.this.mConfig.getEncodeConfig();
                if (encodeConfig != null) {
                    AuxStream auxStream = AuxStream.this;
                    auxStream.mWidth = auxStream.align(encodeConfig.getVideoWidth(), 2);
                    AuxStream auxStream2 = AuxStream.this;
                    auxStream2.mHeight = auxStream2.align(encodeConfig.getVideoHeight(), 2);
                    AuxStream.this.mFps = encodeConfig.getVideoFps();
                    AuxStream.this.mBitRate = encodeConfig.getVideoBiteRate();
                } else {
                    String str2 = AuxStream.this.TAG;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("start ");
                    sbLIZ2.append(AuxStream.this.mStreamId);
                    sbLIZ2.append(" encodeConfig null!");
                    AVLog.logKibana(6, str2, 02y4.LIZIZ(sbLIZ2), null);
                }
                boolean zIsVideoSource = AuxStream.this.isVideoSource();
                AuxStream auxStream3 = AuxStream.this;
                if (auxStream3.enableUsePooledVideoFrame && !zIsVideoSource && auxStream3.videoFramePool == null) {
                    auxStream3.videoFramePool = new RtcVideoFramePoolWrapper(VideoPixelFormat.TEXTURE_2D, auxStream3.rtcVideoFramePoolConfig.auxStreamConfig);
                }
                AuxStreamConfig auxStreamConfig = AuxStream.this.mConfig;
                boolean z = (auxStreamConfig == null || auxStreamConfig.getAudioConfig() == null || !AuxStream.this.mConfig.getAudioConfig().isEnableCustomAudio1st()) ? false : true;
                if (AuxStream.this.mRTCEngineWrapper != null) {
                    InternalVideoSourceConfig internalVideoSourceConfig = new InternalVideoSourceConfig(C0pY3.VIDEO_SOURCE_TYPE_EXTERNAL, zIsVideoSource ? EnumC166790pXx.VIDEO_CONTENT_CATEGORY_CAMERA : EnumC166790pXx.VIDEO_CONTENT_CATEGRORY_SCREEN);
                    AuxStream auxStream4 = AuxStream.this;
                    auxStream4.mRTCEngineWrapper.setVideoSource(auxStream4.mStreamIndex, internalVideoSourceConfig);
                    AuxStream auxStream5 = AuxStream.this;
                    VideoEncoderConfig videoEncoderConfig = new VideoEncoderConfig(auxStream5.mWidth, auxStream5.mHeight, auxStream5.mFps, auxStream5.mBitRate, 0);
                    videoEncoderConfig.LJFF = EnumC166620pXg.DISABLED;
                    AuxStream auxStream6 = AuxStream.this;
                    auxStream6.mRTCEngineWrapper.setVideoEncoderConfig(auxStream6.mStreamIndex, VideoSolutionMode.VIDEO_SOLUTION_MODE_SINGLE, new VideoEncoderConfig[]{videoEncoderConfig}, 1);
                    MediaStreamType mediaStreamType = MediaStreamType.RTC_MEDIA_STREAM_TYPE_VIDEO;
                    if (z) {
                        AudioContentTypeConfig audioContentTypeConfig = new AudioContentTypeConfig();
                        audioContentTypeConfig.LIZ = true;
                        AuxStream auxStream7 = AuxStream.this;
                        auxStream7.mRTCEngineWrapper.setAudioContentType(auxStream7.mStreamIndex, audioContentTypeConfig);
                        mediaStreamType = MediaStreamType.RTC_MEDIA_STREAM_TYPE_BOTH;
                    }
                    AuxStream auxStream8 = AuxStream.this;
                    auxStream8.mRTCEngineWrapper.publishStream(auxStream8.mStreamIndex, mediaStreamType);
                    AuxStream.this.mPublishAudioStream = z;
                }
                AuxStreamSourceConfig sourceConfig = AuxStream.this.mConfig.getSourceConfig();
                if (sourceConfig != null) {
                    AuxStream.this.mSourcetype = sourceConfig.getSourceType();
                    AuxStream auxStream9 = AuxStream.this;
                    if (auxStream9.mSourcetype == AuxStreamSourceConfig.SourceType.BITMAP) {
                        auxStream9.mSource = new AuxStreamImageSource(sourceConfig, auxStream9.mWidth, auxStream9.mHeight);
                        AuxStream auxStream10 = AuxStream.this;
                        auxStream10.mSource.setVPassInteractCfg(auxStream10.mVPassInteractCfg);
                    }
                } else {
                    String str3 = AuxStream.this.TAG;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("start ");
                    sbLIZ3.append(AuxStream.this.mStreamId);
                    sbLIZ3.append(" sourceConfig null!");
                    AVLog.logKibana(6, str3, 02y4.LIZIZ(sbLIZ3), null);
                }
                if (zIsVideoSource) {
                    AuxStream.this.updateVideoInputSurfaceSize();
                    AuxStream.this.mStarted = true;
                    return;
                }
                AuxStreamSource auxStreamSource = AuxStream.this.mSource;
                if (auxStreamSource != null) {
                    auxStreamSource.start();
                }
                AuxStream.this.mVideoFrameConsumerRunnable = new Runnable() { // from class: com.ss.lyrax.live_core.interact.auxstream.AuxStream.4.1
                    public static void com_ss_lyrax_live_core_interact_auxstream_AuxStream$4$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                        try {
                            anonymousClass1.com_ss_lyrax_live_core_interact_auxstream_AuxStream$4$1__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_live_core_interact_auxstream_AuxStream$4$1__run$___twin___() {
                        AuxStream.this.consumerVideoFrame();
                        AuxStream auxStream11 = AuxStream.this;
                        00fM.LJJZZI(1000 / auxStream11.mFps, auxStream11.mWorkerHandler, auxStream11.mVideoFrameConsumerRunnable);
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("AuxStream@f070.start$1$1");
                        com_ss_lyrax_live_core_interact_auxstream_AuxStream$4$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("AuxStream@f070.start$1$1");
                    }
                };
                AuxStream auxStream11 = AuxStream.this;
                00fM.LJJLJ(auxStream11.mWorkerHandler, auxStream11.mVideoFrameConsumerRunnable);
                AuxStream.this.mStarted = true;
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("AuxStream@f070.start$1");
                com_ss_lyrax_live_core_interact_auxstream_AuxStream$4_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("AuxStream@f070.start$1");
            }
        });
    }

    public void stop() {
        String str = this.TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop:");
        sbLIZ.append(this.mStreamId);
        AVLog.logKibana(4, str, 02y4.LIZIZ(sbLIZ), null);
        00fM.LJJLJ(this.mWorkerHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.auxstream.AuxStream.5
            public static void com_ss_lyrax_live_core_interact_auxstream_AuxStream$5_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass5 anonymousClass5) {
                try {
                    anonymousClass5.com_ss_lyrax_live_core_interact_auxstream_AuxStream$5__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_auxstream_AuxStream$5__run$___twin___() {
                AuxStream auxStream = AuxStream.this;
                auxStream.mWorkerHandler.removeCallbacks(auxStream.mVideoFrameConsumerRunnable);
                AuxStream.this.releaseVideoInputSurface();
                AuxStream auxStream2 = AuxStream.this;
                RTCEngineWrapper rTCEngineWrapper = auxStream2.mRTCEngineWrapper;
                if (rTCEngineWrapper != null) {
                    rTCEngineWrapper.unpublishStream(auxStream2.mStreamIndex, auxStream2.mPublishAudioStream ? MediaStreamType.RTC_MEDIA_STREAM_TYPE_BOTH : MediaStreamType.RTC_MEDIA_STREAM_TYPE_VIDEO);
                }
                AuxStreamSource auxStreamSource = AuxStream.this.mSource;
                if (auxStreamSource != null) {
                    auxStreamSource.stop();
                }
                C164860pQm c164860pQm = AuxStream.this.mRenderView;
                if (c164860pQm != null) {
                    c164860pQm.release();
                    AuxStream.this.mRenderView = null;
                }
                AuxStream auxStream3 = AuxStream.this;
                RtcVideoFramePoolWrapper rtcVideoFramePoolWrapper = auxStream3.videoFramePool;
                auxStream3.videoFramePool = null;
                if (rtcVideoFramePoolWrapper != null) {
                    rtcVideoFramePoolWrapper.release();
                }
                AuxStream.this.mHandlerThread.quit();
                AuxStream.this.mStarted = false;
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("AuxStream@f070.stop$1");
                com_ss_lyrax_live_core_interact_auxstream_AuxStream$5_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("AuxStream@f070.stop$1");
            }
        });
    }

    public void updateEncodeConfig(final AuxStreamEncodeConfig auxStreamEncodeConfig) {
        if (auxStreamEncodeConfig == null) {
            return;
        }
        00fM.LJJLJ(this.mWorkerHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.auxstream.AuxStream.2
            public static void com_ss_lyrax_live_core_interact_auxstream_AuxStream$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                try {
                    anonymousClass2.com_ss_lyrax_live_core_interact_auxstream_AuxStream$2__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_auxstream_AuxStream$2__run$___twin___() {
                AuxStream.this.mConfig.setEncodeConfig(auxStreamEncodeConfig);
                AuxStream auxStream = AuxStream.this;
                auxStream.mWidth = auxStream.align(auxStreamEncodeConfig.getVideoWidth(), 2);
                AuxStream auxStream2 = AuxStream.this;
                auxStream2.mHeight = auxStream2.align(auxStreamEncodeConfig.getVideoHeight(), 2);
                AuxStream.this.mFps = auxStreamEncodeConfig.getVideoFps();
                AuxStream.this.mBitRate = auxStreamEncodeConfig.getVideoBiteRate();
                boolean zIsVideoSource = AuxStream.this.isVideoSource();
                if (zIsVideoSource) {
                    AuxStream.this.updateVideoInputSurfaceSize();
                }
                if (AuxStream.this.mStarted) {
                    AuxStream auxStream3 = AuxStream.this;
                    if (auxStream3.mRTCEngineWrapper != null) {
                        VideoEncoderConfig videoEncoderConfig = new VideoEncoderConfig(auxStream3.mWidth, auxStream3.mHeight, auxStream3.mFps, auxStream3.mBitRate, 0);
                        videoEncoderConfig.LJFF = EnumC166620pXg.DISABLED;
                        AuxStream auxStream4 = AuxStream.this;
                        auxStream4.mRTCEngineWrapper.setVideoEncoderConfig(auxStream4.mStreamIndex, VideoSolutionMode.VIDEO_SOLUTION_MODE_SINGLE, new VideoEncoderConfig[]{videoEncoderConfig}, 1);
                    }
                    AuxStream auxStream5 = AuxStream.this;
                    AuxStreamSource auxStreamSource = auxStream5.mSource;
                    if (auxStreamSource != null) {
                        auxStreamSource.updateEncodeConfig(auxStream5.mWidth, auxStream5.mHeight);
                    }
                    if (zIsVideoSource) {
                        return;
                    }
                    AuxStream auxStream6 = AuxStream.this;
                    auxStream6.mWorkerHandler.removeCallbacks(auxStream6.mVideoFrameConsumerRunnable);
                    AuxStream auxStream7 = AuxStream.this;
                    00fM.LJJLJ(auxStream7.mWorkerHandler, auxStream7.mVideoFrameConsumerRunnable);
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("AuxStream@f070.updateEncodeConfig$1");
                com_ss_lyrax_live_core_interact_auxstream_AuxStream$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("AuxStream@f070.updateEncodeConfig$1");
            }
        });
    }

    public void updateSourceConfig(final AuxStreamSourceConfig auxStreamSourceConfig) {
        if (auxStreamSourceConfig == null || auxStreamSourceConfig.getSourceType() == AuxStreamSourceConfig.SourceType.VIDEO || isVideoSource()) {
            return;
        }
        00fM.LJJLJ(this.mWorkerHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.auxstream.AuxStream.1
            public static void com_ss_lyrax_live_core_interact_auxstream_AuxStream$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_ss_lyrax_live_core_interact_auxstream_AuxStream$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_auxstream_AuxStream$1__run$___twin___() {
                AuxStream.this.mConfig.setSourceConfig(auxStreamSourceConfig);
                if (AuxStream.this.mStarted) {
                    AuxStreamSourceConfig.SourceType sourceType = auxStreamSourceConfig.getSourceType();
                    AuxStream auxStream = AuxStream.this;
                    if (sourceType == auxStream.mSourcetype) {
                        auxStream.mWorkerHandler.removeCallbacks(auxStream.mVideoFrameConsumerRunnable);
                        AuxStream.this.mSource.updateSourceConfig(auxStreamSourceConfig);
                        AuxStream auxStream2 = AuxStream.this;
                        00fM.LJJLJ(auxStream2.mWorkerHandler, auxStream2.mVideoFrameConsumerRunnable);
                    }
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("AuxStream@f070.updateSourceConfig$1");
                com_ss_lyrax_live_core_interact_auxstream_AuxStream$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("AuxStream@f070.updateSourceConfig$1");
            }
        });
    }

    public void updateVideoInputSurfaceSize() {
        SurfaceTextureHelper surfaceTextureHelper = this.mSurfaceTextureHelper;
        if (surfaceTextureHelper == null) {
            return;
        }
        surfaceTextureHelper.getSurfaceTexture().setDefaultBufferSize(this.mWidth, this.mHeight);
    }
}
