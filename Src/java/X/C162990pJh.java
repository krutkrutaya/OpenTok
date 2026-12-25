package X;

import Y.ACallableS122S0000000_23_I1;
import Y.ARunnableS0S1102100_23_I1;
import Y.ARunnableS22S0101000_23_I1;
import Y.ARunnableS24S0110000_23_I1;
import Y.ARunnableS28S0300000_23_I1;
import Y.ARunnableS3S0100100_23_I1;
import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS5S1000000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import Y.ARunnableS9S0301000_23_I1;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import com.ss.lyrax.adaptive.strategy_center.augur.command.AugurUpdateFpsResolutionCommand;
import com.ss.lyrax.adaptive.strategy_center.command.bean.TTLHUpdateFpsResolutionCommand;
import com.ss.lyrax.api_impl.live_core.echostream.LyraxEchoStream;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.pushersession.LyraxAnchorPushMode;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.core.video.LyraxPreProcessVideoNodeStats;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.core.video.LyraxVideoRotation;
import com.ss.lyrax.legacy.engine.video.IVideoStrategyRunner;
import com.ss.lyrax.live_core.audio.player.AVPlayerV2;
import com.ss.lyrax.live_core.core.ILiveStream;
import com.ss.lyrax.live_core.core.ILiveStream$IAudioFrameAvailableListener;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.core.engine.VideoFrameStatistics;
import com.ss.lyrax.live_core.core.engine.VideoSink;
import com.ss.lyrax.live_core.echostream.ILyraxEchoStream;
import com.ss.lyrax.live_core.scene_detect.ITTLHSceneDetectResourceHandler;
import com.ss.lyrax.live_core.scene_detect.TTLHSceneDetector;
import com.ss.lyrax.live_core.sdkparams.LiveSdkSetting;
import com.ss.lyrax.live_core.strategy.EffectModelStrategy;
import com.ss.lyrax.live_core.strategy.TTLHABSettingsConfigs;
import com.ss.lyrax.live_core.strategy.TTLHPerfAdaptiveConfig;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.statics.VideoFrameStatics;
import com.ss.lyrax.live_core.utils.statics.VideoFrameStaticsManager;
import com.ss.lyrax.live_core.utils.thread.SafeHandlerThread;
import com.ss.lyrax.live_core.video.arch.ISink;
import com.ss.lyrax.live_core.video.buffer.SurfaceWithExtData;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.effect.AlgorithmResult;
import com.ss.lyrax.live_core.video.mixer.AudioMixerDescription;
import com.ss.lyrax.live_core.video.mixer.VideoMixerDescription;
import com.ss.lyrax.live_core.video.opengl.GLThread;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import com.ss.optimizer.live.sdk.dns.DnsOptimizer;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.Timer;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.zip.DataFormatException;
import javax.microedition.khronos.egl.EGLContext;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C162990pJh extends 0Pfh implements AudioDeviceModule.Observer, InterfaceC163140pJw, ILiveStream$IAudioFrameAvailableListener, C0pKA, C0pII, C0pZ2 {
    public static final ConcurrentLinkedQueue<String> LLLLZLL = new ConcurrentLinkedQueue<>();
    public AudioDeviceModule LLJJIJIIJIL;
    public final Handler LLJJJ;
    public final C0pK5 LLJJJJLIIL;
    public volatile InterfaceC163170pJz LLJJL;
    public C163150pJx LLJJLIIIJLLLLLLLZ;
    public SafeHandlerThread LLJL;
    public final Handler LLJLIL;
    public GLThread LLJLILLLLZIIL;
    public C0pFO LLJLL;
    public C0pQH LLJLLL;
    public C0pK3 LLJZ;
    public C163010pJj LLJZIJLIL;
    public final C163080pJq LLL;
    public final C0pFT LLLFF;
    public final C0pN7 LLLFFI;
    public C0pL2 LLLI;
    public C0pLJ<ILiveStream.ITextureFrameAvailableListener> LLLIIL;
    public C0pLJ<ILiveStream$IAudioFrameAvailableListener> LLLIILIL;
    public final boolean LLLIL;
    public final boolean LLLILZ;
    public C0pL3 LLLILZJ;
    public C0pIL LLLILZLLLI;
    public volatile VideoFrameStatics LLLJL;
    public C0pMI LLLLIIL;
    public String LLLLIILL;
    public View LLLLIILLL;
    public boolean LLLLIL;
    public C0pK6 LLLLJ;
    public C164570pPj LLLLJI;
    public C0pKB LLLLLIL;
    public int LLLLLILLIL;
    public C163030pJl LLLLLJIL;
    public C163030pJl LLLLLJLJLL;
    public final C164810pQh LLLLLL;
    public C0pOV LLLLLLIL;
    public C163770pMh LLLLLLJ;
    public C0pKH LLLLLLL;
    public final C163880pMs LLLLLLLLL;
    public final C0pJA LLLLLLLLLL;
    public final C0pKL LLLLLLLZIL;
    public final AtomicBoolean LLLLLLZ;
    public final ITTLHSceneDetectResourceHandler LLLLLLZZ;
    public TTLHSceneDetector LLLLLZ;
    public final C163070pJp LLLLLZIL;
    public final C0pMR LLLLLZL;
    public boolean LLLLZ;
    public boolean LLLLZI;
    public int LLLLZIL;
    public final HashMap<EnumC163050pJn, InterfaceC168210pdj> LLJJIJIL = new HashMap<>();
    public volatile boolean LLJJJIL = false;
    public final Set<C0pTS> LLJJJJ = Collections.newSetFromMap(new IdentityHashMap());
    public final Object LLJJJJJIL = new Object();
    public final C163060pJo LLJLLIL = new C163060pJo();
    public ISink LLLF = null;
    public long LLLFZ = 0;
    public final List<ILiveStream.ITextureFrameAvailableListener> LLLII = new ArrayList();
    public final List<ILiveStream$IAudioFrameAvailableListener> LLLIIII = new ArrayList();
    public final Object LLLIIIIL = new Object();
    public final Object LLLIIIL = new Object();
    public boolean LLLIZZ = true;
    public boolean LLLJ = false;
    public final AtomicBoolean LLLJIL = new AtomicBoolean(false);
    public C0pKK LLLL = new C0pKK();
    public final Object LLLLII = new Object();
    public long LLLLIIIILLL = 0;
    public final BPEAHandler LLLLILI = new BPEAHandler(Looper.getMainLooper());
    public boolean LLLLL = false;

    /* JADX WARN: Removed duplicated region for block: B:27:0x01bd  */
    /* JADX WARN: Type inference failed for: r0v150, types: [X.0pKH] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C162990pJh(X.C0pMR r22) throws org.json.JSONException, java.lang.ClassNotFoundException {
        /*
            Method dump skipped, instructions count: 1670
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162990pJh.<init>(X.0pMR):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LLZL(org.json.JSONObject r5, X.C0pMR r6) throws org.json.JSONException {
        /*
            boolean r4 = r6.LJJI
            com.ss.lyrax.live_core.sdkparams.LiveSdkSetting r0 = r6.LIZ
            if (r0 == 0) goto L48
            boolean r0 = r0.LJIIJJI()
            if (r0 == 0) goto L48
            r2 = 1
        Ld:
            com.ss.lyrax.live_core.sdkparams.LiveSdkSetting r0 = r6.LIZ
            if (r0 == 0) goto L45
            java.lang.String r1 = r0.LJIILLIIL()
        L15:
            java.lang.String r3 = "rtc.enable_lds"
            if (r4 == 0) goto L32
            boolean r2 = r6.LJJIJ()
            java.lang.String r1 = r6.LJJIJIIJI()
        L21:
            java.lang.String r0 = "enable_lds"
            r5.put(r0, r2)
        L26:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L31
            java.lang.String r0 = "lds_config"
            r5.put(r0, r1)
        L31:
            return
        L32:
            boolean r2 = r5.optBoolean(r3, r2)
            java.lang.String r0 = "rtc.lds_config"
            java.lang.String r1 = r5.optString(r0, r1)
            boolean r0 = r5.has(r3)
            if (r0 != 0) goto L21
            if (r2 == 0) goto L26
            goto L21
        L45:
            java.lang.String r1 = ""
            goto L15
        L48:
            r2 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162990pJh.LLZL(org.json.JSONObject, X.0pMR):void");
    }

    public static final EffectModelStrategy LLZLLLL(String str) {
        return null;
    }

    public final void LIZ(String str) {
        C0pK6 c0pK6;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releaseMediaPlayer streamID:");
        sbLIZ.append(str);
        AVLog.logKibana(4, "LiveCoreImpl", 02y4.LIZIZ(sbLIZ), null);
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            C0pKF c0pKFLLIILZL = c0pFO.LLIILZL(str);
            if (c0pKFLLIILZL != null && c0pKFLLIILZL == C0pKF.LOCAL_RENDER_AND_REMOTE_MIX && (c0pK6 = this.LLLLJ) != null) {
                c0pK6.onInfo(40010, 0, 0, str);
            }
            this.LLJLL.LIZ(str);
        }
    }

    public final void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopMediaPlayer streamID:");
        sbLIZ.append(str);
        AVLog.logKibana(4, "LiveCoreImpl", 02y4.LIZIZ(sbLIZ), null);
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LIZIZ(str);
        }
        C0pK6 c0pK6 = this.LLLLJ;
        if (c0pK6 != null) {
            c0pK6.onInfo(40012, 0, 0, str);
        }
    }

    public final void LIZJ(long j, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startMediaPlayer streamID:");
        sbLIZ.append(str);
        sbLIZ.append(" offset:");
        sbLIZ.append(j);
        AVLog.logKibana(4, "LiveCoreImpl", 02y4.LIZIZ(sbLIZ), null);
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LIZJ(j, str);
        }
        C0pK6 c0pK6 = this.LLLLJ;
        if (c0pK6 != null) {
            c0pK6.onInfo(40011, 0, 0, str, Long.valueOf(j));
        }
    }

    public final C0pN7 LIZLLL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return null;
        }
        return c0pFO.LLLJ;
    }

    public final AbstractC171130pjB LJ() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return null;
        }
        return c0pFO.LLLJL;
    }

    public final void LJFF(C0pKJ c0pKJ) {
        C163010pJj c163010pJj = new C163010pJj(this, c0pKJ);
        this.LLJZIJLIL = c163010pJj;
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLJZIJLIL = c163010pJj;
        }
        C0pKL c0pKL = this.LLLLLLLZIL;
        if (c0pKL != null) {
            c0pKL.LL = c163010pJj;
        }
    }

    public final int LJI(long j, int i, int i2, int i3, float[] fArr, int i4, boolean z) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return 0;
        }
        return c0pFO.LJI(j, i, i2, i3, fArr, i4, z);
    }

    @Override // X.C0pZ2
    public final synchronized boolean LJII() {
        if (LJJJI()) {
            return false;
        }
        AudioDeviceModule audioDeviceModule = this.LLJJIJIIJIL;
        if (audioDeviceModule == null) {
            return false;
        }
        audioDeviceModule.setAudioLiveScene(1);
        return true;
    }

    public final void LJIIIIZZ(Bundle bundle, 0irw r3) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJLJI(bundle, r3);
        }
    }

    @Override // X.C0pKA
    public final boolean LJIIIZ() {
        return this.LLLLL;
    }

    public final void LJIIJ(ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJIIJ(iTextureFrameAvailableListener);
        }
    }

    public final int LJIIJJI() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LJIIJJI();
        }
        return 0;
    }

    public final void LJIIL(C0pK3 c0pK3) {
        this.LLJZ = c0pK3;
        C0pK3 c0pK32 = new C0pK3() { // from class: X.0pJ8
            @Override // X.C0pGE
            public final void Sw(int i, int i2, Exception exc) {
                C0pMI c0pMI = this.LL.LLLLIIL;
                if (c0pMI != null) {
                    C0pMS c0pMS = c0pMI.LLJJJJLIIL.LIZIZ;
                    C0pHD c0pHD = c0pMS.LJJIL;
                    if (((!c0pHD.LIZ || c0pHD.LJ) && !c0pMS.LJJIII) || i < 100 || i > 110) {
                        00fM.LJJLJ(c0pMI.LL, new ARunnableS0S1102100_23_I1(c0pMI, System.currentTimeMillis(), i, i2, exc != null ? exc.toString() : null, 1));
                    }
                }
                this.LL.g(i, i2, exc);
            }
        };
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLJZ = c0pK32;
        }
    }

    public final void LJIILJJIL(List<String> list) {
        LLLLLLLZIL(list, true, false);
    }

    public final void LJIILL(InterfaceC164580pPk interfaceC164580pPk, int i, Cert cert) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerScreenAudioPlayBack, flag: ");
        sbLIZ.append(i);
        AVLog.logKibana(4, "LiveCoreImpl", 02y4.LIZIZ(sbLIZ), null);
        00fM.LJJLJ(this.LLJJJ, new ARunnableS9S0301000_23_I1(this, interfaceC164580pPk, i, cert, 3));
    }

    public final InterfaceC163020pJk LJIILLIIL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return null;
        }
        return c0pFO.LJIILLIIL();
    }

    public final LyraxPreProcessVideoNodeStats LJIIZILJ(JSONObject jSONObject) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LJIIZILJ(jSONObject);
        }
        return null;
    }

    public final void LJIJ() {
        AVLog.logKibana(4, "LiveCoreImpl", "unregisterScreenAudioPlayBack", null);
        if (this.LLLLJI != null) {
            00fM.LJJLJ(this.LLJJJ, new ARunnableS72S0100000_23_I1(this, 213));
        }
    }

    public final double LJIJI(String str) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LJIJI(str);
        }
        return -1.0d;
    }

    public final boolean LJIJJ() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.O;
        }
        return false;
    }

    public final void LJIJJLI(boolean z, boolean z2) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJIJJLI(z, z2);
        }
    }

    public final 0iol LJIL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return null;
        }
        return c0pFO.LLLL;
    }

    @Override // X.C0pII
    public final void LJJ(String str) {
        g(9, 0, new Exception(str));
    }

    public final void LJJI(int i) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJJI(i);
        }
    }

    public final int LJJIFFI(String str, boolean z, boolean z2, String str2, int i, Object obj) {
        return LJJIIZ(str, obj, i, z, z2, 0, str2);
    }

    public final void LJJII(String str, C0pKF c0pKF, 0ryO r7) {
        C0pK6 c0pK6;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createMediaPlayer streamID:");
        sbLIZ.append(str);
        sbLIZ.append(" mediaPlayerMode:");
        sbLIZ.append(c0pKF);
        AVLog.logKibana(4, "LiveCoreImpl", 02y4.LIZIZ(sbLIZ), null);
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJJII(str, c0pKF, r7);
        }
        if (c0pKF != C0pKF.LOCAL_RENDER_AND_REMOTE_MIX || (c0pK6 = this.LLLLJ) == null) {
            return;
        }
        c0pK6.onInfo(40009, 0, 0, str);
    }

    public final InterfaceC166480pWs LJJIII() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return null;
        }
        return c0pFO.z0;
    }

    public final void LJJIIJ(C0pH0 c0pH0) throws JSONException {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return;
        }
        c0pFO.LJJIIJ(c0pH0);
    }

    public final int LJJIIJZLJL(String str, boolean z, boolean z2, String str2, int i, Object obj) {
        return LJJJJLI(str, obj, i, z, z2, 0, str2);
    }

    public final int LJJIIZ(String str, Object obj, int i, boolean z, boolean z2, int i2, String str2) throws JSONException {
        int iLIZ;
        if (C166110pVh.LIZ() && str2 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dfId must not be null, key:");
            sbLIZ.append(str);
            sbLIZ.append(" value:");
            sbLIZ.append(obj);
            throw new AndroidRuntimeException(02y4.LIZIZ(sbLIZ));
        }
        C164810pQh c164810pQh = this.LLLLLL;
        if (c164810pQh != null && (iLIZ = c164810pQh.LIZ(obj, str, str2)) != 0) {
            if (!C166110pVh.LIZ()) {
                return iLIZ;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("pls check sei dfId, key:");
            sbLIZ2.append(str);
            sbLIZ2.append(" value:");
            sbLIZ2.append(obj);
            sbLIZ2.append(" dfId:");
            sbLIZ2.append(str2);
            throw new AndroidRuntimeException(02y4.LIZIZ(sbLIZ2));
        }
        if (obj != null && i2 == 0) {
            m(obj, str);
        }
        if (str != null && !str.isEmpty() && obj != null && i2 == 1 && this.LLLLJ != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(str, obj);
                this.LLLLJ.onInfo(3, 3, 0, jSONObject);
            } catch (Exception e) {
                AVLog.ioe("LiveCoreImpl", "send interact encrypt sei failed", e);
            }
        }
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LJJIIZ(str, obj, i, z, z2, i2, str2);
        }
        return 0;
    }

    public final int LJJIIZI() {
        return this.LLLLLILLIL;
    }

    public final void LJJIJ(int i, int i2) {
        LLZILL(i, i2, 0);
    }

    public final void LJJIJIIJI(int i, int i2, int i3) {
        boolean zLIZ;
        AndroidRuntimeException androidRuntimeException;
        C163010pJj c163010pJj = this.LLJZIJLIL;
        if (c163010pJj == null) {
            return;
        }
        try {
            c163010pJj.LJI(i, i2, i3);
        } finally {
            if (zLIZ) {
            }
        }
    }

    public final boolean LJJIJIIJIL(C0pKK c0pKK) {
        C0pTT c0pTT;
        C0pN6 c0pN6;
        if (c0pKK == null) {
            return false;
        }
        C0pFO c0pFO = this.LLJLL;
        boolean z = true;
        boolean z2 = this.LLLIL ? !this.LLLLLLZ.get() : true;
        synchronized (this.LLLLII) {
            if (c0pFO != null && z2) {
                if (this.LLLL != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (jCurrentTimeMillis - this.LLLLIIIILLL >= 1000) {
                        this.LLLLIIIILLL = jCurrentTimeMillis;
                        boolean zLJJIJIIJIL = c0pFO.LJJIJIIJIL(this.LLLL);
                        if (this.LLLI != null) {
                            this.LLLL.setDouble("mini_game_render_fps", r0.LIZIZ());
                        }
                        if (this.LLLJL != null) {
                            C0pL2 c0pL2 = this.LLLI;
                            C164860pQm c164860pQm = c0pL2 != null ? c0pL2.LLJJIJI : null;
                            this.LLLL.setDouble("echo_stream_fps", r1.getRealRatePerSecond());
                            this.LLLL.setBool("echo_stream_render_enabled", this.LLLJIL.get());
                            this.LLLL.setBool("echo_stream_preview_taken_over", c164860pQm != null && c164860pQm.LLLZLZ);
                        }
                        if (LLJILJILJ()) {
                            C0pFO c0pFO2 = this.LLJLL;
                            if (c0pFO2 instanceof C0pFO) {
                                C0pFW c0pFW = c0pFO2.LLLIIIL;
                                if (c0pFW != null && (c0pTT = c0pFW.LJI) != null && (c0pN6 = c0pTT.LLJJJJLIIL) != null) {
                                    double d = c0pN6.LJ;
                                    this.LLLL.setLong("camera_average_exposure_time", c0pN6.LIZ);
                                    this.LLLL.setLong("camera_average_fps", c0pN6.LIZLLL);
                                    this.LLLL.setLong("camera_iso_info", c0pN6.LIZIZ);
                                    this.LLLL.setInt("camera_capture_width", c0pN6.LJFF);
                                    this.LLLL.setInt("camera_capture_height", c0pN6.LJI);
                                    this.LLLL.setDouble("camera_avg_result_fps", d);
                                    this.LLLL.setInt("camera_type", c0pN6.LJIIJJI);
                                    this.LLLL.setString("camera_fps_range", c0pN6.LJII);
                                    this.LLLL.setInt("camera_target_fps_min", c0pN6.LJIIIIZZ);
                                    this.LLLL.setInt("camera_target_fps", c0pN6.LJIIIZ);
                                    if (d > 0.0d) {
                                        C0pOU.LIZJ(d);
                                    }
                                }
                                this.LLLL.setInt("current_capture_device", this.LLLLLZL.LJJIJLIJ());
                                double inCaptureRealFps = c0pFO2.LJIILLIIL().getInCaptureRealFps();
                                if (inCaptureRealFps > 0.0d) {
                                    C0pOU.LIZIZ(inCaptureRealFps);
                                }
                            }
                        } else {
                            InterfaceC163020pJk interfaceC163020pJkLJIILLIIL = c0pFO.LJIILLIIL();
                            if (interfaceC163020pJkLJIILLIIL != null) {
                                this.LLLL.setLong("camera_average_exposure_time", interfaceC163020pJkLJIILLIIL.LJJLIIIJJIZ());
                                this.LLLL.setLong("camera_average_fps", interfaceC163020pJkLJIILLIIL.LLIIL());
                                this.LLLL.setLong("camera_iso_info", interfaceC163020pJkLJIILLIIL.LLILZIL());
                                this.LLLL.setInt("camera_capture_width", interfaceC163020pJkLJIILLIIL.getCameraCaptureWidth());
                                this.LLLL.setInt("camera_capture_height", interfaceC163020pJkLJIILLIIL.getCameraCaptureHeight());
                                double dLJIIJJI = interfaceC163020pJkLJIILLIIL.LJIIJJI();
                                this.LLLL.setDouble("camera_avg_result_fps", dLJIIJJI);
                                if (dLJIIJJI > 0.0d) {
                                    C0pOU.LIZJ(dLJIIJJI);
                                }
                                this.LLLL.setInt("camera_type", interfaceC163020pJkLJIILLIIL.LLIL() ? 2 : 1);
                                this.LLLL.setInt("current_capture_device", interfaceC163020pJkLJIILLIIL.LJJJLZIJ());
                                this.LLLL.setString("camera_fps_range", interfaceC163020pJkLJIILLIIL.LJIJ());
                                this.LLLL.setInt("camera_target_fps", interfaceC163020pJkLJIILLIIL.LJIIL());
                                if (interfaceC163020pJkLJIILLIIL.LJJJLZIJ() == 1 || interfaceC163020pJkLJIILLIIL.LJJJLZIJ() == 2) {
                                    double inCaptureRealFps2 = interfaceC163020pJkLJIILLIIL.getInCaptureRealFps();
                                    if (inCaptureRealFps2 > 0.0d) {
                                        C0pOU.LIZIZ(inCaptureRealFps2);
                                    }
                                }
                                if (c0pKK.getLong("camera_average_exposure_time") > 0) {
                                    C0pOU.LIZ(c0pKK.getLong("camera_average_exposure_time"));
                                }
                            }
                        }
                        C0pN7 c0pN7 = c0pFO.LLLJ;
                        if (c0pN7 != null) {
                            this.LLLL.setBool("skip_effect", c0pN7.LLILLJJLI());
                        }
                        AudioDeviceModule audioDeviceModule = this.LLJJIJIIJIL;
                        if (audioDeviceModule != null) {
                            this.LLLL.setInt("adm_mic_rec_db", (int) audioDeviceModule.getMicVolumedB());
                        }
                        C163770pMh c163770pMh = this.LLLLLLJ;
                        if (c163770pMh != null) {
                            c163770pMh.LIZJ(this.LLLL, false);
                        }
                        TTLHSceneDetector tTLHSceneDetector = this.LLLLLZ;
                        if (tTLHSceneDetector != null) {
                            tTLHSceneDetector.updateStatisticBundle(this.LLLL);
                        }
                        z = zLJJIJIIJIL;
                    }
                    if (c0pKK != this.LLLL) {
                        c0pKK.clear();
                        c0pKK.updateFrom(this.LLLL);
                    }
                    return z;
                }
            }
            return false;
        }
    }

    public final int LJJIJIL(boolean z) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LJJIJIL(z);
        }
        return 0;
    }

    public final void LJJIJL(int i) {
        this.LLJL.post(new ARunnableS22S0101000_23_I1(i, this, 23));
    }

    public final void LJJIJLIJ(Bundle bundle, C0pVZ c0pVZ) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJJIJLIJ(bundle, c0pVZ);
        }
    }

    public final void LJJIL(int i) {
        if (this.LLLJ) {
            AVLog.iow("LiveCoreImpl", "can't switchVideoCapture when pause.");
            return;
        }
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJJIL(i);
        }
        C0pOV c0pOV = this.LLLLLLIL;
        if (c0pOV != null) {
            c0pOV.LIZIZ();
            if (i == 1 || i == 2) {
                this.LLLLLLIL.LIZ();
            }
        }
    }

    public final void LJJIZ(TEBundle tEBundle) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJJIZ(tEBundle);
        }
    }

    public final void LJJJ() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJJJ();
        }
    }

    @Override // X.C0pZ2
    public final boolean LJJJI() {
        return this.LLLLLLZ.get();
    }

    public final void LJJJIL(boolean z, boolean z2) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJJJIL(z, true);
        }
    }

    public final void LJJJJ(InterfaceC162740pIi interfaceC162740pIi) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJJJJ(interfaceC162740pIi);
        }
    }

    public final C163880pMs LJJJJI() {
        return this.LLLLLLLLL;
    }

    public final void LJJJJIZL(0fwH r2) throws JSONException {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJJJJIZL(r2);
        }
    }

    public final void LJJJJJ(1BuS r3) {
        LJIILL(r3, 1, null);
    }

    public final void LJJJJJL(boolean z) throws JSONException {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return;
        }
        c0pFO.LJJJJJL(z);
    }

    public final void LJJJJL(Bitmap bitmap) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJJJJL(bitmap);
        }
    }

    public final int LJJJJLI(String str, Object obj, int i, boolean z, boolean z2, int i2, String str2) {
        C0pK6 c0pK6 = this.LLLLJ;
        if (c0pK6 != null) {
            c0pK6.onInfo(40007, 0, 0, new Object[0]);
        }
        return LJJIIZ(str, obj, i, z, z2, i2, str2);
    }

    public final void LJJJJLL(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMediaPlayerDataSource streamID:");
        sbLIZ.append(str);
        sbLIZ.append(" videoPath:");
        sbLIZ.append(str2);
        AVLog.logKibana(4, "LiveCoreImpl", 02y4.LIZIZ(sbLIZ), null);
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJJJJLL(str, str2);
        }
    }

    public final void LJJJJZI(DnsOptimizer dnsOptimizer) {
    }

    public final AudioDeviceModule LJJJLIIL() {
        return this.LLJJIJIIJIL;
    }

    public final InterfaceC166480pWs LJJJLL(String str) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return null;
        }
        return c0pFO.LJJJLL(str);
    }

    public final C0pFc LJJJLZIJ() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LJJJLZIJ();
        }
        return null;
    }

    public final void LJJJZ() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJJJZ();
        }
    }

    public final void LJJL() {
        C0pOV c0pOV = this.LLLLLLIL;
        if (c0pOV != null) {
            c0pOV.LIZIZ();
        }
        this.LLLLLLIL = new C0pOV(this, this.LLJJJ);
    }

    public final boolean LJJLI(int[] iArr) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LJJLI(iArr);
        }
        return false;
    }

    public final void LJJLIIIIJ(0gPC r2, JSONObject jSONObject) throws JSONException {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJJLIIIIJ(r2, jSONObject);
        }
    }

    public final void LJJLIIIJ(List<String> list) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJJLIIIJ(list);
        }
    }

    public final void LJJLIIIJILLIZJL(String str, C0pLQ c0pLQ) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateVideoPreviewMode streamID:");
        sbLIZ.append(str);
        sbLIZ.append(" previewMode:");
        sbLIZ.append(c0pLQ);
        AVLog.logKibana(4, "LiveCoreImpl", 02y4.LIZIZ(sbLIZ), null);
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJJLIIIJILLIZJL(str, c0pLQ);
        }
    }

    @Override // X.C0pZ2
    public final synchronized boolean LJJLIIIJJI() {
        if (LJJJI()) {
            return false;
        }
        AudioDeviceModule audioDeviceModule = this.LLJJIJIIJIL;
        if (audioDeviceModule == null) {
            return false;
        }
        audioDeviceModule.disableAudioStreamForLive();
        return true;
    }

    public final void LJJLIIIJJIZ(boolean z) {
        this.LLJL.post(new ARunnableS24S0110000_23_I1(this, z, 13));
    }

    public final InterfaceC166480pWs LJJLIIIJL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LJJJLL(null);
        }
        return null;
    }

    public final void LJJLIIIJLJLI() {
        AVLog.logKibana(4, "LiveCoreImpl", "releaseAllMediaPlayers", null);
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJJLIIIJLJLI();
        }
    }

    public final void LJJLIIIJLLLLLLLZ(ILiveStream$IAudioFrameAvailableListener iLiveStream$IAudioFrameAvailableListener) {
        if (this.LLLILZ) {
            C0pLJ<ILiveStream$IAudioFrameAvailableListener> c0pLJ = this.LLLIILIL;
            if (c0pLJ != null) {
                c0pLJ.LIZIZ(iLiveStream$IAudioFrameAvailableListener);
                return;
            }
            return;
        }
        synchronized (this.LLLIIIL) {
            if (!((ArrayList) this.LLLIIII).contains(iLiveStream$IAudioFrameAvailableListener)) {
                ((ArrayList) this.LLLIIII).add(iLiveStream$IAudioFrameAvailableListener);
            }
        }
    }

    public final int LJJLIIJ(String str, String str2) {
        return LJJIFFI(str, true, true, str2, -1, (Object) null);
    }

    public final void LJJLIL(SurfaceWithExtData surfaceWithExtData) {
        if (this.LLLLLIL == null) {
            this.LLLLLIL = (C0pKB) C171330pjV.LIZ(this.LLJJJ, new ACallableS122S0000000_23_I1(2));
        }
        C0pKB c0pKB = this.LLLLLIL;
        if (c0pKB != null) {
            c0pKB.LIZIZ(surfaceWithExtData);
            synchronized (c0pKB.LIZ) {
                ((ConcurrentHashMap) c0pKB.LIZ).put(surfaceWithExtData, new C0pKC(c0pKB, surfaceWithExtData));
            }
        }
    }

    public final void LJJLJ(ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener) {
        C0pN7 c0pN7LIZLLL;
        C0pN7 c0pN7LIZLLL2;
        if (this.LLLILZ) {
            C0pLJ<ILiveStream.ITextureFrameAvailableListener> c0pLJ = this.LLLIIL;
            if (c0pLJ != null) {
                if (((ArrayList) c0pLJ.LIZ()).isEmpty() && (c0pN7LIZLLL2 = LIZLLL()) != null) {
                    c0pN7LIZLLL2.LJLJL(true);
                }
                c0pLJ.LIZIZ(iTextureFrameAvailableListener);
                return;
            }
            return;
        }
        synchronized (this.LLLIIIIL) {
            if (iTextureFrameAvailableListener != null) {
                if (!this.LLLII.contains(iTextureFrameAvailableListener)) {
                    if (this.LLLII.isEmpty() && (c0pN7LIZLLL = LIZLLL()) != null) {
                        c0pN7LIZLLL.LJLJL(true);
                    }
                    this.LLLII.add(iTextureFrameAvailableListener);
                }
            }
        }
    }

    public final void LJJLJLI(VideoSink videoSink) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJJLJLI(videoSink);
        }
    }

    public final void LJJLL(C164030pNh c164030pNh) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJJZ(c164030pNh);
        }
    }

    public final void LJJZ(Bundle bundle, C175530pqH c175530pqH, InterfaceC164290pOh interfaceC164290pOh) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJLJJI(bundle, c175530pqH, interfaceC164290pOh);
        }
    }

    public final void LJJZZI(int i) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJLJJL(i);
        }
    }

    public final void LJJZZIII() {
        C0pJR c0pJR;
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            C0pHF c0pHF = c0pFO.y;
            if (c0pHF != null && (c0pJR = c0pHF.LIZJ) != null && ((HashMap) c0pJR.LIZIZ).containsKey("simulcast_strategy")) {
                ((HashMap) c0pJR.LIZIZ).remove("simulcast_strategy");
            }
            C0pM6 c0pM6 = c0pFO.B;
            if (c0pM6 != null) {
                c0pM6.LIZIZ("simulcast_strategy");
            }
        }
    }

    public final int LJL(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("faceStrategy");
        if (jSONObjectOptJSONObject != null) {
            this.LLLLLJIL = LLZLL("faceStrategy", jSONObjectOptJSONObject);
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("mattingStrategy");
        if (jSONObjectOptJSONObject2 == null) {
            return 0;
        }
        this.LLLLLJLJLL = LLZLL("mattingStrategy", jSONObjectOptJSONObject2);
        return 0;
    }

    public final ILyraxEchoStream LJLI() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return null;
        }
        ILyraxEchoStream iLyraxEchoStreamLJLJLLL = c0pFO.LJLJLLL();
        if (iLyraxEchoStreamLJLJLLL != null) {
            this.LLLJL = new VideoFrameStatics(1000);
            if (iLyraxEchoStreamLJLJLLL instanceof LyraxEchoStream) {
                ((LyraxEchoStream) iLyraxEchoStreamLJLJLLL).LJFF(new C0pbW() { // from class: X.0pOX
                    public long LIZ;
                    public volatile boolean LIZIZ;

                    @Override // X.C0pbW
                    public final void LIZ(boolean z) {
                        if (this.LIZJ.LLLJIL.getAndSet(z) == z) {
                            return;
                        }
                        C0pL2 c0pL2 = this.LIZJ.LLLI;
                        C164860pQm c164860pQm = c0pL2 != null ? c0pL2.LLJJIJI : null;
                        if (z) {
                            this.LIZIZ = true;
                            if (c164860pQm != null) {
                                c164860pQm.LLJJIJIL(true);
                                c164860pQm.LLJZIJLIL(true);
                            }
                        } else {
                            if (c164860pQm != null) {
                                c164860pQm.LLJJIJIL(false);
                                c164860pQm.LLLZZ = true;
                                c164860pQm.LLJZIJLIL(false);
                            }
                            this.LIZIZ = false;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("echoStream enableRender=");
                        sbLIZ.append(z);
                        sbLIZ.append(" preview=");
                        sbLIZ.append(c164860pQm);
                        AVLog.ioi("LiveCoreImpl", 02y4.LIZIZ(sbLIZ));
                    }

                    @Override // X.C0pbW
                    public final void onFrame(LyraxVideoFrame lyraxVideoFrame) {
                        VideoFrameStatics videoFrameStatics = this.LIZJ.LLLJL;
                        if (videoFrameStatics != null) {
                            videoFrameStatics.add();
                        }
                        if (!this.LIZJ.LLLJIL.get() || lyraxVideoFrame == null) {
                            return;
                        }
                        C0pL2 c0pL2 = this.LIZJ.LLLI;
                        C164860pQm c164860pQm = c0pL2 != null ? c0pL2.LLJJIJI : null;
                        if (c164860pQm == null) {
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            if (jCurrentTimeMillis - this.LIZ >= 2000) {
                                this.LIZ = jCurrentTimeMillis;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("echoStream frame dropped: ");
                                sbLIZ.append("no preview render view");
                                AVLog.iow("LiveCoreImpl", 02y4.LIZIZ(sbLIZ));
                                return;
                            }
                            return;
                        }
                        if (this.LIZIZ) {
                            LyraxVideoRotation rotation = lyraxVideoFrame.getRotation();
                            int width = (rotation != null ? rotation.value() : 0) % 180 == 0 ? lyraxVideoFrame.getWidth() : lyraxVideoFrame.getHeight();
                            LyraxVideoRotation rotation2 = lyraxVideoFrame.getRotation();
                            int height = (rotation2 != null ? rotation2.value() : 0) % 180 == 0 ? lyraxVideoFrame.getHeight() : lyraxVideoFrame.getWidth();
                            if (c164860pQm.LLJILJILJ(width, height)) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("echoStream arm skip setFixedSize for first frame ");
                                sbLIZ2.append(width);
                                sbLIZ2.append("x");
                                sbLIZ2.append(height);
                                AVLog.ioi("LiveCoreImpl", 02y4.LIZIZ(sbLIZ2));
                            }
                        }
                        if (c164860pQm.LLJLLIL(lyraxVideoFrame) == 0) {
                            this.LIZIZ = false;
                        }
                    }
                });
            }
        }
        return iLyraxEchoStreamLJLJLLL;
    }

    public final 0g3C LJLIIIL() {
        if (this.LLJJIJIIJIL != null) {
            if (C163500pLg.LIZIZ(this.LLLLLLLLL)) {
                return new AVPlayerV2(this.LLJJIJIIJIL, this.LLLLLLLLL.LIZIZ.LJJJZ, true);
            }
            try {
                return (0g3C) Class.forName("com.ss.lyrax.live_core.audio.player.AVPlayerV2").getConstructor(AudioDeviceModule.class).newInstance(this.LLJJIJIIJIL);
            } catch (Exception e) {
                AVLog.ioe("LiveCoreImpl", "Not found AVPlayerV2", e);
            }
        }
        return null;
    }

    public final C0pTS LJLIIL(float f) {
        if (this.LLJJJIL) {
            AVLog.logKibana(5, "LiveCoreImpl", "createShortVideoAudioPlayer while releasing", null);
            return null;
        }
        synchronized (this.LLJJJJJIL) {
            if (this.LLJJJIL) {
                return null;
            }
            C0pPL c0pPLLIZIZ = C0pPL.LIZIZ(this.LLJJIJIIJIL, LLFF(), f);
            if (c0pPLLIZIZ == null) {
                return null;
            }
            if (this.LLJJJIL) {
                c0pPLLIZIZ.release();
                return null;
            }
            this.LLJJJJ.add(c0pPLLIZIZ);
            return c0pPLLIZIZ;
        }
    }

    public final 0z9d LJLIL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return null;
        }
        return c0pFO.LJLLILLLL();
    }

    public final boolean LJLILLLLZI() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LJZL();
        }
        return false;
    }

    public final int LJLJI(boolean z) {
        AudioDeviceModule audioDeviceModule;
        if (!this.LLJJJIL && (audioDeviceModule = this.LLJJIJIIJIL) != null) {
            audioDeviceModule.enableAsyncProcess(z);
            return LyraxErrorCode.SUCCESS.value();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableAsyncProcess(");
        sbLIZ.append(z);
        sbLIZ.append(") without audio device module");
        AVLog.logKibana(5, "LiveCoreImpl", 02y4.LIZIZ(sbLIZ), null);
        return LyraxErrorCode.NOT_SUPPORT.value();
    }

    public final void LJLJJI(int i, int i2) {
        AudioDeviceModule audioDeviceModule = this.LLJJIJIIJIL;
        if (audioDeviceModule != null) {
            audioDeviceModule.enableAudioNoiseDetection(i, i2);
        }
    }

    public final void LJLJJL(boolean z) {
        AudioDeviceModule audioDeviceModule = this.LLJJIJIIJIL;
        if (audioDeviceModule != null) {
            audioDeviceModule.enableANS(z);
        }
    }

    public final void LJLJJLL(boolean z) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LL(z);
        }
    }

    public final void LJLJL(boolean z) {
        C0pFO c0pFO;
        C0pK6 c0pK6;
        if (this.LLLLLZL == null || (c0pFO = this.LLJLL) == null) {
            return;
        }
        C0pH5 c0pH5 = c0pFO.LLZZ;
        if (c0pH5 == C0pH5.LINKMIC_CO_HOST || c0pH5 == C0pH5.LINKMIC_MULTI_GUEST) {
            this.LLJLL.LLD(z);
            if (LLJIJIL() || this.LLLLLZL == null || (c0pK6 = this.LLLLJ) == null) {
                return;
            }
            c0pK6.onInfo(40008, 0, 0, Boolean.valueOf(z), Float.valueOf(2.0f));
        }
    }

    public final void LJLJLJ(boolean z) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLFF(z);
        }
        c();
    }

    public final void LJLJLLL(boolean z) {
        AudioDeviceModule audioDeviceModule = this.LLJJIJIIJIL;
        if (audioDeviceModule != null) {
            audioDeviceModule.fallbackToMicCaptureForScreenAudio(true);
        }
    }

    public final AudioDeviceModule LJLL() {
        return this.LLJJIJIIJIL;
    }

    public final C163770pMh LJLLI() {
        return this.LLLLLLJ;
    }

    public final C0pHF LJLLILLLL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.y;
        }
        return null;
    }

    public final Map<String, String> LJLLJ(long j) {
        C163070pJp c163070pJp = this.LLLLLZIL;
        if (c163070pJp == null) {
            return null;
        }
        c163070pJp.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C163670pLx c163670pLx = c163070pJp.LL;
        if (c163670pLx != null) {
            VideoFrameStaticsManager videoFrameStaticsManager = c163670pLx.LLJJIJIL;
            if (videoFrameStaticsManager != null) {
                videoFrameStaticsManager.getRecordInfos(linkedHashMap, j);
            }
            String str = c163070pJp.LLJJIJI;
            if (str != null) {
                linkedHashMap.put("stream_name", str);
            }
            String str2 = c163070pJp.LLJJIJIIJIL;
            if (str2 != null) {
                linkedHashMap.put("stream_id", str2);
            }
        }
        return linkedHashMap;
    }

    public final JSONObject LJLLL() {
        AudioDeviceModule audioDeviceModule = this.LLJJIJIIJIL;
        if (audioDeviceModule != null) {
            return audioDeviceModule.getAudioDiagnosisScore();
        }
        return null;
    }

    public final Double LJLLLL(C0pOH c0pOH) {
        AudioDeviceModule audioDeviceModule;
        if (this.LLJJJIL || (audioDeviceModule = this.LLJJIJIIJIL) == null || c0pOH == null) {
            return null;
        }
        int i = C0pOI.LIZ[c0pOH.ordinal()];
        if (i == 1) {
            return Double.valueOf(audioDeviceModule.getOption(1));
        }
        if (i == 2) {
            return Double.valueOf(audioDeviceModule.getOption(2));
        }
        if (i == 3) {
            return Double.valueOf(audioDeviceModule.getOption(3));
        }
        if (i == 4) {
            return Double.valueOf(audioDeviceModule.getOption(8));
        }
        if (i != 5) {
            return null;
        }
        return Double.valueOf(audioDeviceModule.getOption(9));
    }

    public final float LJLLLLLL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LLII();
        }
        return 0.0f;
    }

    public final JSONObject LJLZ() throws JSONException {
        JSONObject jSONObjectLLIIII;
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null && (jSONObjectLLIIII = c0pFO.LLIIII()) != null) {
            return jSONObjectLLIIII;
        }
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObjectLJFF = this.LLLLLLLLL.LIZ.mPushBase.LJFF();
        if (jSONObjectLJFF != null) {
            try {
                jSONObject.put("colorCorrectionSetting", 0igP.LIZIZ(jSONObjectLJFF));
            } catch (JSONException e) {
                AVLog.logKibana(4, "LiveCoreImpl", "bmf get color correction put error. ", e);
            }
        } else {
            AVLog.logKibana(4, "LiveCoreImpl", "bmf get color correction default value is null. ", null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bmf get color correction setting is : ");
        sbLIZ.append(jSONObject);
        AVLog.logKibana(4, "LiveCoreImpl", 02y4.LIZIZ(sbLIZ), null);
        return jSONObject;
    }

    public final int LJZ() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return -1;
        }
        return c0pFO.Q;
    }

    public final View LJZL() {
        return this.LLLLIILLL;
    }

    public final InterfaceC168210pdj LL(EnumC163050pJn enumC163050pJn) {
        InterfaceC168210pdj c168180pdg;
        AVLog.logApiCall("LiveCoreAPI", "getCustomAudioSourceProvider", null);
        if (enumC163050pJn == null || enumC163050pJn != EnumC163050pJn.kCustomSource1st) {
            return null;
        }
        synchronized (this.LLJJIJIL) {
            c168180pdg = this.LLJJIJIL.get(enumC163050pJn);
            if (c168180pdg == null) {
                c168180pdg = new C168180pdg(this);
                this.LLJJIJIL.put(enumC163050pJn, c168180pdg);
            }
        }
        return c168180pdg;
    }

    public final int LLD() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return -1;
        }
        return c0pFO.LLIIIL();
    }

    public final C0pMR LLFF() {
        return this.LLLLLZL;
    }

    public final int LLFFF() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return 24;
        }
        return c0pFO.LLJJJIL.LJZI;
    }

    public final C0pL8 LLFII() {
        return this.LLLI;
    }

    public final void LLI(C0pKK c0pKK) {
        VideoFrameStatistics videoFrameStatistics;
        if (c0pKK == null) {
            return;
        }
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO instanceof C0pFO) {
            if (c0pFO.LLJJJIL != null && (videoFrameStatistics = c0pFO.LLJLIL) != null) {
                videoFrameStatistics.getStaticsReport(c0pKK);
            }
            LJJIJIIJIL(c0pKK);
            int i = 0;
            if (!c0pFO.LLJJI()) {
                C0pN7 c0pN7 = c0pFO.LLLJ;
                if (c0pN7 instanceof C164420pOu) {
                    C164420pOu c164420pOu = (C164420pOu) c0pN7;
                    int i2 = c164420pOu.LLZL;
                    c164420pOu.LLZL = 0;
                    i = i2;
                }
            }
            c0pKK.setLong("nobuffercnt", i);
        }
    }

    public final JSONObject LLIFFJFJJ() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LLIILII();
        }
        return null;
    }

    public final float LLII() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LLIIZ();
        }
        return 0.0f;
    }

    public final Map<String, String> LLIIII() throws JSONException {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            C0pM6 c0pM6 = c0pFO.B;
            String str = "mix";
            String str2 = "";
            if (c0pM6 != null) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                JSONObject jSONObject = new JSONObject();
                HashMap map = new HashMap();
                try {
                    Iterator<Map.Entry<String, C0pJY>> it2 = c0pM6.LIZIZ.commandDataMap.entrySet().iterator();
                    String str3 = "default";
                    while (it2.hasNext()) {
                        C0pJY value = it2.next().getValue();
                        if (!TextUtils.isEmpty(value.adaptiveStrategyName)) {
                            arrayList.add(value.adaptiveStrategyName);
                        }
                        JSONObject jSONObject2 = value.adaptiveStrategyLevelJSON;
                        if (jSONObject2 != null) {
                            Iterator<String> itKeys = jSONObject2.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                jSONObject.put(next, value.adaptiveStrategyLevelJSON.get(next));
                            }
                        }
                        if (!TextUtils.isEmpty(value.adaptiveStrategyStatus)) {
                            if (TextUtils.equals(str3, "default")) {
                                str3 = value.adaptiveStrategyStatus;
                            } else if (TextUtils.equals(str3, "up")) {
                                if (TextUtils.equals(value.adaptiveStrategyStatus, "down")) {
                                    str3 = "mix";
                                }
                            } else if (TextUtils.equals(str3, "down") && TextUtils.equals(value.adaptiveStrategyStatus, "up")) {
                                str3 = "mix";
                            }
                        }
                        if (value instanceof AugurUpdateFpsResolutionCommand) {
                            str2 = value.resolutionStrategyExtraStatus;
                        }
                        if (!TextUtils.isEmpty(value.adaptiveStrategyStatusListItem)) {
                            arrayList2.add(value.adaptiveStrategyStatusListItem);
                        }
                    }
                    map.put("adaptive_strategy_status", str3);
                    if (arrayList.size() > 0) {
                        CharSequence[] charSequenceArr = (CharSequence[]) arrayList.toArray(new String[0]);
                        StringBuilder sb = new StringBuilder();
                        if (charSequenceArr.length > 0) {
                            sb.append(charSequenceArr[0]);
                            for (int i = 1; i < charSequenceArr.length; i++) {
                                sb.append((CharSequence) "#");
                                sb.append(charSequenceArr[i]);
                            }
                        }
                        map.put("adaptive_strategy_name_list", sb.toString());
                        map.put("adaptive_strategy_level_list", 00fM.I3(jSONObject));
                    }
                    if (arrayList2.size() > 0) {
                        CharSequence[] charSequenceArr2 = (CharSequence[]) arrayList2.toArray(new String[0]);
                        StringBuilder sb2 = new StringBuilder();
                        if (charSequenceArr2.length > 0) {
                            sb2.append(charSequenceArr2[0]);
                            for (int i2 = 1; i2 < charSequenceArr2.length; i2++) {
                                sb2.append((CharSequence) "#");
                                sb2.append(charSequenceArr2[i2]);
                            }
                        }
                        map.put("adaptive_strategy_status_list", sb2.toString());
                    }
                    if (TextUtils.isEmpty(str2)) {
                        return map;
                    }
                    map.put("resolution_strategy_extra_status", str2);
                    return map;
                } catch (Throwable unused) {
                    return map;
                }
            }
            C0pHF c0pHF = c0pFO.y;
            if (c0pHF != null) {
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                JSONObject jSONObject3 = new JSONObject();
                HashMap map2 = new HashMap();
                Iterator it3 = ((HashMap) c0pHF.LIZJ.LIZIZ).entrySet().iterator();
                String str4 = "default";
                while (it3.hasNext()) {
                    C0pJZ c0pJZ = (C0pJZ) ((Map.Entry) it3.next()).getValue();
                    if (!TextUtils.isEmpty(c0pJZ.adaptiveStrategyName)) {
                        arrayList3.add(c0pJZ.adaptiveStrategyName);
                    }
                    for (Map.Entry<String, Object> entry : c0pJZ.adaptiveStrategyLevelMap.entrySet()) {
                        jSONObject3.put(entry.getKey(), entry.getValue());
                    }
                    if (!TextUtils.isEmpty(c0pJZ.adaptiveStrategyStatus)) {
                        if (TextUtils.equals(str4, "default")) {
                            str4 = c0pJZ.adaptiveStrategyStatus;
                        } else if (!TextUtils.equals(str4, "up") ? !(!TextUtils.equals(str4, "down") || !TextUtils.equals(c0pJZ.adaptiveStrategyStatus, "up")) : TextUtils.equals(c0pJZ.adaptiveStrategyStatus, "down")) {
                            str4 = "mix";
                        }
                    }
                    if (c0pJZ instanceof TTLHUpdateFpsResolutionCommand) {
                        str2 = c0pJZ.resolutionStrategyExtraStatus;
                    }
                    if (!TextUtils.isEmpty(c0pJZ.adaptiveStrategyStatusListItem)) {
                        arrayList4.add(c0pJZ.adaptiveStrategyStatusListItem);
                    }
                }
                Map<String, String> map3 = c0pHF.LJIIJ;
                if (map3 != null && !((HashMap) map3).isEmpty()) {
                    if (((HashMap) c0pHF.LJIIJ).containsKey("adaptive_strategy_name")) {
                        arrayList3.add((String) ((HashMap) c0pHF.LJIIJ).get("adaptive_strategy_name"));
                    }
                    if (!((HashMap) c0pHF.LJIIJ).containsKey("adaptive_strategy_status") || TextUtils.equals(str4, (CharSequence) ((HashMap) c0pHF.LJIIJ).get("adaptive_strategy_status"))) {
                        str = str4;
                    } else if (TextUtils.equals(str4, "default")) {
                        str = (String) ((HashMap) c0pHF.LJIIJ).get("adaptive_strategy_status");
                    }
                    if (((HashMap) c0pHF.LJIIJ).containsKey("adaptive_strategy_status_list")) {
                        arrayList4.add((String) ((HashMap) c0pHF.LJIIJ).get("adaptive_strategy_status_list"));
                    }
                    if (((HashMap) c0pHF.LJIIJ).containsKey("adaptive_strategy_level_list")) {
                        String str5 = (String) ((HashMap) c0pHF.LJIIJ).get("adaptive_strategy_level_list");
                        Objects.requireNonNull(str5);
                        JSONObject jSONObject4 = new JSONObject(str5);
                        Iterator<String> itKeys2 = jSONObject4.keys();
                        while (itKeys2.hasNext()) {
                            String next2 = itKeys2.next();
                            jSONObject3.put(next2, jSONObject4.get(next2));
                        }
                    }
                    str4 = str;
                }
                map2.put("adaptive_strategy_status", str4);
                if (arrayList3.size() > 0) {
                    CharSequence[] charSequenceArr3 = (CharSequence[]) arrayList3.toArray(new String[0]);
                    StringBuilder sb3 = new StringBuilder();
                    if (charSequenceArr3.length > 0) {
                        sb3.append(charSequenceArr3[0]);
                        for (int i3 = 1; i3 < charSequenceArr3.length; i3++) {
                            sb3.append((CharSequence) "#");
                            sb3.append(charSequenceArr3[i3]);
                        }
                    }
                    map2.put("adaptive_strategy_name_list", sb3.toString());
                    map2.put("adaptive_strategy_level_list", 00fM.I3(jSONObject3));
                }
                if (arrayList4.size() > 0) {
                    CharSequence[] charSequenceArr4 = (CharSequence[]) arrayList4.toArray(new String[0]);
                    StringBuilder sb4 = new StringBuilder();
                    if (charSequenceArr4.length > 0) {
                        sb4.append(charSequenceArr4[0]);
                        for (int i4 = 1; i4 < charSequenceArr4.length; i4++) {
                            sb4.append((CharSequence) "#");
                            sb4.append(charSequenceArr4[i4]);
                        }
                    }
                    map2.put("adaptive_strategy_status_list", sb4.toString());
                }
                if (TextUtils.isEmpty(str2)) {
                    return map2;
                }
                map2.put("resolution_strategy_extra_status", str2);
                return map2;
            }
        }
        return null;
    }

    public final void LLIIIILZ() {
    }

    public final boolean LLIIIJ() {
        C164860pQm c164860pQm;
        C0pL2 c0pL2 = this.LLLI;
        if (c0pL2 == null || (c164860pQm = c0pL2.LLJJIJI) == null) {
            return false;
        }
        return c164860pQm.LLLLZLLIL;
    }

    public final boolean LLIIIL(boolean z) {
        C164860pQm c164860pQm;
        C0pL2 c0pL2 = this.LLLI;
        if (c0pL2 == null || (c164860pQm = c0pL2.LLJJIJI) == null) {
            return false;
        }
        return c164860pQm.LLJLIL(z);
    }

    public final C164730pPz LLIIIZ() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LLLJIL;
        }
        return null;
    }

    public final C0pH5 LLIIJI() {
        C0pFO c0pFO = this.LLJLL;
        return c0pFO != null ? c0pFO.LLZZ : C0pH5.NORMAL_LIVE;
    }

    public final TTLHSceneDetector LLIIJLIL() {
        return this.LLLLLZ;
    }

    public final int LLIIL() {
        C164570pPj c164570pPj = this.LLLLJI;
        if (c164570pPj != null) {
            return c164570pPj.LJ;
        }
        return 0;
    }

    public final C0pQ5 LLIILII() {
        return this.LLLLLLLLL.LIZJ;
    }

    public final int LLIILZL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return 20;
        }
        return c0pFO.LLJJJIL.LJZL;
    }

    public final C166130pVj LLIIZ(String str) {
        return null;
    }

    public final String LLIL() {
        C0pFO c0pFO = this.LLJLL;
        return c0pFO != null ? c0pFO.LLILIL() : "";
    }

    public final void LLILII() {
    }

    public final List<String> LLILIL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        String str = c0pFO.LLLLIILLL;
        if (str != null) {
            arrayList.add(str);
        } else {
            List<String> list = c0pFO.LLLLIL;
            if (list != null && !list.isEmpty()) {
                return c0pFO.LLLLIL;
            }
        }
        return arrayList;
    }

    public final C163460pLc LLILL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LLILL();
        }
        return null;
    }

    public final JSONObject LLILLIZIL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LLILLIZIL();
        }
        return null;
    }

    public final Handler LLILLJJLI() {
        return this.LLJLIL;
    }

    public final C0pFS LLILLL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LLLI;
        }
        return null;
    }

    public final JSONObject LLILZ() {
        C0pFO c0pFO = this.LLJLL;
        return c0pFO != null ? c0pFO.LLILLJJLI() : new JSONObject();
    }

    public final Bundle LLILZIL() {
        C0pFO c0pFO = this.LLJLL;
        return c0pFO == null ? new Bundle() : c0pFO.LLILLL();
    }

    public final IVideoStrategyRunner LLILZLL() {
        return this.LLJLL.k0;
    }

    public final void LLIZ(TTLHPerfAdaptiveConfig tTLHPerfAdaptiveConfig) {
    }

    public final boolean LLIZLLLIL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return false;
        }
        return c0pFO.R;
    }

    public final boolean LLJ() {
        return false;
    }

    public final boolean LLJI() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return false;
        }
        return c0pFO.LLJILLL();
    }

    public final boolean LLJIJIL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return false;
        }
        return c0pFO.LLJJ();
    }

    public final boolean LLJILJIL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LLJJI();
        }
        if (!this.LLLLLLLLL.LIZ.LJIIIZ() || !this.LLLLLLLLL.LIZ.mPushBase.LJIL()) {
            return false;
        }
        this.LLLLLLLLL.LIZ.ttlhABSettingsConfigs.getClass();
        return !TTLHABSettingsConfigs.LJFF.getVideoFramePoolConfig().getEnable();
    }

    public final boolean LLJILJILJ() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LLJJIII();
        }
        return false;
    }

    public final boolean LLJILLL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LLJJI();
        }
        return false;
    }

    public final boolean LLJJ() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LLJJIJI();
        }
        return false;
    }

    public final boolean LLJJI() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return false;
        }
        return c0pFO.LLJJJIL.LJZ;
    }

    public final boolean LLJJIII() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LLJJIJIL();
        }
        return false;
    }

    public final boolean LLJJIJI() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LLJJJIL();
        }
        return false;
    }

    public final boolean LLJJIJIIJIL() {
        return false;
    }

    public final boolean LLJJIJIL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LLJJJIL();
        }
        return false;
    }

    public final boolean LLJJJ() {
        AudioDeviceModule audioDeviceModule;
        if (this.LLJJJIL || (audioDeviceModule = this.LLJJIJIIJIL) == null) {
            return false;
        }
        return audioDeviceModule.isMicOccupiedSilenced();
    }

    public final boolean LLJJJIL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LLJL();
        }
        return false;
    }

    public final boolean LLJJJJ() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LLJLIL();
        }
        return false;
    }

    public final void LLJJJJJIL(JSONObject jSONObject) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLJLLL(jSONObject);
        }
    }

    public final void LLJJJJLIIL(int i, Object... objArr) {
        boolean z;
        C0pFm c0pFm;
        WeakReference<C0pFO> weakReference;
        if (objArr.length > 0) {
            String.valueOf(objArr[0]);
        }
        if (i == 1) {
            z = true;
        } else {
            if (i != 2) {
                if (i == 5) {
                    j(true);
                    return;
                } else {
                    if (i == 6) {
                        j(false);
                        return;
                    }
                    return;
                }
            }
            z = false;
        }
        C163080pJq c163080pJq = this.LLL;
        if (c163080pJq != null) {
            int iHashCode = hashCode();
            synchronized (c163080pJq.LIZIZ) {
                if (z) {
                    c163080pJq.LIZIZ.add(Integer.valueOf(iHashCode));
                } else {
                    c163080pJq.LIZIZ.remove(Integer.valueOf(iHashCode));
                }
            }
            c163080pJq.LIZ();
        }
        C0pFO c0pFO = this.LLJLL;
        if ((c0pFO instanceof C0pFO) && (c0pFm = c0pFO.LLZILL) != null && (weakReference = c0pFm.LIZ) != null && weakReference.get() != null) {
            c0pFm.LIZIZ.getClass();
        }
        C0pMR c0pMR = this.LLLLLZL;
        if ((this.LLJLL instanceof C0pFO) && c0pMR != null) {
            try {
                if (this.LLLIL) {
                    this.LLLLLLLLL.LIZ.mPushBase.getClass();
                } else {
                    JSONObject jSONObjectOptJSONObject = c0pMR.LJJIJIIJIL().optJSONObject("PushBase");
                    if (jSONObjectOptJSONObject != null && JSONObjectProtectorUtils.getBoolean(jSONObjectOptJSONObject, "enable_siti") && c0pMR.LIZ.mPushBase.LIZLLL.interactDisableSiti) {
                        TEBundle tEBundle = new TEBundle();
                        tEBundle.setBool("enable_siti", !z);
                        tEBundle.setString("from", "siti");
                        this.LLJLL.LJJIZ(tEBundle);
                        tEBundle.release();
                    }
                }
            } catch (Throwable unused) {
            }
        }
        C0pMR c0pMR2 = this.LLLLLZL;
        C0pFO c0pFO2 = this.LLJLL;
        C0pN7 c0pN7 = c0pFO2 != null ? c0pFO2.LLLJ : null;
        if ((c0pFO2 instanceof C0pFO) && c0pMR2 != null && (c0pN7 instanceof C164420pOu)) {
            try {
                c0pMR2.LIZ.mPushBase.getClass();
            } catch (Throwable unused2) {
            }
        }
        C0pMR c0pMR3 = this.LLLLLZL;
        if (c0pMR3.LIZ.mPushBase.LJIIL()) {
            return;
        }
        C0pFO c0pFO3 = this.LLJLL;
        C0pN7 c0pN72 = c0pFO3 != null ? c0pFO3.LLLJ : null;
        if ((c0pFO3 instanceof C0pFO) && (c0pN72 instanceof C164420pOu)) {
            try {
                JSONObject jSONObjectLJJJJI = c0pMR3.LIZ.mPushBase.LJJJJI();
                if (jSONObjectLJJJJI == null || !jSONObjectLJJJJI.optBoolean("interact_disable_video_denoise", true)) {
                    return;
                }
                c0pFO3.getClass();
                ((C164420pOu) c0pN72).LJJLIIIJLJLI(4, !z);
            } catch (Throwable unused3) {
            }
        }
    }

    public final void LLJJL(int i, int i2, int i3) throws JSONException {
        C163010pJj c163010pJj = this.LLJZIJLIL;
        if (c163010pJj != null) {
            c163010pJj.LJI(i, i2, i3);
        }
    }

    public final void LLJJLIIIJLLLLLLLZ(C0pH5 c0pH5) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLJZIJLIL(c0pH5);
        }
    }

    public final void LLJL(Cert cert) {
        C0pTM.LIZ().LIZJ(C0pTL.AUDIO_START, cert);
        C0pM2.LIZJ().LJFF(1, "LiveCoreImpl.pause", cert);
        C0pM2.LIZJ().LJFF(0, "LiveCoreImpl.pause", cert);
        LLZZZZ();
        C0pM2.LIZJ().LIZLLL(0);
        C0pM2.LIZJ().LIZLLL(1);
    }

    public final void LLJLIL(final int i, final String str, int i2, int i3, int i4, float[] fArr, int i5, long j, final ByteBuffer byteBuffer) {
        Handler handler = this.LLJJJ;
        if (handler != null) {
            00fM.LJJLJ(handler, new Runnable() { // from class: X.0pQE
                @Override // java.lang.Runnable
                public final void run() {
                    C0pQH c0pQH;
                    String strNativeParseStringFromByteBuffer;
                    int i6;
                    C162990pJh c162990pJh = this.LL;
                    ByteBuffer byteBuffer2 = byteBuffer;
                    int i7 = i;
                    String str2 = str;
                    c162990pJh.getClass();
                    02xm.LIZ("LiveCoreImpl@98d7.pushRtcSeiData$1L");
                    C0pFO c0pFO = c162990pJh.LLJLL;
                    if (c0pFO == null) {
                        02xm.LIZIZ("LiveCoreImpl@98d7.pushRtcSeiData$1L");
                        return;
                    }
                    C0pMR c0pMR = c162990pJh.LLLLLZL;
                    C0pN7 c0pN7 = c0pFO.LLLJ;
                    if (c0pN7 != null && c0pN7.LJLLLL() && byteBuffer2 != null && C0pW0.LIZ(byteBuffer2)) {
                        c0pMR.getClass();
                        C164810pQh c164810pQh = c162990pJh.LLLLLL;
                        if (c164810pQh == null || c164810pQh.LIZ(byteBuffer2, null, "1610612746") != 0) {
                            i6 = 0;
                        } else {
                            i6 = 0;
                            c0pFO.LJJIFFI(null, false, false, "1610612746", 1, byteBuffer2);
                        }
                        int iRemaining = byteBuffer2.remaining();
                        byte[] bArr = new byte[iRemaining];
                        byteBuffer2.get(bArr);
                        byteBuffer2.position(i6);
                        if (iRemaining >= 4) {
                            byte[] bArr2 = new byte[4];
                            int i8 = 0;
                            do {
                                bArr2[i8] = bArr[i8];
                                i8++;
                            } while (i8 < 4);
                            String str3 = new String(bArr2);
                            if (str3.equals("APDT") || str3.equals("MATN")) {
                                int i9 = iRemaining - 4;
                                byte[] bArr3 = new byte[i9];
                                for (int i10 = 0; i10 < i9; i10++) {
                                    bArr3[i10] = bArr[i10 + 4];
                                }
                                byte[] bArrLIZIZ = new byte[SpeechEngineDefines.TTS_WORK_MODE_BOTH];
                                try {
                                    bArrLIZIZ = C0pW0.LIZIZ(bArr3);
                                } catch (IOException | DataFormatException unused) {
                                }
                                ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(bArrLIZIZ.length).order(ByteOrder.nativeOrder());
                                byteBufferOrder.put(bArrLIZIZ);
                                byteBufferOrder.flip();
                                C0pQF c0pQF = new C0pQF();
                                if ((byteBufferOrder.get() & 255) == 1) {
                                    byteBufferOrder.getShort();
                                    byteBufferOrder.getShort();
                                    short s = 65535;
                                    int i11 = byteBufferOrder.getShort() & 65535;
                                    String strLIZIZ = "";
                                    for (int i12 = 0; i12 < i11; i12++) {
                                        char c = (char) byteBufferOrder.get();
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append(strLIZIZ);
                                        sbLIZ.append(c);
                                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                    }
                                    int i13 = byteBufferOrder.get() & 255;
                                    int i14 = byteBufferOrder.getShort() & 65535;
                                    if (i14 == 4 && (i13 == 0 || i13 == 1)) {
                                        byteBufferOrder.getShort();
                                        byteBufferOrder.getShort();
                                    } else {
                                        for (int i15 = 0; i15 < i14; i15++) {
                                            byteBufferOrder.get();
                                        }
                                    }
                                    int i16 = byteBufferOrder.get() & 255;
                                    int i17 = 0;
                                    while (i17 < i16) {
                                        int i18 = byteBufferOrder.getShort() & s;
                                        C0pQG c0pQG = new C0pQG();
                                        for (int i19 = 0; i19 < i18; i19++) {
                                            if (i19 == 0) {
                                                byteBufferOrder.getShort();
                                                byteBufferOrder.getShort();
                                            } else {
                                                byteBufferOrder.getShort();
                                                byteBufferOrder.getShort();
                                            }
                                            ((ArrayList) c0pQG.LIZ).add(new Object() { // from class: X.0pQI
                                            });
                                        }
                                        ((ArrayList) c0pQF.LIZ).add(c0pQG);
                                        i17++;
                                        s = 65535;
                                    }
                                }
                            }
                        }
                        c0pN7.LJIILJJIL();
                    }
                    if (c0pMR != null && i7 == 9999) {
                        C164810pQh c164810pQh2 = c162990pJh.LLLLLL;
                        if (c164810pQh2 != null && c164810pQh2.LIZ(byteBuffer2, null, "1610612746") == 0) {
                            c0pFO.LJJIFFI(null, false, false, "1610612746", 1, byteBuffer2);
                        }
                    } else if (i7 != 9999 && (c0pQH = c162990pJh.LLJLLL) != null && byteBuffer2 != null && (strNativeParseStringFromByteBuffer = AlgorithmResult.nativeParseStringFromByteBuffer(0, byteBuffer2)) != null) {
                        c0pQH.LIZIZ(str2, strNativeParseStringFromByteBuffer);
                        if (C162410pHb.LIZ()) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Receive SEI ");
                            sbLIZ2.append(strNativeParseStringFromByteBuffer);
                            sbLIZ2.append(" on RTC");
                            AVLog.w("LiveCoreImpl", 02y4.LIZIZ(sbLIZ2));
                        }
                    }
                    02xm.LIZIZ("LiveCoreImpl@98d7.pushRtcSeiData$1L");
                }
            });
        }
    }

    public final Bundle LLJLILLLLZIIL(String str) {
        C0pFO c0pFO = this.LLJLL;
        return c0pFO != null ? c0pFO.LLLIIII(str) : new Bundle();
    }

    public final void LLJLL() {
        C0pK5 c0pK5;
        C0pWU c0pWU = C0pWU.LIZ;
        if (this.LLJJJIL || (c0pK5 = this.LLJJJJLIIL) == null) {
            return;
        }
        synchronized (c0pK5.LIZLLL) {
            if (c0pK5.LJI) {
                return;
            }
            c0pK5.LIZIZ.addIfAbsent(c0pWU);
            c0pK5.LIZ();
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0pJx] */
    public final void LLJLLIL(C0pW7 c0pW7) {
        this.LLJJL = c0pW7;
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = new AudioDeviceModule.AudioEventObserver() { // from class: X.0pJx
                @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.AudioEventObserver
                public final void onAudioDeviceCaptureStateChanged(int i, int i2) {
                    InterfaceC163170pJz interfaceC163170pJz = this.LL.LLJJL;
                    if (interfaceC163170pJz != null) {
                        interfaceC163170pJz.LIZ(C0pW5.fromId(i), i2);
                    }
                }
            };
        }
        AudioDeviceModule audioDeviceModule = this.LLJJIJIIJIL;
        if (audioDeviceModule != null) {
            audioDeviceModule.setAudioEventObserver(c0pW7 != null ? this.LLJJLIIIJLLLLLLLZ : null);
        }
    }

    public final void LLJLLL() {
    }

    public final void LLJZ(C0pK6 c0pK6) {
        this.LLLLJ = c0pK6;
    }

    public final void LLJZIJLIL(0fzd r2) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.A0 = r2;
        }
    }

    public final void LLL(Cert cert) {
        C0pTM.LIZ().LIZJ(C0pTL.AUDIO_STOP, cert);
        C0pM2.LIZJ().LJFF(0, "LiveCoreImpl.release", cert);
        C0pM2.LIZJ().LJFF(1, "LiveCoreImpl.release", cert);
        d();
        C0pM2.LIZJ().LIZLLL(0);
        C0pM2.LIZJ().LIZLLL(1);
    }

    public final void LLLF(ILiveStream$IAudioFrameAvailableListener iLiveStream$IAudioFrameAvailableListener) {
        if (!this.LLLILZ) {
            synchronized (this.LLLIIIL) {
                ((ArrayList) this.LLLIIII).remove(iLiveStream$IAudioFrameAvailableListener);
            }
        } else {
            C0pLJ<ILiveStream$IAudioFrameAvailableListener> c0pLJ = this.LLLIILIL;
            if (c0pLJ != null) {
                c0pLJ.LIZJ(iLiveStream$IAudioFrameAvailableListener);
            }
        }
    }

    public final void LLLFF(VideoSink videoSink) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLIIIL(videoSink);
        }
    }

    public final void LLLFFI(SurfaceWithExtData surfaceWithExtData) {
        this.LLLLLIL.LIZIZ(surfaceWithExtData);
    }

    public final void LLLFZ() {
    }

    public final void LLLI(ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener) {
        C0pN7 c0pN7LIZLLL;
        C0pN7 c0pN7LIZLLL2;
        if (!this.LLLILZ) {
            synchronized (this.LLLIIIIL) {
                if (iTextureFrameAvailableListener != null) {
                    this.LLLII.remove(iTextureFrameAvailableListener);
                    if (this.LLLII.isEmpty() && (c0pN7LIZLLL = LIZLLL()) != null) {
                        c0pN7LIZLLL.LJLJL(false);
                    }
                }
            }
            return;
        }
        C0pLJ<ILiveStream.ITextureFrameAvailableListener> c0pLJ = this.LLLIIL;
        if (c0pLJ != null) {
            c0pLJ.LIZJ(iTextureFrameAvailableListener);
            if (!((ArrayList) c0pLJ.LIZ()).isEmpty() || (c0pN7LIZLLL2 = LIZLLL()) == null) {
                return;
            }
            c0pN7LIZLLL2.LJLJL(false);
        }
    }

    public final int LLLII() {
        return (!(this.LLJLL instanceof C0pFO) || this.LLLLIILLL == null) ? LyraxErrorCode.NOT_SUPPORT.value() : !k() ? LyraxErrorCode.NOT_SUPPORT.value() : this.LLJLL.LLLLLJIL(this.LLLLIILLL);
    }

    public final void LLLIIII(JSONObject jSONObject) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLIL(jSONObject);
        }
    }

    public final void LLLIIIIL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLJ();
        }
    }

    public final void LLLIIIL(Cert cert) {
        C0pTM.LIZ().LIZJ(C0pTL.AUDIO_START, cert);
        C0pM2.LIZJ().LJFF(1, "LiveCoreImpl.resume", cert);
        C0pM2.LIZJ().LJFF(0, "LiveCoreImpl.resume", cert);
        h();
        C0pM2.LIZJ().LIZLLL(0);
        C0pM2.LIZJ().LIZLLL(1);
    }

    public final void LLLIIL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLLZLL();
        }
    }

    public final void LLLIILIL(LyraxAnchorPushMode lyraxAnchorPushMode) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLLII(lyraxAnchorPushMode);
        }
    }

    public final void LLLIL(Cert cert, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveCoreImpl.setAudioMute(");
        sbLIZ.append(z);
        sbLIZ.append(")");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C0pTM.LIZ().LIZJ(C0pTL.AUDIO_START, cert);
        C0pM2.LIZJ().LJFF(1, strLIZIZ, cert);
        i(z);
        C0pM2.LIZJ().LIZLLL(1);
    }

    public final int LLLILZ(boolean z) {
        AudioDeviceModule audioDeviceModule;
        if (!this.LLJJJIL && (audioDeviceModule = this.LLJJIJIIJIL) != null) {
            audioDeviceModule.setInputStreamMute(z);
            return LyraxErrorCode.SUCCESS.value();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAudioPublishMute(");
        sbLIZ.append(z);
        sbLIZ.append(") without audio device module");
        AVLog.logKibana(5, "LiveCoreImpl", 02y4.LIZIZ(sbLIZ), null);
        return LyraxErrorCode.NOT_SUPPORT.value();
    }

    public final void LLLILZJ(JSONObject jSONObject) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLLIIL(jSONObject);
        }
    }

    public final void LLLILZLLLI(int i) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLLIILL(i);
        }
    }

    public final void LLLIZZ(int i, int i2) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLLIILLL(i, i2);
        }
    }

    public final void LLLJ(float f) {
        C164860pQm c164860pQm;
        C0pL2 c0pL2 = this.LLLI;
        if (c0pL2 == null || (c164860pQm = c0pL2.LLJJIJI) == null) {
            return;
        }
        c164860pQm.setCornerRadius(f);
    }

    public final void LLLJIL(C162420pHc c162420pHc) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLLJ(c162420pHc);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.0pIL] */
    public final void LLLJL(View view) {
        this.LLLLIILLL = view;
        C0pMR c0pMR = this.LLLLLZL;
        if (c0pMR != null) {
            j = (c0pMR.LIZ.mPushBase.LJIILJJIL ? 512L : 0L) | 1024 | 2048;
        }
        if (this.LLLI instanceof C0pL2) {
            C0pN5 c0pN5LIZ = C0pN4.LIZ(c0pMR, false, this.LLLLLLLLL.LIZJ, true);
            C163120pJu c163120pJu = new C163120pJu();
            this.LLLLLLLLL.LIZ.mPushBase.getClass();
            c163120pJu.LJI = true;
            LiveSdkSetting liveSdkSetting = c0pMR.LIZ;
            if (liveSdkSetting != null) {
                c163120pJu.LIZ = false;
                c163120pJu.LIZIZ = liveSdkSetting.LJIILL();
                c163120pJu.LIZJ = true;
                c163120pJu.LIZLLL = true;
                c163120pJu.LJ = LLJILJILJ();
            }
            this.LLLI.LJIIIIZZ(view, c0pMR.LJLJJLL.LJIIZILJ, j, c0pMR.LJIILJJIL, c0pN5LIZ, c163120pJu);
            C0pL2 c0pL2 = this.LLLI;
            c0pMR.LIZ.mPushBase.getClass();
            c0pL2.LLJJJ = -1000000;
            LLLL(this.LLLLL);
            C164860pQm c164860pQm = this.LLLI.LLJJIJI;
            if (c164860pQm != null) {
                c164860pQm.LLJZIJLIL(this.LLLJIL.get());
                c164860pQm.LLJJIJIL(this.LLLJIL.get());
                c164860pQm.LLZZZIL = true;
                c164860pQm.LLLLLLL = new InterfaceC165450pSt() { // from class: X.0pHv
                    @Override // X.InterfaceC165450pSt
                    public final void onRendered() {
                        C0pFO c0pFO = this.LIZ.LLJLL;
                        if (!(c0pFO instanceof C0pFO) || c0pFO.LLLLZI) {
                            return;
                        }
                        c0pFO.LLLLZI = true;
                        c0pFO.LJJIJIIJI(48, c0pFO.LLJJJIL.LJJIJLIJ(), 0);
                    }
                };
                c164860pQm.LLJLLL = new C0pTC() { // from class: X.0pI5
                    @Override // X.C0pTC
                    public final void onInfo(int i, int i2) {
                        if (i == 1) {
                            this.LIZ.LJJIJIIJI(301, i2, 0);
                            AVLog.ioi("LiveCoreImpl", "MSG_EGL_SURFACE_DESTROYED  from livecore");
                        } else if (i == 2) {
                            this.LIZ.LJJIJIIJI(302, i2, 0);
                            AVLog.ioi("LiveCoreImpl", "MSG_EGL_SURFACE_WILL_BE_CREATED  from livecore");
                        } else if (i == 3) {
                            C0pFj.LIZ.onEvent(EnumC163190pKb.HOST_PREVIEW_FIRST_FRAME);
                        }
                    }
                };
                new WeakReference(c164860pQm);
            }
            this.LLLLLLLLL.LIZIZ.LJJIJL = c164860pQm;
        }
        if (this.LLLILZJ == null) {
            String strLIZIZ = C162600pHu.LIZIZ("cam");
            C0pL3 c0pL3LIZLLL = this.LLLI.LIZLLL(strLIZIZ, null, this.LLLLLZL.LJJJIL(), this.LLLLLZL.LJJIZ(), 4);
            this.LLLI.LLJJIJIL = strLIZIZ;
            VideoMixerDescription videoMixerDescriptionFILL = VideoMixerDescription.FILL();
            videoMixerDescriptionFILL.setMode(2);
            c0pL3LIZLLL.LIZJ(videoMixerDescriptionFILL);
            c0pL3LIZLLL.setEnable(true);
            this.LLLILZJ = c0pL3LIZLLL;
            ?? r2 = new VideoSink() { // from class: X.0pIL
                @Override // com.ss.lyrax.live_core.core.engine.VideoSink
                public final void OnDiscardedFrame() {
                }

                @Override // com.ss.lyrax.live_core.core.engine.VideoSink
                public final float getAvgRenderCountAndInvalidate() {
                    C164860pQm c164860pQm2;
                    Object obj = this.LL.LLLILZJ;
                    if (obj instanceof C0pL2) {
                        C164860pQm c164860pQm3 = ((C0pL2) obj).LLJJIJI;
                        if (c164860pQm3 != null) {
                            return c164860pQm3.getAvgRenderCountAndInvalidate();
                        }
                        return -1.0f;
                    }
                    if (!(obj instanceof C0pJ0) || (c164860pQm2 = ((C0pJ0) obj).LLJJJJLIIL.LLJJIJI) == null) {
                        return -1.0f;
                    }
                    return c164860pQm2.getAvgRenderCountAndInvalidate();
                }

                @Override // com.ss.lyrax.live_core.core.engine.VideoSink
                public final String getNodeName() {
                    return "mCameraVideoSink";
                }

                @Override // com.ss.lyrax.live_core.core.engine.VideoSink, com.ss.lyrax.live_core.video.arch.ISink
                public final void onData(VideoFrame videoFrame, Bundle bundle) {
                    onFrame(videoFrame);
                }

                @Override // com.ss.lyrax.live_core.core.engine.VideoSink
                public final void onFrame(VideoFrame videoFrame) {
                    C162990pJh c162990pJh = this.LL;
                    if (c162990pJh.LLLIZZ) {
                        c162990pJh.LJJIJIIJI(28, c162990pJh.LLLLLZL.LJJIJLIJ(), 0);
                        this.LL.LLLIZZ = false;
                    }
                    C0pFO c0pFO = this.LL.LLJLL;
                    if (c0pFO != null && !c0pFO.LLLLZ) {
                        c0pFO.LJJIJIIJI(30, c0pFO.LLJJJIL.LJJIJLIJ(), 0);
                        c0pFO.LLLLZ = true;
                    }
                    C0pL3 c0pL3 = this.LL.LLLILZJ;
                    if (c0pL3 != null) {
                        c0pL3.LIZIZ(videoFrame);
                    }
                }
            };
            this.LLLILZLLLI = r2;
            this.LLJLL.LLLLLL(r2);
        }
        if (k()) {
            if (k() && !this.LLLLIL) {
                this.LLLLIL = true;
                c();
            }
            C0pFO c0pFO = this.LLJLL;
            if (c0pFO instanceof C0pFO) {
                00fM.LJJLJ(this.LLLLILI, new ARunnableS28S0300000_23_I1(this, view, c0pFO, 31));
            }
        }
    }

    public final void LLLL(boolean z) {
        this.LLLLL = z;
        this.LLJL.post(new ARunnableS24S0110000_23_I1(this, z, 12));
    }

    public final void LLLLIIIILLL(boolean z) {
        C164860pQm c164860pQm;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setEnableFixedSizeOpt:");
        sbLIZ.append(z);
        sbLIZ.append(" mLayerControl:");
        sbLIZ.append(this.LLLI);
        AVLog.logKibana(4, "LiveCoreImpl", 02y4.LIZIZ(sbLIZ), null);
        C0pL2 c0pL2 = this.LLLI;
        if (c0pL2 == null || (c164860pQm = c0pL2.LLJJIJI) == null) {
            return;
        }
        c164860pQm.LLLIIIL.LJFF = z ? 600L : 0L;
    }

    public final void LLLLIIL(1XFX r4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("listener", String.valueOf(r4));
        } catch (JSONException unused) {
        }
        AVLog.logApiCall("setFeatureEventListener", jSONObject);
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLLJI(r4);
        }
    }

    public final void LLLLIILL(List<LyraxTranscoderFeature> list) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            JSONArray jSONArray = new JSONArray();
            if (list != null) {
                for (LyraxTranscoderFeature lyraxTranscoderFeature : list) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("featureName", lyraxTranscoderFeature.getFeatureName());
                    jSONObject2.put("projectKey", lyraxTranscoderFeature.getProjectKey());
                    jSONObject2.put("options", lyraxTranscoderFeature.getOptions());
                    jSONArray.put(jSONObject2);
                }
            }
            jSONObject.put("features", jSONArray);
        } catch (JSONException unused) {
        }
        AVLog.logApiCall("setFeatures", jSONObject);
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLLL(list);
        }
    }

    public final void LLLLIILLL(ISink iSink) {
        this.LLLF = iSink;
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            C0pFS c0pFS = c0pFO.LLLI;
            if (c0pFS != null) {
                c0pFS.LJJJJ(iSink);
            }
            this.LLJLL.LLLLLIL(iSink);
        }
    }

    public final void LLLLIL(0irn r2) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.L = r2;
        }
    }

    public final void LLLLILI(0ObS r2) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLLLILLIL(r2);
        }
    }

    public final void LLLLJ(C164360pOo c164360pOo) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            Float f = c164360pOo.LJIIJJI;
            if (f != null) {
                c0pFO.Q = (int) (f.floatValue() * 100.0f);
            }
            c0pFO.R = Boolean.TRUE.equals(c164360pOo.LJIIL);
            if (c0pFO.y != null) {
                C0pHI c0pHI = new C0pHI();
                if (c164360pOo.LJIIIIZZ != null) {
                    c0pHI.LJ = c164360pOo.LJIIIZ.floatValue();
                }
                c0pHI.LJFF = c164360pOo.LIZ;
                c0pHI.LJII = c164360pOo.LIZLLL;
                Float f2 = c164360pOo.LJ;
                if (f2 != null) {
                    c0pHI.LJI = f2.floatValue();
                }
                if (c0pFO.K.LIZ.LJIIJJI) {
                    c0pHI.LJIIIZ = c0pFO.Q;
                    c0pHI.LJIIIIZZ = c0pFO.R ? 1 : 0;
                    c0pHI.LJIIJ = c0pFO.S;
                    c0pHI.LJIIJJI = 0;
                }
                C0pMQ c0pMQ = c0pFO.LLJJJIL;
                c0pMQ.LJJLIIIJILLIZJL = c164360pOo.LIZ;
                c0pMQ.LJJLIIIJ = c164360pOo.LIZLLL;
                if (c0pMQ.LJJIJLIJ() != 3) {
                    c0pFO.LLLLLLLZIL(c0pHI);
                }
                c0pFO.y.LIZLLL.LIZIZ(c0pHI);
            }
            C0pM6 c0pM6 = c0pFO.B;
            if (c0pM6 != null) {
                c0pM6.updateFeature("timestamp", System.currentTimeMillis());
                if (c164360pOo.LJIIIIZZ != null) {
                    c0pM6.updateFeature("single_cores_cpu_speed", c164360pOo.LJIIIZ.floatValue());
                }
                c0pM6.updateFeature("perf_score", c164360pOo.LIZ);
                c0pM6.updateFeature("thermal_score", c164360pOo.LIZLLL);
                Float f3 = c164360pOo.LJ;
                if (f3 != null) {
                    c0pM6.updateFeature("game_performance_score_host", f3.floatValue());
                }
                if (c0pFO.K.LIZ.LJIIJJI) {
                    c0pM6.updateFeature("battery_value", c0pFO.Q);
                    c0pM6.updateFeature("is_charging", c0pFO.R ? 1 : 0);
                    c0pM6.updateFeature("is_ecom_for_anchor", 0);
                    c0pM6.updateFeature("device_motion_status", c0pFO.S);
                }
                if (c0pFO.LLJJJIL.LJJIJLIJ() == 3) {
                    c0pFO.LJL();
                }
                C0pMQ c0pMQ2 = c0pFO.LLJJJIL;
                c0pMQ2.LJJLIIIJILLIZJL = c164360pOo.LIZ;
                c0pMQ2.LJJLIIIJ = c164360pOo.LIZLLL;
                if (c0pMQ2.LJJIJLIJ() != 3) {
                    C0pM6 c0pM62 = c0pFO.B;
                    C0pN7 c0pN7 = c0pFO.LLLJ;
                    if (c0pN7 == null || c0pM62 == null) {
                        return;
                    }
                    Map<String, String> mapLLIIII = c0pN7.LLIIII();
                    if (TextUtils.isEmpty(mapLLIIII.get("face_extra_model_name"))) {
                        c0pM62.updateFeature("effect_face_model_name", "");
                    } else {
                        c0pM62.updateFeature("effect_face_model_name", mapLLIIII.get("face_extra_model_name"));
                    }
                    if (TextUtils.isEmpty(mapLLIIII.get("matting_model_name"))) {
                        c0pM62.updateFeature("effect_matting_model_name", "");
                    } else {
                        c0pM62.updateFeature("effect_matting_model_name", mapLLIIII.get("matting_model_name"));
                    }
                }
            }
        }
    }

    public final void LLLLJI(C0pLK c0pLK) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLLLJLJLL(c0pLK);
        }
    }

    public final void LLLLL() {
    }

    public final void LLLLLIL(C0pG6 c0pG6) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLLLLIL(c0pG6);
        }
    }

    public final void LLLLLILLIL(InterfaceC162040pFq interfaceC162040pFq) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return;
        }
        c0pFO.LLLLLLJ(interfaceC162040pFq);
    }

    public final void LLLLLJIL(C0pQH c0pQH) {
        this.LLJLLL = c0pQH;
    }

    public final void LLLLLJLJLL(VideoSink videoSink) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLLLLL(videoSink);
        }
    }

    public final int LLLLLL(boolean z) {
        AudioDeviceModule audioDeviceModule;
        if (!this.LLJJJIL && (audioDeviceModule = this.LLJJIJIIJIL) != null) {
            audioDeviceModule.setAudioCaptureMute(z);
            return LyraxErrorCode.SUCCESS.value();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSWMicMute(");
        sbLIZ.append(z);
        sbLIZ.append(") without audio device module");
        AVLog.logKibana(5, "LiveCoreImpl", 02y4.LIZIZ(sbLIZ), null);
        return LyraxErrorCode.NOT_SUPPORT.value();
    }

    public final void LLLLLLIL(C0pH5 c0pH5) {
        C0pFS c0pFS;
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            boolean z = true;
            if (!c0pFO.a0.get()) {
                c0pFO.LLJZIJLIL(c0pH5);
                if (c0pFO.LLJJJIL.LIZ.mPushBase.LJJ()) {
                    C0pH5 c0pH52 = c0pFO.LLZZJLIL;
                    C0pH5 c0pH53 = C0pH5.GAME_LIVE;
                    if (c0pH52 != c0pH53) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("enableStreamHDWhenSceneSwitch scene:");
                        sbLIZ.append(c0pH5);
                        AVLog.logKibana(4, "LiveStream", 02y4.LIZIZ(sbLIZ), null);
                        JSONObject jSONObjectLJJJJJL = c0pFO.LLJJJIL.LIZ.mPushBase.LJJJJJL();
                        if (c0pFO.LLZZJLIL == c0pH53) {
                            jSONObjectLJJJJJL = c0pFO.LLJJJIL.LIZ.mPushBase.LJJIFFI();
                        }
                        if (jSONObjectLJJJJJL != null && jSONObjectLJJJJJL.optBoolean("interact_disable_video_denoise", true)) {
                            if (c0pFO.LLJJI()) {
                                C0pFS c0pFS2 = c0pFO.LLLI;
                                if (c0pFS2 != null) {
                                    C0pH5 c0pH54 = C0pH5.NORMAL_LIVE;
                                    c0pFS2.LLD(32, 4, c0pH5 == c0pH54);
                                    c0pFO.LLLLZI(32, 4, c0pH5 == c0pH54);
                                }
                            } else {
                                C0pN7 c0pN7 = c0pFO.LLLJ;
                                if (c0pN7 != null) {
                                    c0pN7.LJJJIL(4, c0pH5 == C0pH5.NORMAL_LIVE);
                                }
                            }
                        }
                    }
                }
                if (c0pFO.LLJJJIL.LIZ.mPushBase.LJIIL()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("enableDenoiseWhenSceneSwitch scene:");
                    sbLIZ2.append(c0pH5);
                    AVLog.logKibana(4, "LiveStream", 02y4.LIZIZ(sbLIZ2), null);
                    JSONObject jSONObjectLJJJJI = c0pFO.LLJJJIL.LIZ.mPushBase.LJJJJI();
                    if (jSONObjectLJJJJI != null && jSONObjectLJJJJI.optBoolean("interact_disable_video_denoise", true)) {
                        if (c0pFO.LLJJI()) {
                            C0pFS c0pFS3 = c0pFO.LLLI;
                            if (c0pFS3 != null) {
                                C0pH5 c0pH55 = C0pH5.NORMAL_LIVE;
                                c0pFS3.LLD(8, 4, c0pH5 == c0pH55);
                                c0pFO.LLLLZI(8, 4, c0pH5 == c0pH55);
                            }
                        } else {
                            C0pN7 c0pN72 = c0pFO.LLLJ;
                            if (c0pN72 != null) {
                                c0pN72.LJJLIIIJLJLI(4, c0pH5 == C0pH5.NORMAL_LIVE);
                            }
                        }
                    }
                }
                c0pFO.LLZZ = c0pH5;
                c0pFO.K.LIZIZ.LJJL = c0pH5;
                C162840pIs c162840pIs = c0pFO.k0;
                if (c162840pIs != null) {
                    c162840pIs.LIZJ = c0pH5;
                }
                if (c0pFO.LLJJI() && (c0pFS = c0pFO.LLLI) != null) {
                    c0pFS.LLILIL(c0pH5);
                }
            }
            if (this.LLLLLZ != null) {
                if (!this.LLLLLZL.LIZ.mPushBase.LJJJ().enableLinkmicDetect) {
                    z = c0pH5 == C0pH5.NORMAL_LIVE;
                }
                this.LLLLLZ.setEnableSceneDetect(z);
            }
        }
    }

    public final void LLLLLLJ(float f) {
        if (this.LLLLLZL.LJJJJZI() || this.LLLLLZL.LJLL) {
            AudioDeviceModule audioDeviceModule = this.LLJJIJIIJIL;
            if (audioDeviceModule != null) {
                audioDeviceModule.setAudioScreenVolume(f);
                return;
            }
            return;
        }
        C164570pPj c164570pPj = this.LLLLJI;
        if (c164570pPj != null) {
            InterfaceC163130pJv interfaceC163130pJv = c164570pPj.LIZ;
            if (interfaceC163130pJv != null) {
                AudioMixerDescription audioMixerDescriptionLIZ = interfaceC163130pJv.LIZ();
                audioMixerDescriptionLIZ.volumeCoeff = f;
                c164570pPj.LIZ.LIZIZ(audioMixerDescriptionLIZ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("interal auido volume:");
            sbLIZ.append(f);
            AVLog.ioi("LiveCoreImpl", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LLLLLLL(float f) {
        if (this.LLLLLZL.LJJJJZI() || this.LLLLLZL.LJLL) {
            AudioDeviceModule audioDeviceModule = this.LLJJIJIIJIL;
            if (audioDeviceModule != null) {
                audioDeviceModule.setAudioCaptureVolume(f);
                return;
            }
            return;
        }
        InterfaceC163130pJv interfaceC163130pJvLLZZ = LLZZ();
        if (interfaceC163130pJvLLZZ != null) {
            AudioMixerDescription audioMixerDescriptionLIZ = interfaceC163130pJvLLZZ.LIZ();
            audioMixerDescriptionLIZ.volumeCoeff = f;
            interfaceC163130pJvLLZZ.LIZIZ(audioMixerDescriptionLIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("interal auido volume:");
            sbLIZ.append(f);
            AVLog.ioi("LiveCoreImpl", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LLLLLLLLL(InterfaceC166160pVm interfaceC166160pVm) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.C = interfaceC166160pVm;
        }
    }

    public final int LLLLLLLLLL(int i) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return LyraxErrorCode.ALREADY_DISPOSED.value();
        }
        int iLLLLLLLLL = c0pFO.LLLLLLLLL(i);
        LyraxErrorCode lyraxErrorCode = LyraxErrorCode.ALREADY_DISPOSED;
        if (iLLLLLLLLL == lyraxErrorCode.value() && this.LLLLZ && !this.LLLLLLZ.get()) {
            this.LLLLZIL = i;
            this.LLLLZI = true;
            return LyraxErrorCode.SUCCESS.value();
        }
        if (iLLLLLLLLL != lyraxErrorCode.value()) {
            this.LLLLZI = false;
        }
        return iLLLLLLLLL;
    }

    public final void LLLLLLLZIL(List<String> list, boolean z, boolean z2) throws JSONException {
        if (list != null && list.size() > 0) {
            LLZZZIL((String) ListProtector.get(list, 0));
        }
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLLLLZ(list, z, z2);
        }
        l();
    }

    public final void LLLLLLZ(String str, boolean z) throws JSONException {
        LLZZZIL(str);
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLLLZ(str, z, true);
        }
        l();
    }

    public final void LLLLLLZZ(Cert cert) {
        C0pTM.LIZ().LIZJ(C0pTL.AUDIO_START, cert);
        C0pM2.LIZJ().LJFF(1, "LiveCoreImpl.startAudioCapture", cert);
        startAudioCapture();
        C0pM2.LIZJ().LIZLLL(1);
    }

    public final void LLLLLZ(Cert cert) {
        C0pM2.LIZJ().LJFF(0, "LiveCoreImpl.startVideoCapture", cert);
        startVideoCapture();
        C0pM2.LIZJ().LIZLLL(0);
    }

    public final void LLLLLZIL(String str, boolean z) throws JSONException {
        HashMap map = (HashMap) 0lrj.LIZ;
        Timer timer = (Timer) map.get("ReportNetworkQuality");
        if (timer != null) {
            timer.cancel();
            map.remove("ReportNetworkQuality");
        }
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLLLZL(str, false);
        }
    }

    public final void LLLLLZL(Cert cert) {
        C0pTM.LIZ().LIZJ(C0pTL.AUDIO_STOP, cert);
        C0pM2.LIZJ().LJFF(1, "LiveCoreImpl.stopAudioCapture", cert);
        stopAudioCapture();
        C0pM2.LIZJ().LIZLLL(1);
    }

    public final void LLLLZI(Cert cert) {
        C0pM2.LIZJ().LJFF(0, "LiveCoreImpl.stopVideoCapture", cert);
        stopVideoCapture();
        C0pM2.LIZJ().LIZLLL(0);
    }

    public final void LLLLZIL(int i, Cert cert) {
        if (this.LLLIL && this.LLLLLLZ.get()) {
            return;
        }
        C0pM2.LIZJ().LJFF(0, "LiveCoreImpl.switchVideoCapture", cert);
        LJJIL(i);
        C0pM2.LIZJ().LIZLLL(0);
    }

    public final JSONObject LLLLZLL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LLLZ();
        }
        return null;
    }

    public final void LLLLZLLIL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLZI();
        }
    }

    public final int LLLLZLLLI(int i, int i2) {
        C163030pJl c163030pJl;
        int i3;
        C163030pJl c163030pJl2 = this.LLLLLJIL;
        if (c163030pJl2 == null) {
            if (this.LLLLLJLJLL == null) {
                return 2;
            }
        } else if (!c163030pJl2.LIZIZ && (c163030pJl = this.LLLLLJLJLL) != null && !c163030pJl.LIZIZ) {
            return 3;
        }
        if (i <= 0 || i2 <= 0) {
            return 4;
        }
        C163030pJl c163030pJl3 = this.LLLLLJLJLL;
        if (c163030pJl3 == null || !c163030pJl3.LIZIZ) {
            i3 = -1;
        } else if (i * i2 <= c163030pJl3.LIZJ * c163030pJl3.LIZLLL) {
            C0pK0 c0pK0 = c163030pJl3.LJ;
            if (c0pK0 != null) {
                c0pK0.LIZ();
            }
            i3 = 0;
        } else {
            C0pK0 c0pK02 = c163030pJl3.LJ;
            if (c0pK02 != null) {
                c0pK02.onReset();
            }
            i3 = 1;
        }
        C163030pJl c163030pJl4 = this.LLLLLJIL;
        if (c163030pJl4 == null || !c163030pJl4.LIZIZ) {
            return i3;
        }
        if (i * i2 <= c163030pJl4.LIZJ * c163030pJl4.LIZLLL) {
            C0pK0 c0pK03 = c163030pJl4.LJ;
            if (c0pK03 != null) {
                c0pK03.LIZ();
            }
            return 0;
        }
        C0pK0 c0pK04 = c163030pJl4.LJ;
        if (c0pK04 == null) {
            return 1;
        }
        c0pK04.onReset();
        return 1;
    }

    public final void LLLZ() {
        C0pK0 c0pK0;
        C0pK0 c0pK02;
        C163030pJl c163030pJl = this.LLLLLJIL;
        if (c163030pJl != null && (c0pK02 = c163030pJl.LJ) != null) {
            c0pK02.onReset();
        }
        C163030pJl c163030pJl2 = this.LLLLLJLJLL;
        if (c163030pJl2 == null || (c0pK0 = c163030pJl2.LJ) == null) {
            return;
        }
        c0pK0.onReset();
    }

    public final void LLLZI() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.A0 = null;
        }
    }

    public final void LLLZIIL(C0pKN c0pKN) {
        C0pK5 c0pK5 = this.LLJJJJLIIL;
        if (c0pK5 == null) {
            return;
        }
        c0pK5.LIZIZ.remove(c0pKN);
        c0pK5.LIZJ.lock();
        c0pK5.LIZJ.unlock();
    }

    public final void LLLZIL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLZZIL();
        }
    }

    public final void LLLZL(Intent intent) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLZ(intent);
        }
    }

    public final int LLLZLL(String str) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LLZIL(str);
        }
        return 0;
    }

    public final int LLLZLZ(String str) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LLZILL(str);
        }
        return 0;
    }

    public final void LLLZZ(C0pHP c0pHP) {
        C0pHF c0pHF;
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null || (c0pHF = c0pFO.y) == null) {
            return;
        }
        C0pHU c0pHU = c0pHF.LIZLLL;
        c0pHU.LIZ(c0pHU.LJIIIIZZ, c0pHP);
    }

    public final void LLLZZIL(C0pHK c0pHK) {
        C0pHF c0pHF;
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null || (c0pHF = c0pFO.y) == null) {
            return;
        }
        C0pHU c0pHU = c0pHF.LIZLLL;
        c0pHU.LIZ(c0pHU.LJII, c0pHK);
    }

    public final void LLZ() throws Exception {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLZLL();
        }
    }

    public final int LLZIL(float f, C0pVP c0pVP) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.LLZLLLL(f, c0pVP);
        }
        return -1;
    }

    public final void LLZILL(int i, int i2, int i3) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LJJLIIJ(i, i2, i3);
        }
    }

    public final InterfaceC163130pJv LLZLI() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return null;
        }
        return c0pFO.LJLLI();
    }

    public final C163030pJl LLZLL(String str, JSONObject jSONObject) {
        C163030pJl c163030pJl = new C163030pJl();
        c163030pJl.LIZ = str;
        c163030pJl.LIZIZ = jSONObject.optBoolean("isEnable", false);
        c163030pJl.LIZJ = jSONObject.optInt("resolutionThreshold_w", 0);
        c163030pJl.LIZLLL = jSONObject.optInt("resolutionThreshold_h", 0);
        if ("faceStrategy".equals(str)) {
            c163030pJl.LJ = new C0pK0() { // from class: X.0pJr
                @Override // X.C0pK0
                public final void LIZ() throws JSONException {
                    if (C162990pJh.LLZLLLL("FaceModelStrategy") != null) {
                        throw null;
                    }
                    this.LIZ.LLZLLIL("face_extra_model_name", "tt_face_extra_multiguest");
                    this.LIZ.LLZZJLIL("face_extra_model_name");
                }

                @Override // X.C0pK0
                public final void onReset() throws JSONException {
                    EffectModelStrategy effectModelStrategyLLZLLLL = C162990pJh.LLZLLLL("FaceModelStrategy");
                    if (effectModelStrategyLLZLLLL != null) {
                        effectModelStrategyLLZLLLL.LIZJ();
                    } else {
                        this.LIZ.LLZLLIL("face_extra_model_name", "");
                        this.LIZ.LLZZJLIL("face_extra_model_name");
                    }
                }
            };
        } else if ("mattingStrategy".equals(str)) {
            c163030pJl.LJ = new C0pK0() { // from class: X.0pJs
                @Override // X.C0pK0
                public final void LIZ() throws JSONException {
                    if (C162990pJh.LLZLLLL("MattingModelStrategy") != null) {
                        throw null;
                    }
                    this.LIZ.LLZLLIL("matting_model_name", "tt_matting_multiguest");
                    this.LIZ.LLZZJLIL("matting_model_name");
                }

                @Override // X.C0pK0
                public final void onReset() throws JSONException {
                    EffectModelStrategy effectModelStrategyLLZLLLL = C162990pJh.LLZLLLL("MattingModelStrategy");
                    if (effectModelStrategyLLZLLLL != null) {
                        effectModelStrategyLLZLLLL.LIZJ();
                    } else {
                        this.LIZ.LLZLLIL("matting_model_name", "");
                        this.LIZ.LLZZJLIL("matting_model_name");
                    }
                }
            };
            return c163030pJl;
        }
        return c163030pJl;
    }

    public final void LLZLLIL(String str, String str2) throws JSONException {
        C0pMR c0pMR = this.LLLLLZL;
        if (c0pMR == null || !c0pMR.LJLJLLL) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(str, str2);
                C0pFO c0pFO = this.LLJLL;
                C0pN7 c0pN7 = c0pFO != null ? c0pFO.LLLJ : null;
                if (c0pN7 != null) {
                    c0pN7.setRenderCacheString("GradedOptConfig", 00fM.I3(jSONObject));
                }
            } catch (Exception unused) {
            }
        }
    }

    public final InterfaceC163130pJv LLZZ() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO == null) {
            return null;
        }
        return c0pFO.y0;
    }

    public final void LLZZJLIL(String str) {
        C0pFO c0pFO;
        C0pMR c0pMR = this.LLLLLZL;
        if ((c0pMR == null || !c0pMR.LJLJLLL) && (c0pFO = this.LLJLL) != null) {
            C0pHF c0pHF = c0pFO.y;
            if (c0pHF != null) {
                C0pJR c0pJR = c0pHF.LIZJ;
                c0pJR.getClass();
                if (TextUtils.equals(str, "face_extra_model_name")) {
                    ((HashMap) c0pJR.LIZIZ).remove("effect_face_strategy");
                } else if (TextUtils.equals(str, "matting_model_name")) {
                    ((HashMap) c0pJR.LIZIZ).remove("effect_matting_strategy");
                }
            }
            C0pM6 c0pM6 = c0pFO.B;
            if (c0pM6 != null) {
                if (TextUtils.equals(str, "face_extra_model_name")) {
                    c0pM6.LIZIZ("effect_face_strategy");
                } else if (TextUtils.equals(str, "matting_model_name")) {
                    c0pM6.LIZIZ("effect_matting_strategy");
                }
            }
        }
    }

    public final void LLZZLLIL() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLZZLLIL();
        }
    }

    public final void LLZZZIL(String str) {
        if (this.LLLLLZIL == null || TextUtils.isEmpty(str)) {
            return;
        }
        int iIndexOf = str.indexOf("stream-");
        int iIndexOf2 = str.indexOf("?");
        if (iIndexOf == -1 || iIndexOf2 == -1 || iIndexOf2 <= iIndexOf) {
            return;
        }
        try {
            String strSubstring = str.substring(iIndexOf, iIndexOf2);
            String strSubstring2 = str.substring(iIndexOf + 7, iIndexOf2);
            C163070pJp c163070pJp = this.LLLLLZIL;
            c163070pJp.LLJJIJI = strSubstring;
            c163070pJp.LLJJIJIIJIL = strSubstring2;
        } catch (Exception unused) {
        }
    }

    public final void LLZZZZ() {
        if (this.LLLIL && this.LLLLLLZ.get()) {
            return;
        }
        AVLog.ioi("LiveCoreImpl", "begin pause");
        this.LLLJ = true;
        C0pOV c0pOV = this.LLLLLLIL;
        if (c0pOV != null) {
            c0pOV.LIZIZ();
        }
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLFZ();
        }
        AVLog.ioi("LiveCoreImpl", "end pause");
    }

    public final void a(boolean z) throws JSONException {
        C0pMR c0pMR = this.LLLLLZL;
        if (c0pMR == null) {
            return;
        }
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            JSONObject jSONObjectPut = new JSONObject().put("report_version", 5).put("product_line", C243320xCu.LLJLLL).put("timestamp", jCurrentTimeMillis).put("mode", "push").put("project_key", c0pMR.LIZLLL);
            if (z) {
                this.LLLFZ = jCurrentTimeMillis;
                jSONObjectPut.put("event_key", "live_core_start");
            } else {
                jSONObjectPut.put("event_key", "live_core_end");
                long j = this.LLLFZ;
                if (j != 0) {
                    jSONObjectPut.put("push_duration", jCurrentTimeMillis - j);
                }
                if (this.LLJLL != null) {
                    jSONObjectPut.put("create_encode_count", 0L);
                    jSONObjectPut.put("change_video_fps_count", 0);
                }
                b();
            }
            C0pRQ c0pRQ = c0pMR.LJLJJLL.LJJIIJZLJL;
            if (c0pRQ != null) {
                c0pRQ.LIZ("live_client_monitor_log", jSONObjectPut);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Create live core log error: ");
            sbLIZ.append(e.toString());
            AVLog.ioe("LiveCoreImpl", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void addUserMetaData(final String str, final String str2, final int i) throws JSONException {
        00fM.LJJLJ(this.LLJJJ, new Runnable() { // from class: X.0pGw
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveCoreImpl@98d7.addUserMetaData$1");
                try {
                    C0pFO c0pFO = this.LLJJIJIL.LLJLL;
                    if (c0pFO != null) {
                        c0pFO.addUserMetaData(str, str2, i);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiveCoreImpl@98d7.addUserMetaData$1");
                }
                02xm.LIZIZ("LiveCoreImpl@98d7.addUserMetaData$1");
            }
        });
        if (this.LLLLJ == null || str == null || str.isEmpty() || str2 == null || str2.isEmpty() || i != 1) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(str, new JSONObject(str2));
            this.LLLLJ.onInfo(3, 2, 0, jSONObject);
        } catch (Exception e) {
            AVLog.ioe("LiveCoreImpl", "send interact encrypt metadata failed", e);
        }
    }

    public final void b() throws JSONException {
        List<String> list;
        C0pMR c0pMR = this.LLLLLZL;
        try {
            System.currentTimeMillis();
            JSONObject jSONObject = new JSONObject();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("{");
            sbLIZ.append(this.LLJJIJIIJIL.getDiagnosisFinalResult());
            sbLIZ.append("}");
            JSONObject jSONObjectPut = jSONObject.put("audio_metrics_end_info", 02y4.LIZIZ(sbLIZ));
            C0pFO c0pFO = this.LLJLL;
            c0pFO.getClass();
            ArrayList arrayList = new ArrayList();
            String str = c0pFO.LLLLIILLL;
            if (str != null) {
                arrayList.add(str);
                list = arrayList;
            } else {
                List<String> list2 = c0pFO.LLLLIL;
                list = arrayList;
                if (list2 != null) {
                    list = arrayList;
                    if (!list2.isEmpty()) {
                        list = c0pFO.LLLLIL;
                    }
                }
            }
            JSONObject jSONObjectPut2 = jSONObjectPut.put("url", list).put("mode", "push").put("event_key", "push_audiometrics_end_event");
            C0pRQ c0pRQ = c0pMR.LJLJJLL.LJJIIJZLJL;
            if (c0pRQ != null) {
                c0pRQ.LIZ("live_client_monitor_log", jSONObjectPut2);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Create postSAMIDiagnosis log error: ");
            sbLIZ2.append(e.toString());
            AVLog.ioe("LiveCoreImpl", 02y4.LIZIZ(sbLIZ2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            r3 = this;
            X.0pFO r0 = r3.LLJLL
            if (r0 != 0) goto L5
            return
        L5:
            X.0pMs r0 = r3.LLLLLLLLL
            com.ss.lyrax.live_core.sdkparams.LiveSdkSetting r0 = r0.LIZ
            r0.getClass()
            X.0pMs r0 = r3.LLLLLLLLL
            com.ss.lyrax.live_core.sdkparams.LiveSdkSetting r0 = r0.LIZ
            boolean r0 = r0.LJII
            if (r0 == 0) goto L4e
            X.0pFT r0 = r3.LLLFF
            if (r0 == 0) goto L3b
            boolean r0 = r3.k()
            if (r0 != 0) goto L81
            X.0pMs r0 = r3.LLLLLLLLL
            com.ss.lyrax.live_core.sdkparams.LiveSdkSetting r0 = r0.LIZ
            r0.getClass()
            X.0pN7 r0 = r3.LLLFFI
            if (r0 == 0) goto L2c
            r0.isEnable()
        L2c:
            boolean r0 = r3.LJIJJ()
            if (r0 != 0) goto L81
            X.0pFT r2 = r3.LLLFF
            X.0pGZ r1 = X.C0pGZ.TYPE_RENDER
            X.0pIL r0 = r3.LLLILZLLLI
            r2.LIZLLL(r1, r0)
        L3b:
            X.0pN7 r0 = r3.LLLFFI
            if (r0 == 0) goto L4e
            boolean r0 = r3.k()
            if (r0 == 0) goto L6e
            X.0pN7 r2 = r3.LLLFFI
            X.0pIL r1 = r3.LLLILZLLLI
            X.0pPl r0 = X.EnumC164590pPl.SELFSIDE_RENDER_CHAIN
            r2.LJJIL(r1, r0)
        L4e:
            X.0pFO r0 = r3.LLJLL
            if (r0 == 0) goto L62
            boolean r0 = r0.O
            if (r0 == 0) goto L62
            com.ss.lyrax.live_core.video.arch.ISink r1 = r3.LLLF
            if (r1 == 0) goto L61
            X.0pFT r0 = r3.LLLFF
            if (r0 == 0) goto L61
            r0.addSink(r1)
        L61:
            return
        L62:
            com.ss.lyrax.live_core.video.arch.ISink r1 = r3.LLLF
            if (r1 == 0) goto L61
            X.0pFT r0 = r3.LLLFF
            if (r0 == 0) goto L61
            r0.removeSink(r1)
            return
        L6e:
            boolean r0 = r3.LJIJJ()
            if (r0 != 0) goto L7e
            X.0pIL r2 = r3.LLLILZLLLI
        L76:
            X.0pN7 r1 = r3.LLLFFI
            X.0pPl r0 = X.EnumC164590pPl.SELFSIDE_RENDER_CHAIN
            r1.LJJIL(r2, r0)
            goto L4e
        L7e:
            com.ss.lyrax.live_core.video.arch.ISink r2 = r3.LLLF
            goto L76
        L81:
            X.0pFT r1 = r3.LLLFF
            X.0pGZ r0 = X.C0pGZ.TYPE_RENDER
            r1.LJI(r0)
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162990pJh.c():void");
    }

    public final InterfaceC166340pWe createCapturePreviewFrameRender(View view, Handler handler, boolean z) {
        LiveSdkSetting liveSdkSetting;
        C0pL3 c0pL3;
        if (this.LLLI != null && (c0pL3 = this.LLLILZJ) != null && (view == null || view == this.LLLLIILLL)) {
            return new C0pLG(this, c0pL3, false);
        }
        C0pMR c0pMR = this.LLLLLZL;
        if (c0pMR == null || c0pMR.LJLJJLL.LJJIII || (liveSdkSetting = c0pMR.LIZ) == null || liveSdkSetting.LJIJJ() < 2) {
            return null;
        }
        return createFrameRender(view, handler, z);
    }

    public final InterfaceC166340pWe createFrameRender(View view, Handler handler, boolean z) {
        if (!(view instanceof SurfaceView) && !(view instanceof TextureView)) {
            return null;
        }
        C0pN5 c0pN5LIZ = C0pN4.LIZ(this.LLLLLZL, z, this.LLLLLLLLL.LIZJ, false);
        c0pN5LIZ.LJI = this.LLLLLZL.LIZ.ttlhABSettingsConfigs.LJIJI().enable;
        C163120pJu c163120pJu = new C163120pJu();
        c163120pJu.LIZ = false;
        c163120pJu.LIZIZ = this.LLLLLZL.LIZ.LJIILL();
        c163120pJu.LIZJ = true;
        c163120pJu.LIZLLL = true;
        c163120pJu.LJ = LLJILJILJ();
        return new C164860pQm(view, handler, false, z, c0pN5LIZ, c163120pJu);
    }

    public final InterfaceC166340pWe createFrameRender(String str, int i, int i2) {
        C0pL2 c0pL2 = this.LLLI;
        if (c0pL2 == null) {
            return null;
        }
        C0pL3 c0pL3LIZLLL = c0pL2.LIZLLL(str, VideoMixerDescription.INVISIABLE(), i, i2, 2);
        if (c0pL3LIZLLL instanceof C0pL3) {
            return c0pL3LIZLLL;
        }
        return null;
    }

    public final synchronized void d() {
        C0pQ4 c0pQ4;
        C0pKK c0pKK;
        Looper looper;
        Thread thread;
        AtomicInteger atomicInteger;
        int i;
        this.LLLLLLZ.set(true);
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO instanceof C0pFO) {
            c0pFO.d = null;
        }
        this.LLJJJIL = true;
        e();
        this.LLLLZI = false;
        if (this.LLLLZ) {
            do {
                atomicInteger = C165790pUb.LIZ;
                i = atomicInteger.get();
                if (i <= 0) {
                    break;
                }
            } while (!atomicInteger.compareAndSet(i, i - 1));
        }
        this.LLLLZ = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("begin release ");
        sbLIZ.append(this);
        AVLog.ioi("LiveCoreImpl", 02y4.LIZIZ(sbLIZ));
        a(false);
        LJIJ();
        this.LLLLLLLLL.LIZIZ.LJJIJL = null;
        this.LLLLIILLL = null;
        boolean z = this.LLLLLZL.LJLJJLL.LJJIFFI;
        TTLHSceneDetector tTLHSceneDetector = this.LLLLLZ;
        if (tTLHSceneDetector != null) {
            tTLHSceneDetector.release();
            this.LLLLLZ = null;
        }
        C0pFO c0pFO2 = this.LLJLL;
        if (c0pFO2 != null) {
            Handler handler = c0pFO2.LL;
            if (handler != null) {
                00fM.LJJLJ(handler, new ARunnableS52S0200000_23_I1(this, c0pFO2, 98));
            }
            this.LLJLL.LJIIJ(null);
            this.LLJLL.LLLLLL(null);
            C0pN7 c0pN7 = this.LLJLL.LLLJ;
            if (c0pN7 != null) {
                c0pN7.LJJIJIIJI(null);
            }
        }
        if (this.LLLILZ) {
            this.LLLIIL = null;
            this.LLLIILIL = null;
        } else {
            synchronized (this.LLLIIIIL) {
                ((ArrayList) this.LLLII).clear();
            }
            synchronized (this.LLLIIIL) {
                ((ArrayList) this.LLLIIII).clear();
            }
        }
        stopAudioCapture();
        stopVideoCapture();
        stop();
        C0pFO c0pFO3 = this.LLJLL;
        if (c0pFO3 != null) {
            c0pFO3.LLLIIIIL();
        }
        f();
        C163500pLg.LIZIZ(this.LLLLLLLLL);
        00fM.LJJLJ(this.LLJJJ, new ARunnableS72S0100000_23_I1(this, 212));
        Object obj = new Object();
        boolean[] zArr = {true};
        synchronized (obj) {
            00fM.LJJLJ(this.LLJJJ, new ARunnableS52S0200000_23_I1(obj, zArr, 82));
            try {
                obj.wait(500L);
                if (zArr[0] && (looper = this.LLJJJ.getLooper()) != null && (thread = looper.getThread()) != null) {
                    C0pFO.LJZI(thread, "LiveCoreImpl");
                }
            } catch (InterruptedException unused) {
            }
        }
        if (!LLJILJIL()) {
            SafeHandlerThread safeHandlerThread = this.LLJL;
            if (safeHandlerThread != null) {
                C0pUX.LIZLLL(safeHandlerThread);
                this.LLJL = null;
            }
            GLThread gLThread = this.LLJLILLLLZIIL;
            if (gLThread != null) {
                C0pUX.LIZLLL(gLThread);
                this.LLJLILLLLZIIL = null;
            }
        }
        C0pL2 c0pL2 = this.LLLI;
        if (c0pL2 != null) {
            c0pL2.LJII();
            this.LLLI = null;
        }
        C0pIL c0pIL = this.LLLILZLLLI;
        if (c0pIL != null) {
            c0pIL.release();
            this.LLLILZLLLI = null;
        }
        this.LLJL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJZIJLIL = null;
        this.LLJZ = null;
        this.LLJLLL = null;
        this.LLJLL = null;
        this.LLLJL = null;
        synchronized (this.LLLLII) {
            if (this.LLLIL && (c0pKK = this.LLLL) != null) {
                c0pKK.release();
                this.LLLL = null;
            }
        }
        this.LLLLIIL.LIZLLL();
        GLThreadManager.dispose();
        if (AVLog.isLogIODeviceEnabled(4)) {
            ConcurrentLinkedQueue<String> concurrentLinkedQueue = LLLLZLL;
            synchronized (concurrentLinkedQueue) {
                String str = this.LLLLIILL;
                if (str != null) {
                    concurrentLinkedQueue.remove(str);
                    this.LLLLIILL = null;
                }
                Iterator<String> it2 = concurrentLinkedQueue.iterator();
                while (it2.hasNext()) {
                    String next = it2.next();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("current remain livecores:");
                    sbLIZ2.append(next);
                    AVLog.ioi("LiveCoreImpl", 02y4.LIZIZ(sbLIZ2));
                }
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("end release ");
            sbLIZ3.append(this);
            sbLIZ3.append(": ");
            sbLIZ3.append(LLLLZLL.size());
            AVLog.ioi("LiveCoreImpl", 02y4.LIZIZ(sbLIZ3));
        }
        if (LLJILJIL() && (c0pQ4 = this.LLLLLLLLL.LIZJ) != null) {
            c0pQ4.LIZIZ();
        }
        if (z) {
            C0pMG.LIZ("release");
        }
        AVLog.logKibana(4, "LiveCoreImpl", "LiveCoreImpl release finished", null);
    }

    public final void e() {
        ArrayList arrayList;
        synchronized (this.LLJJJJJIL) {
            arrayList = new ArrayList(this.LLJJJJ);
            this.LLJJJJ.clear();
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((C0pTS) it2.next()).release();
        }
        C0pK5 c0pK5 = this.LLJJJJLIIL;
        if (c0pK5 != null) {
            c0pK5.LIZIZ();
        }
    }

    public final void enableAnchorStableMode(boolean z) throws JSONException {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.enableAnchorStableMode(z);
        }
    }

    public final void f() {
        synchronized (this.LLJJIJIL) {
            for (InterfaceC168210pdj interfaceC168210pdj : this.LLJJIJIL.values()) {
                if (interfaceC168210pdj instanceof C168180pdg) {
                    ((C168180pdg) interfaceC168210pdj).LIZJ();
                }
            }
        }
    }

    public final void g(int i, int i2, Exception exc) {
        boolean zLIZ;
        AndroidRuntimeException androidRuntimeException;
        C0pK3 c0pK3 = this.LLJZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportLiveCoreError: code1 ");
        sbLIZ.append(i);
        sbLIZ.append(" code2:");
        sbLIZ.append(i2);
        sbLIZ.append(" listener：");
        sbLIZ.append(c0pK3);
        AVLog.logKibana(6, "LiveCoreImpl", 02y4.LIZIZ(sbLIZ), exc);
        if (c0pK3 == null) {
            return;
        }
        try {
            c0pK3.Sw(i, i2, exc);
        } finally {
            if (zLIZ) {
            }
        }
    }

    public final long getCameraExposureTime() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.getCameraExposureTime();
        }
        return -1L;
    }

    public final void h() {
        if (this.LLLIL && this.LLLLLLZ.get()) {
            return;
        }
        AVLog.ioi("LiveCoreImpl", "begin resume");
        this.LLLJ = false;
        C0pOV c0pOV = this.LLLLLLIL;
        if (c0pOV != null) {
            c0pOV.LIZ();
        }
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLJIL();
        }
        AVLog.ioi("LiveCoreImpl", "end resume");
    }

    public final void i(boolean z) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.LLLLIIIILLL(z);
        }
    }

    public final boolean isStreaming() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            return c0pFO.isStreaming();
        }
        return false;
    }

    public final void j(boolean z) {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO instanceof C0pFO) {
            if (!z) {
                c0pFO.LLJJJIL.LIZ.mVPassInteractCfg.getClass();
            }
            c0pFO.getClass();
        }
        if (z) {
            return;
        }
        this.LLLLLZL.LIZ.mVPassInteractCfg.getClass();
    }

    public final boolean k() {
        C0pFO c0pFO = this.LLJLL;
        return (c0pFO instanceof C0pFO) && c0pFO.LLJJJJLIIL();
    }

    public final void l() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startReportNetworkQuality switch:");
        sbLIZ.append(!this.LLLLLZL.LJJJJJ);
        02y4.LIZIZ(sbLIZ);
        if (this.LLLLLZL.LJJJJJ) {
            return;
        }
        ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(this, 211);
        Map map = 0lrj.LIZ;
        HashMap map2 = (HashMap) map;
        Timer timer = (Timer) map2.get("ReportNetworkQuality");
        if (timer != null) {
            timer.cancel();
            map2.remove("ReportNetworkQuality");
        }
        PthreadTimer pthreadTimer = new PthreadTimer("imerTaskUtils");
        long j = 2000;
        pthreadTimer.schedule(new 0lri(aRunnableS72S0100000_23_I1), j, j);
        ((HashMap) map).put("ReportNetworkQuality", pthreadTimer);
    }

    public final void m(Object obj, String str) {
        C0pK6 c0pK6 = this.LLLLJ;
        if (c0pK6 != null) {
            c0pK6.onInfo(4, 0, 0, str, obj);
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.Observer
    public final void onADMInfo(int i, int i2, long j) {
        Handler handler;
        if (i == 5) {
            C0pFO c0pFO = this.LLJLL;
            if (c0pFO != null) {
                if ((C0pIA.LIZ() || c0pFO.LLLFF != null) && (handler = c0pFO.LLJJIJI) != null) {
                    00fM.LJJLJ(handler, new ARunnableS22S0101000_23_I1(c0pFO, i2, 27));
                    return;
                }
                return;
            }
            return;
        }
        if (i == 0) {
            LJJIJIIJI(33, i2, (int) j);
            return;
        }
        if (i == 1) {
            LJJIJIIJI(32, i2, (int) j);
            return;
        }
        if (i == 3) {
            LJJIJIIJI(23, i2, 0);
            return;
        }
        if (i == 4) {
            LJJIJIIJI(24, i2, 0);
            return;
        }
        if (i == 7) {
            LJJIJIIJI(26, i2, 0);
            return;
        }
        if (i == 100) {
            LJJIJIIJI(46, i2, (int) j);
        } else if (i == 10) {
            LJJIJIIJI(31, i2, (int) j);
        } else if (i == 11) {
            LJJIJIIJI(36, i2, (int) j);
        }
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream$IAudioFrameAvailableListener
    public final void onAudioFrameAvailable(Buffer buffer, int i, int i2, int i3, long j) {
        ArrayList arrayList;
        if (this.LLLILZ) {
            C0pLJ<ILiveStream$IAudioFrameAvailableListener> c0pLJ = this.LLLIILIL;
            if (c0pLJ != null) {
                Iterator it2 = ((ArrayList) c0pLJ.LIZ()).iterator();
                while (it2.hasNext()) {
                    ((ILiveStream$IAudioFrameAvailableListener) it2.next()).onAudioFrameAvailable(buffer, i, i2, i3, j);
                }
                return;
            }
            return;
        }
        synchronized (this.LLLIIIL) {
            arrayList = new ArrayList(this.LLLIIII);
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((ILiveStream$IAudioFrameAvailableListener) it3.next()).onAudioFrameAvailable(buffer, i, i2, i3, j);
        }
    }

    @Override // X.InterfaceC163140pJw
    public final void onI420FrameAvailable(ByteBuffer byteBuffer, int i, int i2, long j, Object... objArr) {
        ArrayList arrayList;
        if (this.LLLILZ) {
            C0pLJ<ILiveStream.ITextureFrameAvailableListener> c0pLJ = this.LLLIIL;
            if (c0pLJ != null) {
                Iterator it2 = ((ArrayList) c0pLJ.LIZ()).iterator();
                while (it2.hasNext()) {
                    ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener = (ILiveStream.ITextureFrameAvailableListener) it2.next();
                    if (iTextureFrameAvailableListener instanceof InterfaceC163140pJw) {
                        ((InterfaceC163140pJw) iTextureFrameAvailableListener).onI420FrameAvailable(byteBuffer, i, i2, j, objArr);
                    }
                }
                return;
            }
            return;
        }
        synchronized (this.LLLIIIIL) {
            arrayList = new ArrayList(this.LLLII);
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener2 = (ILiveStream.ITextureFrameAvailableListener) it3.next();
            if (iTextureFrameAvailableListener2 instanceof InterfaceC163140pJw) {
                ((InterfaceC163140pJw) iTextureFrameAvailableListener2).onI420FrameAvailable(byteBuffer, i, i2, j, objArr);
            }
        }
    }

    public final void onTextureFrameAvailable(EGLContext eGLContext, int i, boolean z, int i2, int i3, long j, float[] fArr, Object... objArr) {
    }

    public final void onTextureFrameAvailable(EGLContext eGLContext, int i, boolean z, C0pPV c0pPV, int i2, int i3, long j, float[] fArr, long j2, Object... objArr) {
        ArrayList arrayList;
        if (this.LLLILZ) {
            C0pLJ<ILiveStream.ITextureFrameAvailableListener> c0pLJ = this.LLLIIL;
            if (c0pLJ != null) {
                Iterator it2 = ((ArrayList) c0pLJ.LIZ()).iterator();
                while (it2.hasNext()) {
                    ((ILiveStream.ITextureFrameAvailableListener) it2.next()).onTextureFrameAvailable(eGLContext, i, z, c0pPV, i2, i3, j, fArr, j2, objArr);
                }
            }
        } else {
            synchronized (this.LLLIIIIL) {
                arrayList = new ArrayList(this.LLLII);
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener = (ILiveStream.ITextureFrameAvailableListener) it3.next();
                if (iTextureFrameAvailableListener != null) {
                    iTextureFrameAvailableListener.onTextureFrameAvailable(eGLContext, i, z, c0pPV, i2, i3, j, fArr, j2, objArr);
                }
            }
        }
        int i4 = ((LLFF().LJJJLL & 1) > 1L ? 1 : ((LLFF().LJJJLL & 1) == 1L ? 0 : -1));
        C0pKB c0pKB = this.LLLLLIL;
        if (c0pKB != null) {
            c0pKB.LIZ(i, z, fArr, i2, i3, j, objArr);
        }
    }

    public final void setSeiCurrentShiftDiffTime(long j) {
        if (this.LLJLL != null) {
            00fM.LJJLJ(this.LLJJJ, new ARunnableS3S0100100_23_I1(j, this, 21));
        }
    }

    public final void startAudioCapture() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.startAudioCapture();
        }
    }

    public final void startVideoCapture() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.startVideoCapture();
        }
        C0pOV c0pOV = this.LLLLLLIL;
        if (c0pOV != null) {
            c0pOV.LIZ();
        }
        if (this.LLLLLLJ != null && this.LLJLL != null) {
            if (!LLJILJILJ()) {
                this.LLJLL.LLLLIL(this.LLLLLLJ.LIZ(C0pLO.kAbnormalDetectNodeCapture));
            }
            if (LLJILJIL()) {
                C0pFS c0pFS = this.LLJLL.LLLI;
                if (c0pFS != null) {
                    c0pFS.LLIIIZ(this.LLLLLLJ);
                    c0pFS.LJJLIIIJL(C0pLO.kAbnormalDetectNodeEffect);
                    if (LLJILJILJ()) {
                        c0pFS.LJJLIIIJL(C0pLO.kAbnormalDetectNodeCapture);
                    }
                }
            } else {
                C0pN7 c0pN7 = this.LLJLL.LLLJ;
                if (c0pN7 != null) {
                    c0pN7.LLILLL(this.LLLLLLJ.LIZ(C0pLO.kAbnormalDetectNodeEffect));
                }
            }
        }
        if (this.LLLLLZ == null || this.LLJLL == null) {
            return;
        }
        if (!LLJILJILJ()) {
            this.LLJLL.LLLLILI(this.LLLLLZ);
            return;
        }
        C0pFS c0pFS2 = this.LLJLL.LLLI;
        if (c0pFS2 != null) {
            c0pFS2.LJJLIIIJLLLLLLLZ(this.LLLLLZ);
            this.LLLLLZ.setEnableArchOptPhase2(true);
        }
    }

    public final void stop() throws JSONException {
        HashMap map = (HashMap) 0lrj.LIZ;
        Timer timer = (Timer) map.get("ReportNetworkQuality");
        if (timer != null) {
            timer.cancel();
            map.remove("ReportNetworkQuality");
        }
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.stop();
        }
    }

    public final void stopAudioCapture() {
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.stopAudioCapture();
        }
    }

    public final void stopVideoCapture() {
        00fM.LJJLJ(this.LLJJJ, new ARunnableS72S0100000_23_I1(this, 208));
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.stopVideoCapture();
        }
        C0pOV c0pOV = this.LLLLLLIL;
        if (c0pOV != null) {
            c0pOV.LIZIZ();
        }
    }

    public final void updateSdkParams(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("params", str);
        } catch (JSONException unused) {
        }
        AVLog.logApiCall("updateSdkParams", jSONObject);
        if (str == null) {
            return;
        }
        00fM.LJJLJ(this.LLJJJ, new ARunnableS5S1000000_23_I1(str, 5));
        C0pFO c0pFO = this.LLJLL;
        if (c0pFO != null) {
            c0pFO.updateSdkParams(str);
        }
    }
}
