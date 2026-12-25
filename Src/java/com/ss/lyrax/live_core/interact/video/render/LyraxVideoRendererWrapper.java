package com.ss.lyrax.live_core.interact.video.render;

import X.00fM;
import X.02xm;
import X.02y4;
import X.08pR;
import X.C0pJA;
import X.C0pNB;
import X.C0pNO;
import X.C0pXI;
import X.C0pXK;
import X.C163840pMo;
import X.C165110pRl;
import X.InterfaceC166340pWe;
import android.content.Context;
import android.graphics.Matrix;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.GLES20;
import android.os.Handler;
import android.util.AndroidRuntimeException;
import android.view.View;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.realx.video.YuvHelper;
import com.ss.lyrax.core.subscriber.LyraxVideoRenderConfig;
import com.ss.lyrax.core.video.ILyraxVideoRenderer;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.legacy.engine.data.ColorSpace;
import com.ss.lyrax.legacy.engine.data.StreamIndex;
import com.ss.lyrax.legacy.engine.data.VideoFrameType;
import com.ss.lyrax.legacy.engine.data.VideoPixelFormat;
import com.ss.lyrax.legacy.engine.video.VideoFrame;
import com.ss.lyrax.live_core.abnormal_detect.TTLHAbnormalDetectorJava;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.interact.video.RemoteYuvColorRangeReporter;
import com.ss.lyrax.live_core.interact.video.RtcTextureOwner;
import com.ss.lyrax.live_core.interact.video.RtcVideoFrameOwner;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoRendererWrapper implements ILyraxVideoRenderer {
    public volatile boolean mAuxStreamUsesSingleViewMixer;
    public RemoteYuvColorRangeReporter mColorRangeReporter;
    public final Context mContext;
    public float mCornerRadius;
    public int mEffectiveRtcDeliverType;
    public final boolean mEnableE2EDelayStats;
    public final boolean mEnableGLES3SupportOpt;
    public boolean mExtraEffectRendering;
    public long mFirstVideoFrameTime;
    public FrameCallback mFrameCallback;
    public volatile boolean mGlobalSingleView;
    public long mInitDelayTime;
    public InteractConfig mInteractConfig;
    public boolean mIsConfigEnableNativeRender;
    public boolean mIsEnableDelayInitNativeRender;
    public boolean mIsGLES3Support;
    public boolean mIsOnlySoftwareDecoder;
    public long mLastFrameTypeErrorReportTime;
    public long mLastMatrixTraceTimeMs;
    public long mLastTraceTimeMs;
    public C0pJA mLogReportService;
    public ILyraxVideoFrameProcessor mNormalProcessor;
    public final boolean mOptimizeSwDecodeProcess;
    public Runnable mReleaseListener;
    public volatile boolean mReleased;
    public LyraxVideoRenderConfig mRenderConfig;
    public RenderEventCallback mRenderEventCallback;
    public View mRenderTargetView;
    public int mRenderType;
    public int mRendererInputSampleTraceCount;
    public int mRepeatTimes;
    public final int mRtcDeliverType;
    public ILyraxVideoFrameProcessor mSingleViewProcessor;
    public boolean mSupportHwDecoder;
    public final boolean mUseTextureView;
    public boolean mIsStart = true;
    public final Object mRenderEventCallbackLock = new Object();
    public final AtomicReference<TTLHAbnormalDetectorJava> mAbnormalDetector = new AtomicReference<>(null);
    public volatile boolean mIsFirstRenderFrame = true;
    public volatile boolean mIsFirstRealRenderFrame = true;
    public volatile boolean mRemoteCanRender = true;
    public boolean mEnableFrameTypeCheck = false;
    public volatile boolean mOnlyConsumeSei = false;

    /* renamed from: com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper$3, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass3 {
        public static final /* synthetic */ int[] $SwitchMap$com$ss$lyrax$legacy$engine$data$ColorSpace;

        static {
            int[] iArr = new int[ColorSpace.values().length];
            $SwitchMap$com$ss$lyrax$legacy$engine$data$ColorSpace = iArr;
            try {
                iArr[ColorSpace.BT601_FULL_RANGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$ss$lyrax$legacy$engine$data$ColorSpace[ColorSpace.BT601_LIMITED_RANGE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$ss$lyrax$legacy$engine$data$ColorSpace[ColorSpace.BT709_FULL_RANGE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$ss$lyrax$legacy$engine$data$ColorSpace[ColorSpace.BT709_LIMITED_RANGE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public interface FrameCallback {
        boolean onFrame(VideoFrame videoFrame, LyraxVideoRendererWrapper lyraxVideoRendererWrapper);
    }

    public static final class I420BufferAssembly {
        public final ByteBuffer[] buffers;
        public final int[] strides;

        public I420BufferAssembly(ByteBuffer[] byteBufferArr, int[] iArr) {
            this.buffers = byteBufferArr;
            this.strides = iArr;
        }
    }

    public interface RenderEventCallback {
        void onFirstFrameRealRendered(int i, int i2);

        void onFrameRendered(int i, int i2, boolean z);
    }

    public static class RendererConfig {
        public final RemoteYuvColorRangeReporter colorRangeReporter;
        public final Context context;
        public final boolean enableE2EDelayStats;
        public final boolean enableGLES3SupportOpt;
        public final long initDelayTime;
        public final InteractConfig interactConfig;
        public final boolean isConfigEnableNativeRender;
        public final boolean isEnableDelayInitNativeRender;
        public final C0pJA logReportService;
        public final boolean optimizeSwDecodeProcess;
        public final int rtcDeliverType;
        public final boolean supportHwDecoder;
        public final boolean useTextureView;

        public RendererConfig(Context context, boolean z, int i, boolean z2, boolean z3, boolean z4) {
            this(context, z, i, z2, z3, z4, false, false, 0L, false, null, null, null);
        }

        public RendererConfig(Context context, boolean z, int i, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, long j, boolean z7, C0pJA c0pJA, RemoteYuvColorRangeReporter remoteYuvColorRangeReporter, InteractConfig interactConfig) {
            this.context = context;
            this.useTextureView = z;
            this.rtcDeliverType = i;
            this.optimizeSwDecodeProcess = z2;
            this.enableE2EDelayStats = z3;
            this.enableGLES3SupportOpt = z4;
            this.isConfigEnableNativeRender = z5;
            this.isEnableDelayInitNativeRender = z6;
            this.initDelayTime = j;
            this.supportHwDecoder = z7;
            this.logReportService = c0pJA;
            this.colorRangeReporter = remoteYuvColorRangeReporter;
            this.interactConfig = interactConfig;
        }
    }

    public LyraxVideoRendererWrapper(RendererConfig rendererConfig) {
        this.mContext = rendererConfig.context;
        boolean z = rendererConfig.useTextureView;
        this.mUseTextureView = z;
        int i = rendererConfig.rtcDeliverType;
        this.mRtcDeliverType = i;
        this.mOptimizeSwDecodeProcess = rendererConfig.optimizeSwDecodeProcess;
        this.mEnableE2EDelayStats = rendererConfig.enableE2EDelayStats;
        this.mEnableGLES3SupportOpt = rendererConfig.enableGLES3SupportOpt;
        this.mReleased = false;
        this.mEffectiveRtcDeliverType = i;
        this.mColorRangeReporter = rendererConfig.colorRangeReporter;
        this.mInteractConfig = rendererConfig.interactConfig;
        this.mLogReportService = rendererConfig.logReportService;
        this.mIsConfigEnableNativeRender = rendererConfig.isConfigEnableNativeRender;
        this.mIsEnableDelayInitNativeRender = rendererConfig.isEnableDelayInitNativeRender;
        this.mInitDelayTime = rendererConfig.initDelayTime;
        this.mSupportHwDecoder = rendererConfig.supportHwDecoder;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" rtcDeliverType:");
        sbLIZ.append(i);
        sbLIZ.append(" useTextureView:");
        sbLIZ.append(z);
        AVLog.iow("LyraxVideoRendererWrapper", 02y4.LIZIZ(sbLIZ));
    }

    public static void applyEnableToProcessor(ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor, boolean z) {
        InterfaceC166340pWe videoFrameRenderer;
        if (iLyraxVideoFrameProcessor == null || (videoFrameRenderer = iLyraxVideoFrameProcessor.getVideoFrameRenderer()) == null) {
            return;
        }
        videoFrameRenderer.setEnable(z);
    }

    private void applyVideoRenderConfig(LyraxVideoRenderConfig lyraxVideoRenderConfig) {
        if (this.mReleased || lyraxVideoRenderConfig == null) {
            return;
        }
        this.mRenderConfig = new LyraxVideoRenderConfig(lyraxVideoRenderConfig.LIZ);
    }

    private I420BufferAssembly assembleI420Buffers(VideoFrame videoFrame) {
        return (this.mOptimizeSwDecodeProcess && isGles3Support()) ? new I420BufferAssembly(new ByteBuffer[]{videoFrame.getPlaneData(0), videoFrame.getPlaneData(1), videoFrame.getPlaneData(2)}, new int[]{videoFrame.getPlaneStride(0), videoFrame.getPlaneStride(1), videoFrame.getPlaneStride(2)}) : new I420BufferAssembly(packSingleI420Buffer(videoFrame), null);
    }

    private Runnable buildOnRenderedRunnable(VideoFrame videoFrame) {
        final int width = videoFrame.getWidth();
        final int height = videoFrame.getHeight();
        return new Runnable() { // from class: com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper.2
            public static void com_ss_lyrax_live_core_interact_video_render_LyraxVideoRendererWrapper$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                try {
                    anonymousClass2.com_ss_lyrax_live_core_interact_video_render_LyraxVideoRendererWrapper$2__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_video_render_LyraxVideoRendererWrapper$2__run$___twin___() {
                synchronized (LyraxVideoRendererWrapper.this.mRenderEventCallbackLock) {
                    if (!LyraxVideoRendererWrapper.this.mReleased && LyraxVideoRendererWrapper.this.mRemoteCanRender) {
                        LyraxVideoRendererWrapper lyraxVideoRendererWrapper = LyraxVideoRendererWrapper.this;
                        if (lyraxVideoRendererWrapper.mRenderEventCallback != null) {
                            if (lyraxVideoRendererWrapper.mIsFirstRealRenderFrame) {
                                LyraxVideoRendererWrapper.this.mIsFirstRealRenderFrame = false;
                                LyraxVideoRendererWrapper.this.mRenderEventCallback.onFirstFrameRealRendered(width, height);
                            }
                        }
                    }
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("LyraxVideoRendererWrapper@c269.buildOnRenderedRunnable$1");
                com_ss_lyrax_live_core_interact_video_render_LyraxVideoRendererWrapper$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("LyraxVideoRendererWrapper@c269.buildOnRenderedRunnable$1");
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private boolean checkCanRenderNative(com.ss.lyrax.legacy.engine.video.VideoFrame r10) {
        /*
            r9 = this;
            boolean r0 = r9.mIsConfigEnableNativeRender
            r2 = 0
            if (r0 == 0) goto L96
            boolean r0 = r9.mSupportHwDecoder
            java.lang.String r6 = "LyraxVideoRendererWrapper"
            r5 = 1
            if (r0 != 0) goto L1f
            boolean r0 = r9.mIsOnlySoftwareDecoder
            if (r0 != 0) goto L1f
            java.lang.String r0 = "current is hw decoder ignore"
            com.ss.lyrax.live_core.utils.log.AVLog.d(r6, r0)
        L15:
            r3 = 0
        L16:
            r9.mRenderType = r2
            boolean r0 = r9.mExtraEffectRendering
            if (r0 == 0) goto L85
            r9.mEffectiveRtcDeliverType = r2
            return r3
        L1f:
            boolean r0 = r9.mIsEnableDelayInitNativeRender
            if (r0 == 0) goto L61
            long r3 = r9.mInitDelayTime
            r7 = 0
            int r0 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r0 <= 0) goto L61
            long r3 = r9.mFirstVideoFrameTime
            int r0 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r0 != 0) goto L38
            long r0 = java.lang.System.currentTimeMillis()
            r9.mFirstVideoFrameTime = r0
            goto L15
        L38:
            long r7 = java.lang.System.currentTimeMillis()
            long r0 = r9.mFirstVideoFrameTime
            long r7 = r7 - r0
            long r3 = r9.mInitDelayTime
            int r0 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r0 >= 0) goto L61
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "waiting, delay "
            r3.append(r0)
            long r0 = r9.mInitDelayTime
            r3.append(r0)
            java.lang.String r0 = "ms"
            r3.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            com.ss.lyrax.live_core.utils.log.AVLog.d(r6, r0)
            goto L15
        L61:
            com.ss.lyrax.legacy.engine.data.VideoPixelFormat r1 = r10.getPixelFormat()
            com.ss.lyrax.legacy.engine.data.VideoPixelFormat r0 = com.ss.lyrax.legacy.engine.data.VideoPixelFormat.I420
            if (r1 != r0) goto L83
            com.ss.lyrax.legacy.engine.data.VideoFrameType r1 = r10.getFrameType()
            com.ss.lyrax.legacy.engine.data.VideoFrameType r0 = com.ss.lyrax.legacy.engine.data.VideoFrameType.RAW_MEMORY
            if (r1 != r0) goto L83
            com.ss.lyrax.legacy.engine.data.VideoContentType r1 = r10.getContentType()
            com.ss.lyrax.legacy.engine.data.VideoContentType r0 = com.ss.lyrax.legacy.engine.data.VideoContentType.NORMAL_FRAME
            if (r1 != r0) goto L83
            r3 = 1
            float r1 = r9.mCornerRadius
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L8a
            r3 = 0
            goto L16
        L83:
            r3 = 0
            goto L16
        L85:
            int r0 = r9.mRtcDeliverType
            r9.mEffectiveRtcDeliverType = r0
            return r3
        L8a:
            r9.mRenderType = r5
            boolean r0 = r9.mExtraEffectRendering
            if (r0 == 0) goto L93
            r9.mEffectiveRtcDeliverType = r2
            return r3
        L93:
            r9.mEffectiveRtcDeliverType = r5
            return r3
        L96:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper.checkCanRenderNative(com.ss.lyrax.legacy.engine.video.VideoFrame):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void consumeVideoFrameInternal(VideoFrame videoFrame) throws JSONException {
        ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor;
        boolean z;
        synchronized (this) {
            boolean zShouldUseSingleViewMixerSnapshot = shouldUseSingleViewMixerSnapshot();
            iLyraxVideoFrameProcessor = zShouldUseSingleViewMixerSnapshot ? this.mSingleViewProcessor : this.mNormalProcessor;
            z = iLyraxVideoFrameProcessor != null && (zShouldUseSingleViewMixerSnapshot || this.mRenderTargetView != null);
        }
        if (iLyraxVideoFrameProcessor == null) {
            return;
        }
        HashMap map = new HashMap();
        if ((videoFrame instanceof C0pXK) && ((C0pXK) videoFrame).LIZ()) {
            map.put("lyrax_read_completion", videoFrame);
        }
        if (this.mEnableE2EDelayStats) {
            map.put("render_start_server_ntp_ms", Long.valueOf(TimeUtils.currentTimeMs()));
        }
        if (videoFrame.getGLSync() > 0) {
            map.put("lyrax_gl_sync", Long.valueOf(videoFrame.getGLSync()));
        }
        Runnable runnableBuildOnRenderedRunnable = z ? buildOnRenderedRunnable(videoFrame) : null;
        if (videoFrame.getFrameType() == VideoFrameType.GL_TEXTURE) {
            processTextureFrame(iLyraxVideoFrameProcessor, videoFrame, map, runnableBuildOnRenderedRunnable);
        } else if (!this.mEnableFrameTypeCheck || videoFrame.getFrameType() == VideoFrameType.RAW_MEMORY) {
            processByteBufferFrame(iLyraxVideoFrameProcessor, videoFrame, map, runnableBuildOnRenderedRunnable);
        } else {
            reportFrameTypeNotMatch(videoFrame);
        }
        if (z) {
            notifyFrameRendered(videoFrame.getWidth(), videoFrame.getHeight());
        }
    }

    private float[] ensureTextureMatrix(float[] fArr) {
        if (fArr != null) {
            return fArr;
        }
        Matrix matrix = new Matrix();
        matrix.preTranslate(0.0f, 0.5f);
        matrix.preScale(1.0f, -1.0f);
        matrix.preTranslate(0.0f, -0.5f);
        return C0pNO.LIZIZ(matrix);
    }

    private String formatEglContext(EGLContext eGLContext) {
        if (eGLContext == null) {
            return "null";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(eGLContext);
        sbLIZ.append("/native=");
        sbLIZ.append(eGLContext.getNativeHandle());
        return 02y4.LIZIZ(sbLIZ);
    }

    private String formatTextureMatrix(float[] fArr) {
        if (fArr == null) {
            return "null";
        }
        if (fArr.length < 16) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invalid_len_");
            sbLIZ.append(fArr.length);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("m0=");
        sbLIZ2.append(fArr[0]);
        sbLIZ2.append(",m5=");
        sbLIZ2.append(fArr[5]);
        sbLIZ2.append(",m12=");
        sbLIZ2.append(fArr[12]);
        sbLIZ2.append(",m13=");
        sbLIZ2.append(fArr[13]);
        sbLIZ2.append(",m15=");
        sbLIZ2.append(fArr[15]);
        return 02y4.LIZIZ(sbLIZ2);
    }

    private synchronized FrameCallback getFrameCallbackSnapshot() {
        return this.mFrameCallback;
    }

    private synchronized ILyraxVideoFrameProcessor getNormalProcessorSnapshot() {
        return this.mNormalProcessor;
    }

    private synchronized ILyraxVideoFrameProcessor getProcessorSnapshot() {
        return selectActiveProcessorSnapshot();
    }

    private synchronized String getRenderIdSnapshot() {
        LyraxVideoRenderConfig lyraxVideoRenderConfig;
        lyraxVideoRenderConfig = this.mRenderConfig;
        return lyraxVideoRenderConfig == null ? "null" : lyraxVideoRenderConfig.LIZ;
    }

    private synchronized View getRenderTargetViewSnapshot() {
        return this.mRenderTargetView;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private synchronized boolean hasRenderConfig() {
        /*
            r1 = this;
            monitor-enter(r1)
            com.ss.lyrax.core.subscriber.LyraxVideoRenderConfig r0 = r1.mRenderConfig     // Catch: java.lang.Throwable -> L14
            if (r0 == 0) goto L11
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Throwable -> L14
            if (r0 == 0) goto L11
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L14
            if (r0 != 0) goto L11
            r0 = 1
            goto L12
        L11:
            r0 = 0
        L12:
            monitor-exit(r1)
            return r0
        L14:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper.hasRenderConfig():boolean");
    }

    public static String hex(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("0x");
        sbLIZ.append(Integer.toHexString(i));
        return 02y4.LIZIZ(sbLIZ);
    }

    private boolean isGles3Support() {
        if (this.mEnableGLES3SupportOpt) {
            return this.mIsGLES3Support;
        }
        Context context = this.mContext;
        return context != null && GlUtil.isGLES3Support(context);
    }

    private void notifyFrameRendered(int i, int i2) {
        synchronized (this.mRenderEventCallbackLock) {
            if (this.mReleased || !this.mRemoteCanRender || this.mRenderEventCallback == null) {
                return;
            }
            boolean z = this.mIsFirstRenderFrame;
            this.mIsFirstRenderFrame = false;
            this.mRenderEventCallback.onFrameRendered(i, i2, z);
        }
    }

    public static ByteBuffer[] packSingleI420Buffer(VideoFrame videoFrame) {
        int width = videoFrame.getWidth();
        int height = videoFrame.getHeight();
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect((width * height) + (((width + 1) / 2) * ((height + 1) / 2) * 2));
        YuvHelper.I420Copy(videoFrame.getPlaneData(0), videoFrame.getPlaneStride(0), videoFrame.getPlaneData(1), videoFrame.getPlaneStride(1), videoFrame.getPlaneData(2), videoFrame.getPlaneStride(2), byteBufferAllocateDirect, width, height);
        byteBufferAllocateDirect.position(0);
        return new ByteBuffer[]{byteBufferAllocateDirect};
    }

    public static int parseStreamIndexFromRenderId(String str) {
        if (str == null || str.isEmpty()) {
            return StreamIndex.STREAM_INDEX_MAIN.value();
        }
        int iLastIndexOf = str.lastIndexOf(95);
        if (iLastIndexOf <= 0 || iLastIndexOf >= str.length() - 1) {
            return StreamIndex.STREAM_INDEX_MAIN.value();
        }
        try {
            return CastIntegerProtector.parseInt(str.substring(iLastIndexOf + 1));
        } catch (NumberFormatException unused) {
            return StreamIndex.STREAM_INDEX_MAIN.value();
        }
    }

    private void processByteBufferFrame(ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor, VideoFrame videoFrame, Map<String, Object> map, Runnable runnable) {
        int colorRange;
        RemoteYuvColorRangeReporter remoteYuvColorRangeReporter;
        int i;
        I420BufferAssembly i420BufferAssemblyAssembleI420Buffers = assembleI420Buffers(videoFrame);
        ByteBuffer[] byteBufferArr = i420BufferAssemblyAssembleI420Buffers.buffers;
        int[] iArr = i420BufferAssemblyAssembleI420Buffers.strides;
        traceFrame(videoFrame, byteBufferArr);
        if (!this.mIsStart || this.mReleased) {
            return;
        }
        if (videoFrame.getWidth() <= 0 || videoFrame.getHeight() <= 0 || videoFrame.getWidth() % 2 != 0 || videoFrame.getHeight() % 2 != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Illegal yuv width ");
            sbLIZ.append(videoFrame.getWidth());
            sbLIZ.append(" height ");
            sbLIZ.append(videoFrame.getHeight());
            throw new AndroidRuntimeException(02y4.LIZIZ(sbLIZ));
        }
        InteractConfig interactConfig = this.mInteractConfig;
        boolean z = (interactConfig == null || interactConfig.getUseVideoRangeDefault()) ? false : true;
        if (checkCanRenderNative(videoFrame)) {
            int i2 = AnonymousClass3.$SwitchMap$com$ss$lyrax$legacy$engine$data$ColorSpace[videoFrame.getColorSpace().ordinal()];
            if (i2 == 1) {
                colorRange = 0;
                i = 1;
            } else if (i2 == 2) {
                colorRange = 1;
                i = colorRange;
            } else if (i2 != 3) {
                i = i2 == 4 ? 2 : 0;
                colorRange = 1;
            } else {
                i = 2;
                colorRange = 0;
            }
        } else if (!z || (remoteYuvColorRangeReporter = this.mColorRangeReporter) == null) {
            if (videoFrame.getColorSpace() == ColorSpace.BT601_FULL_RANGE || videoFrame.getColorSpace() == ColorSpace.BT709_FULL_RANGE) {
                colorRange = 0;
                i = colorRange;
            }
            colorRange = 1;
        } else {
            remoteYuvColorRangeReporter.onRemoteYuvFrame(byteBufferArr[0], videoFrame.getWidth(), videoFrame.getHeight());
            colorRange = this.mColorRangeReporter.getColorRange();
            i = 0;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("format:");
        sbLIZ2.append(videoFrame.getPixelFormat());
        sbLIZ2.append(" colorSpace:");
        sbLIZ2.append(videoFrame.getColorSpace());
        AVLog.d("LyraxVideoRendererWrapper", 02y4.LIZIZ(sbLIZ2));
        TTLHAbnormalDetectorJava tTLHAbnormalDetectorJava = this.mAbnormalDetector.get();
        if (tTLHAbnormalDetectorJava != null) {
            tTLHAbnormalDetectorJava.processI420(videoFrame.getPlaneData(0), videoFrame.getPlaneData(1), videoFrame.getPlaneData(2), videoFrame.getWidth(), videoFrame.getHeight(), videoFrame.getPlaneStride(0), videoFrame.getPlaneStride(1), videoFrame.getPlaneStride(2));
        }
        RtcVideoFrameOwner rtcVideoFrameOwner = new RtcVideoFrameOwner(videoFrame);
        if (this.mEffectiveRtcDeliverType == 0) {
            iLyraxVideoFrameProcessor.processByteBufferFrameAsTexture(byteBufferArr, iArr, Config.VideoOutputFormat.PIXEL_FORMAT_I420, colorRange, i, videoFrame.getWidth(), videoFrame.getHeight(), 0, videoFrame.getTimeStampUs() / 1000, this.mRenderType, runnable, rtcVideoFrameOwner, map);
        } else {
            iLyraxVideoFrameProcessor.processByteBufferFrame(byteBufferArr, iArr, Config.VideoOutputFormat.PIXEL_FORMAT_I420, colorRange, i, videoFrame.getWidth(), videoFrame.getHeight(), 0, videoFrame.getTimeStampUs() / 1000, this.mRenderType, runnable, rtcVideoFrameOwner, map);
        }
    }

    private void processTextureFrame(ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor, final VideoFrame videoFrame, Map<String, Object> map, Runnable runnable) {
        InterfaceC166340pWe videoFrameRenderer;
        Handler handlerLJJIJL;
        final VideoPixelFormat pixelFormat = videoFrame.getPixelFormat();
        Config.VideoOutputFormat videoOutputFormat = pixelFormat == VideoPixelFormat.TEXTURE_2D ? Config.VideoOutputFormat.TEXTURE_2D : Config.VideoOutputFormat.TEXTURE_OES;
        float[] textureMatrix = videoFrame.getTextureMatrix();
        float[] fArrEnsureTextureMatrix = ensureTextureMatrix(textureMatrix);
        traceTextureMatrix(textureMatrix, fArrEnsureTextureMatrix, videoFrame);
        traceRendererInputTexture(videoFrame, videoOutputFormat);
        final TTLHAbnormalDetectorJava tTLHAbnormalDetectorJava = this.mAbnormalDetector.get();
        if (tTLHAbnormalDetectorJava != null && (videoFrameRenderer = iLyraxVideoFrameProcessor.getVideoFrameRenderer()) != null && (handlerLJJIJL = videoFrameRenderer.LJJIJL()) != null) {
            videoFrame.retain();
            final Config.VideoOutputFormat videoOutputFormat2 = videoOutputFormat;
            if (!00fM.LJJLJ(handlerLJJIJL, new Runnable() { // from class: com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper.1
                public static void com_ss_lyrax_live_core_interact_video_render_LyraxVideoRendererWrapper$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_ss_lyrax_live_core_interact_video_render_LyraxVideoRendererWrapper$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_live_core_interact_video_render_LyraxVideoRendererWrapper$1__run$___twin___() {
                    try {
                        tTLHAbnormalDetectorJava.processTexture(videoFrame.getTextureID(), videoFrame.getWidth(), videoFrame.getHeight(), videoOutputFormat2 == Config.VideoOutputFormat.TEXTURE_OES, new C163840pMo(pixelFormat.toString(), -1, videoFrame.getTextureMatrix(), null));
                    } finally {
                        videoFrame.release();
                    }
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("LyraxVideoRendererWrapper@c269.processTextureFrame$1");
                    com_ss_lyrax_live_core_interact_video_render_LyraxVideoRendererWrapper$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("LyraxVideoRendererWrapper@c269.processTextureFrame$1");
                }
            })) {
                videoFrame.release();
            }
        }
        iLyraxVideoFrameProcessor.processTextureFrame(videoFrame.getTextureID(), videoOutputFormat, videoFrame.getWidth(), videoFrame.getHeight(), fArrEnsureTextureMatrix, videoFrame.getRotation().value(), videoFrame.getTimeStampUs() / 1000, this.mRenderType, new RtcTextureOwner(videoFrame), runnable, map);
    }

    private void refreshGles3Support() {
        if (this.mEnableGLES3SupportOpt) {
            try {
                Context context = this.mContext;
                if (context != null) {
                    this.mIsGLES3Support = GlUtil.isGLES3Support(context);
                }
            } catch (Throwable th) {
                AVLog.ioe("LyraxVideoRendererWrapper", "refreshGles3Support error", th);
                this.mIsGLES3Support = false;
            }
        }
    }

    private void refreshRenderTypeFromProcessor(ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor) {
        InterfaceC166340pWe videoFrameRenderer;
        this.mRenderType = (iLyraxVideoFrameProcessor == null || (videoFrameRenderer = iLyraxVideoFrameProcessor.getVideoFrameRenderer()) == null || !videoFrameRenderer.LJLLLLLL()) ? 0 : 1;
    }

    private void releaseProcessor(ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor) {
        if (iLyraxVideoFrameProcessor == null) {
            return;
        }
        try {
            iLyraxVideoFrameProcessor.release();
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("releaseProcessor error, processor=");
            sbLIZ.append(iLyraxVideoFrameProcessor);
            AVLog.ioe("LyraxVideoRendererWrapper", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    private void reportFrameTypeNotMatch(VideoFrame videoFrame) throws JSONException {
        C0pJA c0pJA;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.mLastFrameTypeErrorReportTime <= 2000 || (c0pJA = this.mLogReportService) == null) {
            return;
        }
        this.mLastFrameTypeErrorReportTime = jCurrentTimeMillis;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("frameType:");
        sbLIZ.append(videoFrame.getFrameType());
        sbLIZ.append(" pixelFormat:");
        sbLIZ.append(videoFrame.getPixelFormat());
        sbLIZ.append(" contextType:");
        sbLIZ.append(videoFrame.getContentType());
        sbLIZ.append(" width:");
        sbLIZ.append(videoFrame.getWidth());
        sbLIZ.append(" height:");
        sbLIZ.append(videoFrame.getHeight());
        c0pJA.LIZ("rtc_subscribe_render_error", "frame_type_not_match", 02y4.LIZIZ(sbLIZ), null);
    }

    private String sampleTexture2D(int i, int i2, int i3) {
        String strLIZIZ;
        if (i <= 0 || i2 <= 0 || i3 <= 0) {
            return "invalid_texture";
        }
        int[] iArr = new int[1];
        int[] iArr2 = new int[1];
        GLES20.glGetIntegerv(36006, iArr, 0);
        GLES20.glGenFramebuffers(1, iArr2, 0);
        GLES20.glBindFramebuffer(36160, iArr2[0]);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i, 0);
        int iGlCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
        if (iGlCheckFramebufferStatus == 36053) {
            int iMax = Math.max(0, i2 / 2);
            int iMax2 = Math.max(0, i3 / 2);
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(4);
            GLES20.glReadPixels(iMax, iMax2, 1, 1, 6408, 5121, byteBufferAllocateDirect);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("status=");
            sbLIZ.append(hex(iGlCheckFramebufferStatus));
            sbLIZ.append(", rgba=");
            sbLIZ.append(byteBufferAllocateDirect.get(0) & 255);
            sbLIZ.append(",");
            sbLIZ.append(byteBufferAllocateDirect.get(1) & 255);
            sbLIZ.append(",");
            sbLIZ.append(byteBufferAllocateDirect.get(2) & 255);
            sbLIZ.append(",");
            sbLIZ.append(byteBufferAllocateDirect.get(3) & 255);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("status=");
            sbLIZ2.append(hex(iGlCheckFramebufferStatus));
            sbLIZ2.append(", rgba=unavailable");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, 0, 0);
        GLES20.glBindFramebuffer(36160, iArr[0]);
        GLES20.glDeleteFramebuffers(1, iArr2, 0);
        int iGlGetError = GLES20.glGetError();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(", error=");
        sbLIZ3.append(hex(iGlGetError));
        return 02y4.LIZIZ(sbLIZ3);
    }

    private synchronized ILyraxVideoFrameProcessor selectActiveProcessorSnapshot() {
        return shouldUseSingleViewMixerSnapshot() ? this.mSingleViewProcessor : this.mNormalProcessor;
    }

    private boolean shouldUseSingleViewMixerSnapshot() {
        LyraxVideoRenderConfig lyraxVideoRenderConfig;
        String str;
        if (!this.mGlobalSingleView || (lyraxVideoRenderConfig = this.mRenderConfig) == null || (str = lyraxVideoRenderConfig.LIZ) == null || str.isEmpty()) {
            return false;
        }
        if (parseStreamIndexFromRenderId(str) == StreamIndex.STREAM_INDEX_MAIN.value()) {
            return true;
        }
        return this.mAuxStreamUsesSingleViewMixer;
    }

    private void syncEnableToAllProcessors() {
        ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor;
        ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor2;
        boolean z = this.mRemoteCanRender;
        synchronized (this) {
            iLyraxVideoFrameProcessor = this.mNormalProcessor;
            iLyraxVideoFrameProcessor2 = this.mSingleViewProcessor;
        }
        applyEnableToProcessor(iLyraxVideoFrameProcessor, z);
        applyEnableToProcessor(iLyraxVideoFrameProcessor2, z);
    }

    private void traceFrame(VideoFrame videoFrame, ByteBuffer[] byteBufferArr) {
        this.mRepeatTimes++;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.mLastTraceTimeMs < 10000) {
            return;
        }
        this.mLastTraceTimeMs = jCurrentTimeMillis;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" (repeat ");
        sbLIZ.append(this.mRepeatTimes);
        sbLIZ.append(" times)");
        AVLog.debugTrace(byteBufferArr, videoFrame.getExternalDataInfo(), videoFrame.getPixelFormat().toString(), Integer.valueOf(videoFrame.getWidth()), Integer.valueOf(videoFrame.getHeight()), videoFrame.getRotation(), Long.valueOf(videoFrame.getTimeStampUs()), 02y4.LIZIZ(sbLIZ));
        this.mRepeatTimes = 0;
    }

    private void traceRendererInputTexture(VideoFrame videoFrame, Config.VideoOutputFormat videoOutputFormat) {
        String strLIZIZ;
        int i = this.mRendererInputSampleTraceCount;
        if (i >= 12) {
            return;
        }
        this.mRendererInputSampleTraceCount = i + 1;
        if (videoOutputFormat == Config.VideoOutputFormat.TEXTURE_2D) {
            strLIZIZ = sampleTexture2D(videoFrame.getTextureID(), videoFrame.getWidth(), videoFrame.getHeight());
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip_");
            sbLIZ.append(videoOutputFormat);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LyraxCapturePreviewRender phase=renderer_input index=");
        sbLIZ2.append(this.mRendererInputSampleTraceCount);
        sbLIZ2.append(" render_id=");
        sbLIZ2.append(getRenderIdSnapshot());
        sbLIZ2.append(" texture_id=");
        sbLIZ2.append(videoFrame.getTextureID());
        sbLIZ2.append(" output_format=");
        sbLIZ2.append(videoOutputFormat);
        sbLIZ2.append(" frame_egl=");
        sbLIZ2.append(formatEglContext(videoFrame.getEGLContext()));
        sbLIZ2.append(" current_egl=");
        sbLIZ2.append(formatEglContext(EGL14.eglGetCurrentContext()));
        sbLIZ2.append(" gl_sync=");
        sbLIZ2.append(videoFrame.getGLSync());
        sbLIZ2.append(" input_sample=");
        sbLIZ2.append(strLIZIZ);
        AVLog.logKibana(4, "LyraxVideoRendererWrapper", 02y4.LIZIZ(sbLIZ2), null);
    }

    private void traceTextureMatrix(float[] fArr, float[] fArr2, VideoFrame videoFrame) {
        long jCurrentTimeMs = TimeUtils.currentTimeMs();
        if (jCurrentTimeMs - this.mLastMatrixTraceTimeMs < 2000) {
            return;
        }
        this.mLastMatrixTraceTimeMs = jCurrentTimeMs;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxCapturePreviewMatrix phase=renderer input_matrix_null=");
        sbLIZ.append(fArr == null);
        sbLIZ.append(" fallback_applied=");
        sbLIZ.append(fArr == null);
        sbLIZ.append(" render_id=");
        sbLIZ.append(getRenderIdSnapshot());
        sbLIZ.append(" texture_id=");
        sbLIZ.append(videoFrame.getTextureID());
        sbLIZ.append(" pixel_format=");
        sbLIZ.append(videoFrame.getPixelFormat());
        sbLIZ.append(" content_type=");
        sbLIZ.append(videoFrame.getContentType());
        sbLIZ.append(" frame_egl=");
        sbLIZ.append(formatEglContext(videoFrame.getEGLContext()));
        sbLIZ.append(" shared_egl=");
        sbLIZ.append(formatEglContext(GLThreadManager.getEGLContext()));
        sbLIZ.append(" same_egl=");
        sbLIZ.append(videoFrame.getEGLContext() == GLThreadManager.getEGLContext());
        sbLIZ.append(" gl_sync=");
        sbLIZ.append(videoFrame.getGLSync());
        sbLIZ.append(" timestamp_us=");
        sbLIZ.append(videoFrame.getTimeStampUs());
        sbLIZ.append(" input=");
        sbLIZ.append(formatTextureMatrix(fArr));
        sbLIZ.append(" output=");
        sbLIZ.append(formatTextureMatrix(fArr2));
        AVLog.logKibana(4, "LyraxVideoRendererWrapper", 02y4.LIZIZ(sbLIZ), null);
    }

    public TTLHAbnormalDetectorJava getAbnormalDetector() {
        return this.mAbnormalDetector.get();
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoRenderer
    public synchronized LyraxVideoRenderConfig getConfig() {
        LyraxVideoRenderConfig lyraxVideoRenderConfig = this.mRenderConfig;
        if (lyraxVideoRenderConfig == null) {
            return null;
        }
        return new LyraxVideoRenderConfig(lyraxVideoRenderConfig.LIZ);
    }

    public Handler getGlThreadHandler() {
        InterfaceC166340pWe videoFrameRender = getVideoFrameRender();
        if (videoFrameRender != null) {
            return videoFrameRender.LJJIJL();
        }
        return null;
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoRenderer
    public int getRenderElapse() {
        ILyraxVideoFrameProcessor processorSnapshot = getProcessorSnapshot();
        if (processorSnapshot != null) {
            return (int) processorSnapshot.getLatestRenderCostMs();
        }
        return 0;
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoRenderer
    public View getRenderTargetView() {
        return getRenderTargetViewSnapshot();
    }

    public InterfaceC166340pWe getVideoFrameRender() {
        ILyraxVideoFrameProcessor processorSnapshot = getProcessorSnapshot();
        if (processorSnapshot != null) {
            return processorSnapshot.getVideoFrameRenderer();
        }
        return null;
    }

    public boolean hasRenderFirstFrame() {
        return !this.mIsFirstRenderFrame;
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoRenderer
    public void initConfig(LyraxVideoRenderConfig lyraxVideoRenderConfig) {
        synchronized (this) {
            applyVideoRenderConfig(lyraxVideoRenderConfig);
        }
    }

    public boolean isCurrentNativeRender() {
        InterfaceC166340pWe videoFrameRender = getVideoFrameRender();
        return videoFrameRender != null && videoFrameRender.LJLLLLLL();
    }

    public boolean isOnlyConsumeSei() {
        return this.mOnlyConsumeSei;
    }

    public boolean isReleased() {
        return this.mReleased;
    }

    public boolean isValid() {
        if (!this.mIsStart || this.mReleased) {
            return false;
        }
        return ((this.mNormalProcessor == null && this.mSingleViewProcessor == null) || getProcessorSnapshot() == null) ? false : true;
    }

    public void onFrame(VideoFrame videoFrame) {
        if (videoFrame == null || !this.mIsStart || this.mReleased) {
            return;
        }
        try {
            FrameCallback frameCallbackSnapshot = getFrameCallbackSnapshot();
            if ((frameCallbackSnapshot == null || frameCallbackSnapshot.onFrame(videoFrame, this)) && !this.mOnlyConsumeSei) {
                consumeVideoFrameInternal(videoFrame);
            }
        } catch (Throwable th) {
            AVLog.ioe("LyraxVideoRendererWrapper", "onFrame error", th);
        }
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoRenderer
    public void release() {
        Runnable runnable;
        ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor;
        ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor2;
        synchronized (this) {
            if (this.mReleased) {
                runnable = null;
                iLyraxVideoFrameProcessor = null;
                iLyraxVideoFrameProcessor2 = null;
            } else {
                this.mReleased = true;
                this.mIsStart = false;
                this.mRenderConfig = null;
                this.mFrameCallback = null;
                runnable = this.mReleaseListener;
                this.mReleaseListener = null;
                iLyraxVideoFrameProcessor = this.mNormalProcessor;
                iLyraxVideoFrameProcessor2 = this.mSingleViewProcessor;
                this.mNormalProcessor = null;
                this.mSingleViewProcessor = null;
            }
        }
        synchronized (this.mRenderEventCallbackLock) {
            this.mRenderEventCallback = null;
        }
        this.mAbnormalDetector.set(null);
        if (runnable != null) {
            try {
                runnable.run();
            } catch (Throwable th) {
                AVLog.ioe("LyraxVideoRendererWrapper", "release listener error", th);
            }
        }
        ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor3 = (iLyraxVideoFrameProcessor == null || iLyraxVideoFrameProcessor != iLyraxVideoFrameProcessor2) ? iLyraxVideoFrameProcessor2 : null;
        releaseProcessor(iLyraxVideoFrameProcessor);
        releaseProcessor(iLyraxVideoFrameProcessor3);
    }

    public void releaseExtraEffctNode() {
        ILyraxVideoFrameProcessor normalProcessorSnapshot = getNormalProcessorSnapshot();
        if (normalProcessorSnapshot != null) {
            normalProcessorSnapshot.releaseExtraEffctNode();
            if (this.mIsConfigEnableNativeRender) {
                this.mExtraEffectRendering = false;
            } else if (this.mRtcDeliverType == 1) {
                this.mEffectiveRtcDeliverType = 1;
            }
        }
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoRenderer
    public void renderFrame(LyraxVideoFrame lyraxVideoFrame) {
        if (lyraxVideoFrame == null || this.mReleased || !hasRenderConfig()) {
            return;
        }
        onFrame(new C0pXI(lyraxVideoFrame));
    }

    public void setAbnormalDetector(TTLHAbnormalDetectorJava tTLHAbnormalDetectorJava) {
        this.mAbnormalDetector.set(tTLHAbnormalDetectorJava);
    }

    public void setAuxStreamUsesSingleViewMixer(boolean z) {
        this.mAuxStreamUsesSingleViewMixer = z;
        refreshRenderTypeFromProcessor(selectActiveProcessorSnapshot());
        syncEnableToAllProcessors();
    }

    public void setCornerRadius(float f) {
        this.mCornerRadius = f;
        ILyraxVideoFrameProcessor normalProcessorSnapshot = getNormalProcessorSnapshot();
        if (normalProcessorSnapshot != null) {
            normalProcessorSnapshot.setCornerRadius(f);
        }
    }

    public void setEnable(boolean z) {
        this.mRemoteCanRender = z;
        syncEnableToAllProcessors();
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoRenderer
    public void setEnableSingleView(boolean z) {
        this.mGlobalSingleView = z;
        refreshRenderTypeFromProcessor(selectActiveProcessorSnapshot());
        syncEnableToAllProcessors();
    }

    public void setExtraEffectNode(C0pNB c0pNB) {
        ILyraxVideoFrameProcessor normalProcessorSnapshot = getNormalProcessorSnapshot();
        if (normalProcessorSnapshot != null) {
            normalProcessorSnapshot.setExtraEffectNode(c0pNB);
            if (this.mIsConfigEnableNativeRender) {
                this.mExtraEffectRendering = true;
            } else if (this.mRtcDeliverType == 1) {
                this.mEffectiveRtcDeliverType = 0;
            }
        }
    }

    public void setFirstRenderFrame() {
        synchronized (this.mRenderEventCallbackLock) {
            this.mIsFirstRenderFrame = true;
            this.mIsFirstRealRenderFrame = true;
        }
    }

    public void setFitMode(boolean z) {
        ILyraxVideoFrameProcessor normalProcessorSnapshot = getNormalProcessorSnapshot();
        if (normalProcessorSnapshot != null) {
            normalProcessorSnapshot.setFitMode(z);
        }
    }

    public synchronized void setFrameCallback(FrameCallback frameCallback) {
        this.mFrameCallback = frameCallback;
    }

    public void setFrameProcessors(ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor, ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor2) {
        boolean z;
        ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor3;
        ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor4;
        View view;
        synchronized (this) {
            z = false;
            if (this.mReleased) {
                iLyraxVideoFrameProcessor3 = iLyraxVideoFrameProcessor;
                iLyraxVideoFrameProcessor4 = iLyraxVideoFrameProcessor2;
            } else {
                iLyraxVideoFrameProcessor3 = this.mNormalProcessor;
                if (iLyraxVideoFrameProcessor3 != iLyraxVideoFrameProcessor) {
                    this.mNormalProcessor = iLyraxVideoFrameProcessor;
                    z = true;
                } else {
                    iLyraxVideoFrameProcessor3 = null;
                }
                iLyraxVideoFrameProcessor4 = this.mSingleViewProcessor;
                if (iLyraxVideoFrameProcessor4 != iLyraxVideoFrameProcessor2) {
                    this.mSingleViewProcessor = iLyraxVideoFrameProcessor2;
                    z = true;
                } else {
                    iLyraxVideoFrameProcessor4 = null;
                    if (z) {
                    }
                }
                view = this.mRenderTargetView;
            }
            view = null;
        }
        ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor5 = (iLyraxVideoFrameProcessor3 == null || iLyraxVideoFrameProcessor3 != iLyraxVideoFrameProcessor4) ? iLyraxVideoFrameProcessor4 : null;
        releaseProcessor(iLyraxVideoFrameProcessor3);
        releaseProcessor(iLyraxVideoFrameProcessor5);
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setFrameProcessors normalProcessor=");
            sbLIZ.append(iLyraxVideoFrameProcessor);
            sbLIZ.append(", singleViewProcessor=");
            sbLIZ.append(iLyraxVideoFrameProcessor2);
            sbLIZ.append(", oldNormal=");
            sbLIZ.append(iLyraxVideoFrameProcessor3);
            sbLIZ.append(", oldSingleView=");
            sbLIZ.append(iLyraxVideoFrameProcessor5);
            sbLIZ.append(", renderTargetView=");
            sbLIZ.append(view);
            sbLIZ.append(", renderConfig=");
            sbLIZ.append(this.mRenderConfig);
            AVLog.ioi("LyraxVideoRendererWrapper", 02y4.LIZIZ(sbLIZ));
            if (iLyraxVideoFrameProcessor != null && view != null) {
                iLyraxVideoFrameProcessor.setRenderTargetWindow(view);
            }
            if (iLyraxVideoFrameProcessor2 != null && view != null) {
                iLyraxVideoFrameProcessor2.setRenderTargetWindow(view);
            }
            refreshGles3Support();
            refreshRenderTypeFromProcessor(selectActiveProcessorSnapshot());
            syncEnableToAllProcessors();
        }
    }

    public void setIsOnlySoftwareDecoder(boolean z) {
        this.mIsOnlySoftwareDecoder = z;
    }

    public void setOnlyConsumeSei(boolean z) {
        this.mOnlyConsumeSei = z;
    }

    public void setReleaseListener(Runnable runnable) {
        boolean z;
        synchronized (this) {
            z = this.mReleased;
            if (!z) {
                this.mReleaseListener = runnable;
            }
        }
        if (!z || runnable == null) {
            return;
        }
        runnable.run();
    }

    public void setRenderEventCallback(RenderEventCallback renderEventCallback) {
        synchronized (this.mRenderEventCallbackLock) {
            if (!this.mReleased) {
                this.mRenderEventCallback = renderEventCallback;
            }
        }
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoRenderer
    public void setRenderTargetView(View view) {
        synchronized (this) {
            if (this.mReleased) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setRenderTargetView ignored, already released, targetView=");
                sbLIZ.append(view);
                sbLIZ.append(", renderConfig=");
                sbLIZ.append(this.mRenderConfig);
                AVLog.iow("LyraxVideoRendererWrapper", 02y4.LIZIZ(sbLIZ));
                return;
            }
            View view2 = this.mRenderTargetView;
            this.mRenderTargetView = view;
            ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor = this.mNormalProcessor;
            ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor2 = this.mSingleViewProcessor;
            if (iLyraxVideoFrameProcessor != null) {
                iLyraxVideoFrameProcessor.setRenderTargetWindow(view);
            }
            if (iLyraxVideoFrameProcessor2 != null) {
                iLyraxVideoFrameProcessor2.setRenderTargetWindow(view);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setRenderTargetView targetView=");
            sbLIZ2.append(view);
            sbLIZ2.append(", oldTargetView=");
            sbLIZ2.append(view2);
            sbLIZ2.append(", normalProcessor=");
            sbLIZ2.append(iLyraxVideoFrameProcessor);
            sbLIZ2.append(", singleViewProcessor=");
            sbLIZ2.append(iLyraxVideoFrameProcessor2);
            sbLIZ2.append(", renderConfig=");
            sbLIZ2.append(this.mRenderConfig);
            AVLog.ioi("LyraxVideoRendererWrapper", 02y4.LIZIZ(sbLIZ2));
            refreshRenderTypeFromProcessor(selectActiveProcessorSnapshot());
        }
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoRenderer
    public final /* synthetic */ void setRenderTargetWindow(View view) {
        C165110pRl.LJII(this, view);
    }
}
