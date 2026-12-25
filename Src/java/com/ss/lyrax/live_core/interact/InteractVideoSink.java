package com.ss.lyrax.live_core.interact;

import X.00fM;
import X.02xm;
import X.02y4;
import X.08pR;
import X.0PVz;
import X.0PWi;
import X.0PWj;
import X.0Pfh;
import X.C0pJA;
import X.C0pLF;
import X.C0pLH;
import X.C0pNO;
import X.C0pOE;
import X.C0pPV;
import X.C0pUN;
import X.C0pVI;
import X.C162550pHp;
import X.C164860pQm;
import X.C166110pVh;
import X.C166190pVp;
import X.C171330pjV;
import X.InterfaceC166340pWe;
import X.InterfaceC166480pWs;
import android.content.Context;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.opengl.Matrix;
import android.os.Bundle;
import android.os.Handler;
import android.util.AndroidRuntimeException;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import com.ss.lyrax.live_core.interact.media.MediaEngine;
import com.ss.lyrax.live_core.interact.mixer.InteractMixManager;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.utils.ByteBufferAddressExtensionKt;
import com.ss.lyrax.live_core.interact.utils.InteractThreadUtils;
import com.ss.lyrax.live_core.interact.video.VideoRenderConfig;
import com.ss.lyrax.live_core.interact.video.VideoSink;
import com.ss.lyrax.live_core.sdkparams.VPassInteractCfg;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.buffer.k;
import com.ss.lyrax.live_core.video.mixer.VideoMixerDescription;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import com.ss.lyrax.live_core.video.opengl.GlRenderDrawer;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import java.nio.ByteBuffer;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InteractVideoSink extends 0PWj implements VideoSink {
    public int count;
    public boolean fixRemoteYuvProjection;
    public C0pJA logReportService;
    public final InteractEngineBuilder mBuilder;
    public boolean mDeleteTextureWhenResize;
    public boolean mEnableBufferCheck;
    public InterfaceC166340pWe mFrameRenderer;
    public GlRenderDrawer mGlDrawer;
    public boolean mGlFinishAfterDrawYuv;
    public final Handler mHandler;
    public int mHeight;
    public String mInteractId;
    public boolean mIsChorusSinger;
    public boolean mIsGLES3Support;
    public boolean mIsPushStreamPause;
    public MediaEngine mMediaEngine;
    public InteractMixManager mMixManager;
    public InterfaceC166480pWs mOutVideoStream;
    public float[] mProj;
    public C166190pVp mRawVideoDumper;
    public volatile boolean mRelease;
    public int mRtcDeliverType;
    public C0pOE mTextureFrameBuffer;
    public C166190pVp mTextureVideoDumper;
    public long mTimeStampUsBaseDiff;
    public boolean mUseBufferPoolInSingleView;
    public final VPassInteractCfg mVPassInteractCfgCfg;
    public VideoRenderConfig mVideoRenderConfig;
    public View mView;
    public int mViewHeight;
    public int mViewWidth;
    public int mWidth;
    public ByteBuffer mYuvBuffer;
    public int maxMockSubscribeRenderFailFrames;
    public int renderType;
    public boolean sinkValid;
    public int[] mYuvTex = {0, 0, 0};
    public boolean isRenderAble = true;
    public final InteractVideoSinkMatrixCache matrixCache = new InteractVideoSinkMatrixCache();
    public boolean mFirstRemoteFrameRenderedForSingleView = false;
    public int currentSubscribeRenderFailFrames = 0;
    public long lastBufferErrorReportTime = 0;

    public InteractVideoSink(String str, boolean z, int i, boolean z2, MediaEngine mediaEngine, Handler handler, boolean z3, boolean z4, InteractMixManager interactMixManager) {
        this.fixRemoteYuvProjection = true;
        this.mGlFinishAfterDrawYuv = true;
        this.mEnableBufferCheck = false;
        this.maxMockSubscribeRenderFailFrames = 0;
        this.mInteractId = str;
        InteractEngineBuilder builder = mediaEngine.getBuilder();
        this.mBuilder = builder;
        VPassInteractCfg vPassInteractCfg = builder.getVPassInteractCfg();
        this.mVPassInteractCfgCfg = vPassInteractCfg;
        0Pfh liveCore = builder.getLiveCore();
        if (liveCore != null) {
            this.mEnableBufferCheck = false;
            liveCore.LJJJJI().LIZ.ttlhABSettingsConfigs.getClass();
            this.maxMockSubscribeRenderFailFrames = 0;
            this.logReportService = (C0pJA) liveCore.LJJJJI().LIZJ.getService(C0pJA.class);
        }
        this.mRtcDeliverType = i;
        this.mMediaEngine = mediaEngine;
        this.mHandler = handler != null ? handler : GLThreadManager.getMainGlHandle();
        this.mIsChorusSinger = z4;
        this.mMixManager = interactMixManager;
        try {
            this.fixRemoteYuvProjection = true;
            this.mGlFinishAfterDrawYuv = true;
            this.mDeleteTextureWhenResize = false;
            this.mUseBufferPoolInSingleView = vPassInteractCfg.LJI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mUseBufferPoolInSingleView: ");
            sbLIZ.append(this.mUseBufferPoolInSingleView);
            AVLog.logKibana(4, "InteractVideoSink", 02y4.LIZIZ(sbLIZ), null);
        } catch (Exception unused) {
        }
        if (this.mBuilder.getMixStreamType() == Config.MixStreamType.CLIENT_MIX && !this.mIsChorusSinger) {
            createOutVideoStream();
        }
        if (z2) {
            0Pfh liveCore2 = this.mBuilder.getLiveCore();
            if (liveCore2 != null && liveCore2.LLFII() != null) {
                this.mFrameRenderer = this.mBuilder.getLiveCore().createFrameRender(str, 0, 0);
            }
        } else {
            Context context = this.mBuilder.getContext();
            if (context == null) {
                AVLog.iow("InteractVideoSink", "Maybe livecore is being released.");
                return;
            } else if (z) {
                this.mView = new TextureView(context);
            } else {
                this.mView = new SurfaceView(context);
            }
        }
        if (this.mView != null) {
            InterfaceC166340pWe interfaceC166340pWeCreateFrameRender = this.mBuilder.getLiveCore().createFrameRender(this.mView, handler, z3);
            this.mFrameRenderer = interfaceC166340pWeCreateFrameRender;
            if (interfaceC166340pWeCreateFrameRender instanceof C164860pQm) {
                ((C164860pQm) interfaceC166340pWeCreateFrameRender).LLZZ = true;
                ((C164860pQm) interfaceC166340pWeCreateFrameRender).LLZZJLIL = false;
            }
            this.mIsGLES3Support = GlUtil.isGLES3Support(this.mView.getContext());
        }
        this.sinkValid = true;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("new interactvideosink: uid ");
        sbLIZ2.append(str);
        sbLIZ2.append(", view ");
        sbLIZ2.append(this.mView);
        sbLIZ2.append(", renderSink ");
        sbLIZ2.append(this.mFrameRenderer);
        AVLog.ioi("InteractVideoSink", 02y4.LIZIZ(sbLIZ2));
    }

    private long adjustVideoTimeStamp(long j) {
        if (this.mTimeStampUsBaseDiff == 0) {
            this.mTimeStampUsBaseDiff = j - TimeUtils.currentTimeMs();
        }
        return j - this.mTimeStampUsBaseDiff;
    }

    private void bufferCheck(ByteBuffer byteBuffer) throws JSONException {
        if (byteBuffer == null) {
            reportBufferErrorLog("buffer is null");
        }
        if (!byteBuffer.isDirect() && !byteBuffer.hasArray()) {
            reportBufferErrorLog("buffer is not direct, but has no array");
        }
        if (byteBuffer.isDirect() && ByteBufferAddressExtensionKt.getAddress(byteBuffer) == 0) {
            reportBufferErrorLog("buffer is direct, but has no array");
        }
    }

    private void createOutVideoStream() {
        0Pfh liveCore;
        if (this.mOutVideoStream != null || (liveCore = this.mBuilder.getLiveCore()) == null) {
            return;
        }
        InterfaceC166480pWs interfaceC166480pWsLJJLIIIJL = liveCore.LJJLIIIJL();
        this.mOutVideoStream = interfaceC166480pWsLJJLIIIJL;
        if (interfaceC166480pWsLJJLIIIJL != null) {
            interfaceC166480pWsLJJLIIIJL.start();
            this.mOutVideoStream.LIZJ(VideoMixerDescription.INVISIABLE());
        }
    }

    private void createTexture(final int i, final int i2) {
        C171330pjV.LIZIZ(this.mHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.InteractVideoSink.8
            public static void com_ss_lyrax_live_core_interact_InteractVideoSink$8_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass8 anonymousClass8) {
                try {
                    anonymousClass8.com_ss_lyrax_live_core_interact_InteractVideoSink$8__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_InteractVideoSink$8__run$___twin___() {
                if (InteractVideoSink.this.mRelease) {
                    return;
                }
                InteractVideoSink interactVideoSink = InteractVideoSink.this;
                if (interactVideoSink.mGlDrawer == null) {
                    interactVideoSink.mGlDrawer = new GlRenderDrawer();
                    InteractVideoSink.this.mGlDrawer.setUseVideoRangeDefault(true);
                }
                InteractVideoSink interactVideoSink2 = InteractVideoSink.this;
                if (interactVideoSink2.mTextureFrameBuffer == null) {
                    C0pVI c0pVI = new C0pVI();
                    c0pVI.LIZ = interactVideoSink2.mDeleteTextureWhenResize;
                    interactVideoSink2.mTextureFrameBuffer = new C0pOE(c0pVI);
                }
                InteractVideoSink.this.mTextureFrameBuffer.LIZLLL(i, i2);
                int iAlign = InteractVideoSink.this.align(i);
                int i3 = (iAlign + 1) >> 1;
                int i4 = (i2 + 1) >> 1;
                InteractVideoSink.this.releaseYuvTexturesOnGlThread();
                InteractVideoSink interactVideoSink3 = InteractVideoSink.this;
                interactVideoSink3.mYuvTex[0] = interactVideoSink3.genTextureWithInit(33984, iAlign, i2);
                InteractVideoSink interactVideoSink4 = InteractVideoSink.this;
                interactVideoSink4.mYuvTex[1] = interactVideoSink4.genTextureWithInit(33985, i3, i4);
                InteractVideoSink interactVideoSink5 = InteractVideoSink.this;
                interactVideoSink5.mYuvTex[2] = interactVideoSink5.genTextureWithInit(33986, i3, i4);
                InteractVideoSink interactVideoSink6 = InteractVideoSink.this;
                interactVideoSink6.mWidth = i;
                interactVideoSink6.mHeight = i2;
                interactVideoSink6.mProj = null;
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractVideoSink@d6e5.createTexture$1");
                com_ss_lyrax_live_core_interact_InteractVideoSink$8_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractVideoSink@d6e5.createTexture$1");
            }
        });
    }

    private void drawYuvAndRender(ByteBuffer[] byteBufferArr, int[] iArr, Config.VideoOutputFormat videoOutputFormat, int i, int i2, int i3, int i4, long j, Runnable runnable, int i5, Map<String, Object> map) {
        C0pOE c0pOE;
        if (!loadYuvAndDraw(byteBufferArr, iArr, i2, i3, videoOutputFormat, i) || (c0pOE = this.mTextureFrameBuffer) == null) {
            return;
        }
        onTextureVideoFrameInternal(c0pOE.LIZIZ, Config.VideoOutputFormat.TEXTURE_2D, i2, i3, null, i4, j, null, runnable, i5, map);
    }

    private void dump2DTextureFrame(int i, int i2, int i3, int i4, float[] fArr, String str) {
    }

    private void dumpYuvFrame(ByteBuffer byteBuffer, int i, int i2, int i3, String str) {
    }

    private void dumpYuvFrame(ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2, int i2, ByteBuffer byteBuffer3, int i3, int i4, int i5, int i6, String str) {
    }

    private boolean loadYuvAndDraw(final ByteBuffer[] byteBufferArr, final int[] iArr, final int i, final int i2, final Config.VideoOutputFormat videoOutputFormat, final int i3) {
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        if (this.mTextureFrameBuffer == null || this.mGlDrawer == null || this.mYuvTex[0] <= 0) {
            return atomicBoolean.get();
        }
        C171330pjV.LIZIZ(this.mHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.InteractVideoSink.7
            public static void com_ss_lyrax_live_core_interact_InteractVideoSink$7_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass7 anonymousClass7) {
                try {
                    anonymousClass7.com_ss_lyrax_live_core_interact_InteractVideoSink$7__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_InteractVideoSink$7__run$___twin___() throws JSONException {
                int iUpdateI420Image;
                int iGlGetError;
                ByteBuffer byteBufferSlice;
                ByteBuffer byteBufferSlice2;
                ByteBuffer byteBufferSlice3;
                if (InteractVideoSink.this.mRelease) {
                    return;
                }
                if (videoOutputFormat != Config.VideoOutputFormat.PIXEL_FORMAT_I420) {
                    AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("BUG!");
                    0PVz.LIZ.LIZ("InteractVideoSink.loadYuvAndDraw", androidRuntimeException);
                    if (C166110pVh.LIZ()) {
                        throw androidRuntimeException;
                    }
                    return;
                }
                int iAlign = InteractVideoSink.this.align(i);
                ByteBuffer[] byteBufferArr2 = byteBufferArr;
                if (byteBufferArr2.length == 1) {
                    ByteBuffer byteBuffer = byteBufferArr2[0];
                    int iCapacity = byteBuffer.capacity();
                    int i4 = i;
                    if (iCapacity < ((i2 * i4) * 3) / 2) {
                        return;
                    }
                    if (iAlign == i4 && byteBuffer.isDirect()) {
                        byteBuffer.position(0);
                        byteBuffer.limit(i * i2);
                        byteBufferSlice = byteBuffer.slice();
                        byteBuffer.position(i * i2);
                        byteBuffer.limit(((i * i2) * 5) / 4);
                        byteBufferSlice2 = byteBuffer.slice();
                        byteBuffer.position(((i * i2) * 5) / 4);
                        byteBuffer.limit(((i * i2) * 3) / 2);
                        byteBufferSlice3 = byteBuffer.slice();
                    } else {
                        int i5 = ((i2 * iAlign) * 3) / 2;
                        ByteBuffer byteBuffer2 = InteractVideoSink.this.mYuvBuffer;
                        if (byteBuffer2 == null || byteBuffer2.capacity() < i5) {
                            InteractVideoSink.this.mYuvBuffer = ByteBuffer.allocateDirect(i5);
                        }
                        byteBuffer.position(0);
                        InteractVideoSink.this.mYuvBuffer.position(0);
                        InteractVideoSink.this.mYuvBuffer.limit(i2 * iAlign);
                        byteBufferSlice = InteractVideoSink.this.mYuvBuffer.slice();
                        int i6 = i;
                        if (iAlign == i6) {
                            byteBuffer.limit(i6 * i2);
                            byteBufferSlice.put(byteBuffer);
                        } else {
                            for (int i7 = 0; i7 < i2; i7++) {
                                byteBuffer.limit(byteBuffer.position() + i);
                                byteBufferSlice.put(byteBuffer);
                                if (InteractVideoSink.this.fixRemoteYuvProjection) {
                                    byteBufferSlice.position((byteBufferSlice.position() + iAlign) - i);
                                } else {
                                    byteBuffer.position(byteBuffer.limit() - (iAlign - i));
                                    byteBufferSlice.put(byteBuffer);
                                }
                            }
                        }
                        byteBufferSlice.position(0);
                        InteractVideoSink.this.mYuvBuffer.position(i2 * iAlign);
                        InteractVideoSink.this.mYuvBuffer.limit(((i2 * iAlign) * 5) / 4);
                        byteBufferSlice2 = InteractVideoSink.this.mYuvBuffer.slice();
                        int i8 = i;
                        if (iAlign == i8) {
                            byteBuffer.limit(((i8 * i2) * 5) / 4);
                            byteBufferSlice2.put(byteBuffer);
                        } else {
                            for (int i9 = 0; i9 < i2 / 2; i9++) {
                                byteBuffer.limit(byteBuffer.position() + (i / 2));
                                byteBufferSlice2.put(byteBuffer);
                                if (InteractVideoSink.this.fixRemoteYuvProjection) {
                                    byteBufferSlice2.position(byteBufferSlice2.position() + ((iAlign - i) / 2));
                                } else {
                                    byteBuffer.position(byteBuffer.limit() - ((iAlign - i) / 2));
                                    byteBufferSlice2.put(byteBuffer);
                                }
                            }
                        }
                        byteBufferSlice2.position(0);
                        InteractVideoSink.this.mYuvBuffer.position(((i2 * iAlign) * 5) / 4);
                        InteractVideoSink.this.mYuvBuffer.limit(((i2 * iAlign) * 3) / 2);
                        byteBufferSlice3 = InteractVideoSink.this.mYuvBuffer.slice();
                        int i10 = i;
                        if (iAlign == i10) {
                            byteBuffer.limit(((i10 * i2) * 3) / 2);
                            byteBufferSlice3.put(byteBuffer);
                        } else {
                            for (int i11 = 0; i11 < i2 / 2; i11++) {
                                byteBuffer.limit(byteBuffer.position() + (i / 2));
                                byteBufferSlice3.put(byteBuffer);
                                if (InteractVideoSink.this.fixRemoteYuvProjection) {
                                    byteBufferSlice3.position(byteBufferSlice3.position() + ((iAlign - i) / 2));
                                } else {
                                    byteBuffer.position(byteBuffer.limit() - ((iAlign - i) / 2));
                                    byteBufferSlice3.put(byteBuffer);
                                }
                            }
                        }
                        byteBufferSlice3.position(0);
                    }
                    InteractVideoSink interactVideoSink = InteractVideoSink.this;
                    iUpdateI420Image = interactVideoSink.updateI420Image(interactVideoSink.mYuvTex, new ByteBuffer[]{byteBufferSlice, byteBufferSlice2, byteBufferSlice3}, null, iAlign, i2);
                } else {
                    InteractVideoSink interactVideoSink2 = InteractVideoSink.this;
                    iUpdateI420Image = interactVideoSink2.updateI420Image(interactVideoSink2.mYuvTex, byteBufferArr2, iArr, iAlign, i2);
                }
                if (iUpdateI420Image != 0) {
                    atomicBoolean.set(false);
                    return;
                }
                InteractVideoSink.this.mTextureFrameBuffer.LIZLLL(i, i2);
                GLES20.glBindFramebuffer(36160, InteractVideoSink.this.mTextureFrameBuffer.LIZ);
                InteractVideoSink interactVideoSink3 = InteractVideoSink.this;
                if (interactVideoSink3.mProj == null) {
                    interactVideoSink3.mProj = C0pNO.LIZLLL();
                    int i12 = i;
                    if (iAlign != i12) {
                        InteractVideoSink interactVideoSink4 = InteractVideoSink.this;
                        if (interactVideoSink4.fixRemoteYuvProjection) {
                            Matrix.orthoM(interactVideoSink4.mProj, 0, -1.0f, ((((i12 * 1.0f) - 0.45f) / iAlign) * 2.0f) - 1.0f, -1.0f, 1.0f, 1.0f, -1.0f);
                        }
                    }
                }
                InteractVideoSink interactVideoSink5 = InteractVideoSink.this;
                interactVideoSink5.mGlDrawer.drawYuv(interactVideoSink5.mYuvTex, interactVideoSink5.mProj, C0pNO.LIZLLL(), 0, 0, i, i2, i3);
                if (InteractVideoSink.this.mUseBufferPoolInSingleView && (iGlGetError = GLES20.glGetError()) != 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("drawYuv GLES error:");
                    sbLIZ.append(iGlGetError);
                    AVLog.logKibana(6, "InteractVideoSink", 02y4.LIZIZ(sbLIZ), null);
                }
                if (InteractVideoSink.this.mGlFinishAfterDrawYuv) {
                    GLES20.glFinish();
                } else {
                    GLES20.glFlush();
                }
                GLES20.glBindFramebuffer(36160, 0);
                atomicBoolean.set(true);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractVideoSink@d6e5.loadYuvAndDraw$1");
                com_ss_lyrax_live_core_interact_InteractVideoSink$7_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractVideoSink@d6e5.loadYuvAndDraw$1");
            }
        });
        return atomicBoolean.get();
    }

    private boolean needInterrupt(ByteBuffer byteBuffer) throws JSONException {
        if (this.mEnableBufferCheck) {
            if (byteBuffer == null) {
                reportBufferErrorLog("buffer is null");
                return true;
            }
            if (!byteBuffer.isDirect() && !byteBuffer.hasArray()) {
                reportBufferErrorLog("buffer is not direct, but has no array");
                return true;
            }
            if (byteBuffer.isDirect() && ByteBufferAddressExtensionKt.getAddress(byteBuffer) == 0) {
                reportBufferErrorLog("buffer is direct, but has no array");
                return true;
            }
            int i = this.maxMockSubscribeRenderFailFrames;
            if (i > 0) {
                int i2 = this.currentSubscribeRenderFailFrames;
                if (i2 > (i << 1)) {
                    this.currentSubscribeRenderFailFrames = 0;
                    return false;
                }
                if (i2 > i) {
                    this.currentSubscribeRenderFailFrames = i2 + 1;
                    return true;
                }
                this.currentSubscribeRenderFailFrames = i2 + 1;
            }
        }
        return false;
    }

    private void onTextureVideoFrameInternal(final int i, Config.VideoOutputFormat videoOutputFormat, final int i2, final int i3, float[] fArr, int i4, final long j, final C0pPV c0pPV, Runnable runnable, int i5, Map<String, Object> map) {
        float[] fArrLIZIZ = fArr;
        if (this.isRenderAble) {
            if (C0pLF.LIZ) {
                this.matrixCache.update(fArrLIZIZ);
                fArrLIZIZ = this.matrixCache.getResult();
            } else if (fArrLIZIZ == null) {
                android.graphics.Matrix matrix = new android.graphics.Matrix();
                matrix.preTranslate(0.0f, 0.5f);
                matrix.preScale(1.0f, -1.0f);
                matrix.preTranslate(0.0f, -0.5f);
                fArrLIZIZ = C0pNO.LIZIZ(matrix);
            }
            final 0Pfh liveCore = this.mBuilder.getLiveCore();
            if (liveCore == null || !liveCore.LLJJJIL() || !liveCore.LJIJJ()) {
                InterfaceC166340pWe interfaceC166340pWe = this.mFrameRenderer;
                if (interfaceC166340pWe != null) {
                    interfaceC166340pWe.LJJJJJ(i, videoOutputFormat == Config.VideoOutputFormat.TEXTURE_OES, i2, i3, i4, fArrLIZIZ, j * 1000, c0pPV, runnable, i5, map);
                }
                InterfaceC166480pWs interfaceC166480pWs = this.mOutVideoStream;
                if (interfaceC166480pWs == null || this.mBuilder.getMixStreamType() != Config.MixStreamType.CLIENT_MIX || this.mIsPushStreamPause) {
                    return;
                }
                interfaceC166480pWs.LJI(j * 1000, i, i2, i3, fArrLIZIZ, 0, videoOutputFormat == Config.VideoOutputFormat.TEXTURE_OES);
                return;
            }
            if (videoOutputFormat == Config.VideoOutputFormat.TEXTURE_OES) {
                if (c0pPV != null) {
                    c0pPV.retain();
                }
                final float[] fArr2 = fArrLIZIZ;
                00fM.LJJLJ(this.mHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.InteractVideoSink.5
                    public static void com_ss_lyrax_live_core_interact_InteractVideoSink$5_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass5 anonymousClass5) {
                        try {
                            anonymousClass5.com_ss_lyrax_live_core_interact_InteractVideoSink$5__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_live_core_interact_InteractVideoSink$5__run$___twin___() {
                        InteractVideoSink interactVideoSink = InteractVideoSink.this;
                        if (interactVideoSink.mTextureFrameBuffer == null) {
                            C0pVI c0pVI = new C0pVI();
                            c0pVI.LIZ = interactVideoSink.mDeleteTextureWhenResize;
                            interactVideoSink.mTextureFrameBuffer = new C0pOE(c0pVI);
                        }
                        InteractVideoSink interactVideoSink2 = InteractVideoSink.this;
                        if (interactVideoSink2.mGlDrawer == null) {
                            interactVideoSink2.mGlDrawer = new GlRenderDrawer();
                        }
                        android.graphics.Matrix matrixLIZJ = C0pNO.LIZJ(fArr2);
                        matrixLIZJ.preTranslate(0.5f, 0.5f);
                        matrixLIZJ.preScale(1.0f, -1.0f);
                        matrixLIZJ.preTranslate(-0.5f, -0.5f);
                        InteractVideoSink.this.mTextureFrameBuffer.LIZLLL(i2, i3);
                        GLES20.glBindFramebuffer(36160, InteractVideoSink.this.mTextureFrameBuffer.LIZ);
                        InteractVideoSink.this.mGlDrawer.drawOes(i, null, C0pNO.LIZIZ(matrixLIZJ), 0, 0, i2, i3);
                        GLES20.glFinish();
                        GLES20.glBindFramebuffer(36160, 0);
                        C0pPV c0pPV2 = c0pPV;
                        if (c0pPV2 != null) {
                            c0pPV2.release();
                        }
                        int i6 = InteractVideoSink.this.mTextureFrameBuffer.LIZIZ;
                        android.graphics.Matrix matrix2 = new android.graphics.Matrix();
                        matrix2.preTranslate(0.5f, 0.5f);
                        matrix2.preScale(1.0f, -1.0f);
                        matrix2.preTranslate(-0.5f, -0.5f);
                        k kVar = new k(i2, i3, C0pUN.RGB, i6, matrix2, (SurfaceTextureHelper) null, (Runnable) null);
                        if (liveCore.LLJILJILJ()) {
                            kVar.setTransformMatrixArray(C162550pHp.LIZ);
                        }
                        Bundle bundle = new Bundle();
                        00fM.LJJIL("stream_id", InteractVideoSink.this.mInteractId, bundle);
                        if (InteractVideoSink.this.mRelease) {
                            return;
                        }
                        InteractVideoSink.this.sendData(new VideoFrame(kVar, 0, j), bundle);
                        InteractVideoSink interactVideoSink3 = InteractVideoSink.this;
                        if (interactVideoSink3.mFirstRemoteFrameRenderedForSingleView) {
                            return;
                        }
                        interactVideoSink3.mVideoRenderConfig.getRemoteRenderEventHandler().onFirstVideoRenderEvent(InteractVideoSink.this.mInteractId, 0, 0);
                        InteractVideoSink.this.mFirstRemoteFrameRenderedForSingleView = true;
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("InteractVideoSink@d6e5.onTextureVideoFrameInternal$1");
                        com_ss_lyrax_live_core_interact_InteractVideoSink$5_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("InteractVideoSink@d6e5.onTextureVideoFrameInternal$1");
                    }
                });
                return;
            }
            android.graphics.Matrix matrix2 = new android.graphics.Matrix();
            matrix2.preTranslate(0.5f, 0.5f);
            matrix2.preScale(1.0f, -1.0f);
            matrix2.preTranslate(-0.5f, -0.5f);
            final k kVar = new k(i2, i3, C0pUN.RGB, i, matrix2, (SurfaceTextureHelper) null, (Runnable) null);
            if (liveCore.LLJILJILJ()) {
                kVar.setTransformMatrixArray(C162550pHp.LIZ);
            }
            final Bundle bundle = new Bundle();
            00fM.LJJIL("stream_id", this.mInteractId, bundle);
            00fM.LJJLJ(this.mHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.InteractVideoSink.6
                public static void com_ss_lyrax_live_core_interact_InteractVideoSink$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass6 anonymousClass6) {
                    try {
                        anonymousClass6.com_ss_lyrax_live_core_interact_InteractVideoSink$6__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_live_core_interact_InteractVideoSink$6__run$___twin___() {
                    if (InteractVideoSink.this.mRelease) {
                        return;
                    }
                    InteractVideoSink.this.sendData(new VideoFrame(kVar, 0, j), bundle);
                    InteractVideoSink interactVideoSink = InteractVideoSink.this;
                    if (interactVideoSink.mFirstRemoteFrameRenderedForSingleView) {
                        return;
                    }
                    interactVideoSink.mVideoRenderConfig.getRemoteRenderEventHandler().onFirstVideoRenderEvent(InteractVideoSink.this.mInteractId, 0, 0);
                    InteractVideoSink.this.mFirstRemoteFrameRenderedForSingleView = true;
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("InteractVideoSink@d6e5.onTextureVideoFrameInternal$2");
                    com_ss_lyrax_live_core_interact_InteractVideoSink$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("InteractVideoSink@d6e5.onTextureVideoFrameInternal$2");
                }
            });
        }
    }

    private void onYuvBufferFrame(ByteBuffer[] byteBufferArr, int[] iArr, Config.VideoOutputFormat videoOutputFormat, int i, int i2, int i3, int i4, int i5, long j, Runnable runnable, C0pLH c0pLH, int i6, Map<String, Object> map) {
        if (this.mRelease) {
            return;
        }
        if (byteBufferArr.length != 1 || byteBufferArr[0].capacity() >= ((i3 * i4) * 3) / 2) {
            if (videoOutputFormat != Config.VideoOutputFormat.PIXEL_FORMAT_I420) {
                AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("BUG!");
                0PVz.LIZ.LIZ("InteractVideoSink.onYuvBufferFrame", androidRuntimeException);
                if (C166110pVh.LIZ()) {
                    throw androidRuntimeException;
                }
                return;
            }
            if (this.isRenderAble) {
                InterfaceC166340pWe interfaceC166340pWe = this.mFrameRenderer;
                if (interfaceC166340pWe != null) {
                    interfaceC166340pWe.LJJLIIIJ(byteBufferArr, iArr, i3, i4, i, i2, j * 1000, runnable, c0pLH, i6, map);
                }
                InterfaceC166480pWs interfaceC166480pWs = this.mOutVideoStream;
                if (interfaceC166480pWs == null || this.mBuilder.getMixStreamType() != Config.MixStreamType.CLIENT_MIX || this.mIsPushStreamPause) {
                    return;
                }
                interfaceC166480pWs.LIZIZ(byteBufferArr, iArr, i3, i4, j * 1000);
            }
        }
    }

    private void releaseOutVideoStream() {
        InterfaceC166480pWs interfaceC166480pWs = this.mOutVideoStream;
        if (interfaceC166480pWs != null) {
            interfaceC166480pWs.stop();
            this.mOutVideoStream.release();
            this.mOutVideoStream = null;
        }
    }

    private void releaseRawVideoDumper() {
    }

    private void reportBufferErrorLog(String str) throws JSONException {
        C0pJA c0pJA;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.lastBufferErrorReportTime <= 2000 || (c0pJA = this.logReportService) == null) {
            return;
        }
        this.lastBufferErrorReportTime = jCurrentTimeMillis;
        c0pJA.LIZ("rtc_subscribe_render_error", "buffer_error", str, null);
    }

    private void setBufferPosition(ByteBuffer[] byteBufferArr, int[] iArr, int i, int i2, int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        if (i3 < i2) {
            int i10 = (i + 1) >> 1;
            int i11 = (i3 + 1) >> 1;
            int i12 = ((i2 + 1) >> 1) - i11;
            int i13 = i12 / 2;
            if (iArr != null) {
                int i14 = iArr[0];
                i4 = i12 * i14;
                int i15 = iArr[1];
                i8 = i13 * i15;
                int i16 = iArr[2];
                i5 = i13 * i16;
                i6 = i14 * i11;
                i7 = i15 * i11;
                i9 = i11 * i16;
            } else {
                i4 = i12 * i;
                i5 = i13 * i10;
                i6 = i * i3;
                i7 = i11 * i10;
                i8 = i5;
                i9 = i7;
            }
            byteBufferArr[0].position(i4);
            byteBufferArr[1].position(i8);
            byteBufferArr[2].position(i5);
            byteBufferArr[0].limit(i6);
            byteBufferArr[1].limit(i7);
            byteBufferArr[2].limit(i9);
        }
    }

    private int updateTexSubImage(int i, int i2, int i3, int i4, int i5, ByteBuffer byteBuffer) throws JSONException {
        int iGlGetError;
        if (needInterrupt(byteBuffer)) {
            return -1;
        }
        if (this.mUseBufferPoolInSingleView) {
            bufferCheck(byteBuffer);
        }
        GLES20.glActiveTexture(i);
        GLES20.glBindTexture(3553, i2);
        if (this.mIsGLES3Support && i5 >= i3) {
            GLES30.glPixelStorei(3314, i5);
        }
        GLES20.glTexSubImage2D(3553, 0, 0, 0, i3, i4, 6409, 5121, byteBuffer);
        if (this.mIsGLES3Support && i5 >= i3) {
            GLES30.glPixelStorei(3314, 0);
        }
        if (this.mUseBufferPoolInSingleView && (iGlGetError = GLES20.glGetError()) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateI20Image GLES error:");
            sbLIZ.append(iGlGetError);
            AVLog.logKibana(6, "InteractVideoSink", 02y4.LIZIZ(sbLIZ), null);
        }
        return 0;
    }

    public int align(int i) {
        return (((i + 8) - 1) / 8) * 8;
    }

    public int genTextureWithInit(int i, int i2, int i3) {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glActiveTexture(i);
        GLES20.glBindTexture(3553, iArr[0]);
        GLES20.glTexParameterf(3553, 10241, GlUtil.getFilterType(9729));
        GLES20.glTexParameterf(3553, 10240, GlUtil.getFilterType(9729));
        GLES20.glTexParameterf(3553, 10242, 33071.0f);
        GLES20.glTexParameterf(3553, 10243, 33071.0f);
        GLES20.glTexImage2D(3553, 0, 6409, i2, i3, 0, 6409, 5121, null);
        return iArr[0];
    }

    public float getAvgRenderFps() {
        Object obj = this.mFrameRenderer;
        if (obj instanceof C164860pQm) {
            return ((com.ss.lyrax.live_core.core.engine.VideoSink) obj).getAvgRenderCountAndInvalidate();
        }
        return -1.0f;
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoSink
    public String getInteractId() {
        return this.mInteractId;
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoSink
    public long getLatestRenderCostMs() {
        InterfaceC166340pWe interfaceC166340pWe = this.mFrameRenderer;
        if (interfaceC166340pWe != null) {
            return interfaceC166340pWe.getLatestRenderCostMs();
        }
        return 0L;
    }

    public String getNodeName() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractVideoSink_");
        sbLIZ.append(((0PWi) this).mNodeId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public InterfaceC166480pWs getOutVideoStream() {
        createOutVideoStream();
        return this.mOutVideoStream;
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoSink
    public SurfaceView getSurfaceView() {
        View view = this.mView;
        if (view != null && (view instanceof SurfaceView)) {
            return (SurfaceView) view;
        }
        return null;
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoSink
    public int getTextureID() {
        C0pOE c0pOE = this.mTextureFrameBuffer;
        if (c0pOE != null) {
            return c0pOE.LIZIZ;
        }
        return -1;
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoSink
    public TextureView getTextureView() {
        View view = this.mView;
        if (view != null && (view instanceof TextureView)) {
            return (TextureView) view;
        }
        return null;
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoSink
    public InterfaceC166340pWe getVideoFrameRender() {
        return this.mFrameRenderer;
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoSink
    public boolean isValid() {
        return this.sinkValid;
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoSink
    public void onByteBufferVideoFrame(ByteBuffer[] byteBufferArr, int[] iArr, Config.VideoOutputFormat videoOutputFormat, int i, int i2, int i3, int i4, int i5, long j, Runnable runnable, C0pLH c0pLH, Map<String, Object> map) {
        int i6 = i4;
        int i7 = i3;
        if (byteBufferArr.length == 1) {
            ByteBuffer byteBuffer = byteBufferArr[0];
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RtcOutput_");
            sbLIZ.append(this.mInteractId);
            i7 = i7;
            i6 = i6;
            dumpYuvFrame(byteBuffer, i7, i6, 15, 02y4.LIZIZ(sbLIZ));
        } else {
            ByteBuffer byteBuffer2 = byteBufferArr[0];
            int i8 = iArr[0];
            ByteBuffer byteBuffer3 = byteBufferArr[1];
            int i9 = iArr[1];
            ByteBuffer byteBuffer4 = byteBufferArr[2];
            int i10 = iArr[2];
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("RtcOutput_");
            sbLIZ2.append(this.mInteractId);
            dumpYuvFrame(byteBuffer2, i8, byteBuffer3, i9, byteBuffer4, i10, i7, i6, 15, 02y4.LIZIZ(sbLIZ2));
        }
        if (this.mRelease) {
            return;
        }
        0Pfh liveCore = this.mBuilder.getLiveCore();
        if (liveCore != null && liveCore.LLJJJIL() && liveCore.LJIJJ()) {
            if (this.mGlDrawer == null || i7 != this.mWidth || i6 != this.mHeight) {
                createTexture(i7, i6);
            }
            drawYuvAndRender(byteBufferArr, iArr, videoOutputFormat, i, i7, i6, i5, adjustVideoTimeStamp(j), runnable, this.renderType, map);
            return;
        }
        int i11 = this.mRtcDeliverType;
        if (i11 != 0) {
            if (i11 == 1) {
                onYuvBufferFrame(byteBufferArr, iArr, videoOutputFormat, i, i2, i7, i6, i5, adjustVideoTimeStamp(j), runnable, c0pLH, this.renderType, map);
                return;
            }
            return;
        }
        if (this.mGlDrawer == null || i7 != this.mWidth || i6 != this.mHeight) {
            createTexture(i7, i6);
        }
        drawYuvAndRender(byteBufferArr, iArr, videoOutputFormat, i, i7, i6, i5, adjustVideoTimeStamp(j), runnable, this.renderType, map);
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoSink
    public void onByteBufferVideoFrame(ByteBuffer[] byteBufferArr, int[] iArr, Config.VideoOutputFormat videoOutputFormat, int i, int i2, int i3, int i4, long j, Runnable runnable, C0pLH c0pLH, Map<String, Object> map) {
        onByteBufferVideoFrame(byteBufferArr, iArr, videoOutputFormat, i, 0, i2, i3, i4, j, runnable, c0pLH, map);
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoSink
    public void onTextureVideoFrame(int i, Config.VideoOutputFormat videoOutputFormat, int i2, int i3, float[] fArr, int i4, long j, C0pPV c0pPV, Runnable runnable, Map<String, Object> map) {
        onTextureVideoFrameInternal(i, videoOutputFormat, i2, i3, fArr, i4, j, c0pPV, runnable, this.renderType, map);
    }

    public void pausePushVideo(boolean z) {
        this.mIsPushStreamPause = z;
    }

    public void release() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("begin release [");
        sbLIZ.append(this);
        sbLIZ.append(n3.f);
        AVLog.ioi("InteractVideoSink", 02y4.LIZIZ(sbLIZ));
        this.mRelease = true;
        this.sinkValid = false;
        this.mTimeStampUsBaseDiff = 0L;
        InteractMixManager interactMixManager = this.mMixManager;
        final Handler mGLHandler = interactMixManager != null ? interactMixManager.getConfig().getMGLHandler() : null;
        final Runnable runnable = new Runnable() { // from class: com.ss.lyrax.live_core.interact.InteractVideoSink.1
            public static void com_ss_lyrax_live_core_interact_InteractVideoSink$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_ss_lyrax_live_core_interact_InteractVideoSink$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_InteractVideoSink$1__run$___twin___() {
                Handler handler;
                if (00fM.LJJLJ(InteractVideoSink.this.mHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.InteractVideoSink.1.1
                    public static void com_ss_lyrax_live_core_interact_InteractVideoSink$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RunnableC00011 runnableC00011) {
                        try {
                            runnableC00011.com_ss_lyrax_live_core_interact_InteractVideoSink$1$1__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_live_core_interact_InteractVideoSink$1$1__run$___twin___() {
                        InteractVideoSink interactVideoSink = InteractVideoSink.this;
                        if (interactVideoSink.mGlDrawer == null && interactVideoSink.mTextureFrameBuffer == null && interactVideoSink.mYuvTex[0] <= 0) {
                            return;
                        }
                        AVLog.ioi("InteractVideoSink", "Release Yuv texture on InteractVideoSink.");
                        InteractVideoSink.this.releaseTextureOnGlThread();
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("InteractVideoSink@d6e5.release$1$1");
                        com_ss_lyrax_live_core_interact_InteractVideoSink$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("InteractVideoSink@d6e5.release$1$1");
                    }
                }) || (handler = mGLHandler) == null || handler == InteractVideoSink.this.mHandler) {
                    return;
                }
                00fM.LJJLJ(handler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.InteractVideoSink.1.2
                    public static void com_ss_lyrax_live_core_interact_InteractVideoSink$1$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                        try {
                            anonymousClass2.com_ss_lyrax_live_core_interact_InteractVideoSink$1$2__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_live_core_interact_InteractVideoSink$1$2__run$___twin___() {
                        int i;
                        InteractVideoSink.this.releaseYuvTexturesOnGlThread();
                        GlRenderDrawer glRenderDrawer = InteractVideoSink.this.mGlDrawer;
                        if (glRenderDrawer != null) {
                            glRenderDrawer.release();
                            InteractVideoSink.this.mGlDrawer = null;
                        }
                        C0pOE c0pOE = InteractVideoSink.this.mTextureFrameBuffer;
                        if (c0pOE == null || (i = c0pOE.LIZIZ) <= 0) {
                            return;
                        }
                        GLES20.glDeleteTextures(1, new int[]{i}, 0);
                        InteractVideoSink.this.mTextureFrameBuffer = null;
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("InteractVideoSink@d6e5.release$1$2");
                        com_ss_lyrax_live_core_interact_InteractVideoSink$1$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("InteractVideoSink@d6e5.release$1$2");
                    }
                });
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractVideoSink@d6e5.release$1");
                com_ss_lyrax_live_core_interact_InteractVideoSink$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractVideoSink@d6e5.release$1");
            }
        };
        if (this.mMixManager == null || this.mInteractId == null) {
            runnable.run();
        } else if (!00fM.LJJLJ(this.mHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.InteractVideoSink.2
            public static void com_ss_lyrax_live_core_interact_InteractVideoSink$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                try {
                    anonymousClass2.com_ss_lyrax_live_core_interact_InteractVideoSink$2__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_InteractVideoSink$2__run$___twin___() {
                InteractVideoSink interactVideoSink = InteractVideoSink.this;
                interactVideoSink.mMixManager.removeInteractTexture(interactVideoSink.mInteractId, runnable);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractVideoSink@d6e5.release$2");
                com_ss_lyrax_live_core_interact_InteractVideoSink$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractVideoSink@d6e5.release$2");
            }
        })) {
            this.mMixManager.removeInteractTexture(this.mInteractId, runnable);
        }
        InterfaceC166340pWe interfaceC166340pWe = this.mFrameRenderer;
        if (interfaceC166340pWe != null) {
            interfaceC166340pWe.release();
            this.mFrameRenderer = null;
        }
        releaseOutVideoStream();
        releaseRawVideoDumper();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("end release [");
        sbLIZ2.append(this);
        sbLIZ2.append(n3.f);
        AVLog.ioi("InteractVideoSink", 02y4.LIZIZ(sbLIZ2));
    }

    public void releaseTextureOnGlThread() {
        releaseYuvTexturesOnGlThread();
        GlRenderDrawer glRenderDrawer = this.mGlDrawer;
        if (glRenderDrawer != null) {
            glRenderDrawer.release();
            this.mGlDrawer = null;
        }
        C0pOE c0pOE = this.mTextureFrameBuffer;
        if (c0pOE != null) {
            c0pOE.LIZJ();
            this.mTextureFrameBuffer = null;
        }
    }

    public void releaseYuvTexturesOnGlThread() {
        int[] iArr = this.mYuvTex;
        if (iArr[0] <= 0) {
            return;
        }
        GLES20.glDeleteTextures(iArr.length, iArr, 0);
        int i = 0;
        while (true) {
            int[] iArr2 = this.mYuvTex;
            if (i >= iArr2.length) {
                return;
            }
            iArr2[i] = 0;
            i++;
        }
    }

    public void resetFirstRemoveVideoFrameRenderedFlag() {
        this.mFirstRemoteFrameRenderedForSingleView = false;
    }

    public void setDumpFrameParams(JSONObject jSONObject) {
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoSink
    public void setFitMode(final boolean z) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.live_core.interact.InteractVideoSink.3
            public static void com_ss_lyrax_live_core_interact_InteractVideoSink$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass3 anonymousClass3) {
                try {
                    anonymousClass3.com_ss_lyrax_live_core_interact_InteractVideoSink$3__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_InteractVideoSink$3__run$___twin___() {
                InterfaceC166340pWe interfaceC166340pWe = InteractVideoSink.this.mFrameRenderer;
                if (interfaceC166340pWe != null) {
                    interfaceC166340pWe.setFitMode(z);
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractVideoSink@d6e5.setFitMode$1");
                com_ss_lyrax_live_core_interact_InteractVideoSink$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractVideoSink@d6e5.setFitMode$1");
            }
        });
    }

    public void setIsChorusSinger(boolean z) {
        this.mIsChorusSinger = z;
        if (z) {
            releaseOutVideoStream();
        } else {
            createOutVideoStream();
        }
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoSink
    public void setRenderAble(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("render old state:");
        sbLIZ.append(this.isRenderAble);
        sbLIZ.append(", new state:");
        sbLIZ.append(z);
        AVLog.ioi("InteractVideoSink", 02y4.LIZIZ(sbLIZ));
        this.isRenderAble = z;
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoSink
    public void setRenderType(int i) {
        this.renderType = i;
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoSink
    public void setRtcDeliverType(int i) {
        this.mRtcDeliverType = i;
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoSink
    public void setVideoRenderConfig(VideoRenderConfig videoRenderConfig) {
        this.mVideoRenderConfig = videoRenderConfig;
    }

    public int updateI420Image(int[] iArr, ByteBuffer[] byteBufferArr, int[] iArr2, int i, int i2) throws JSONException {
        int i3 = (i + 1) >> 1;
        int i4 = (i2 + 1) >> 1;
        int iUpdateTexSubImage = updateTexSubImage(33984, iArr[0], i, i2, iArr2 != null ? iArr2[0] : -1, byteBufferArr[0]);
        if (iUpdateTexSubImage != 0) {
            return iUpdateTexSubImage;
        }
        int iUpdateTexSubImage2 = updateTexSubImage(33985, iArr[1], i3, i4, iArr2 != null ? iArr2[1] : -1, byteBufferArr[1]);
        if (iUpdateTexSubImage2 != 0) {
            return iUpdateTexSubImage2;
        }
        return updateTexSubImage(33986, iArr[2], i3, i4, iArr2 != null ? iArr2[2] : -1, byteBufferArr[2]);
    }
}
