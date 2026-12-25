package X;

import Y.ARunnableS0S0100005_23_I1;
import Y.ARunnableS0S0101002_23_I1;
import Y.ARunnableS0S0102104_23_I1;
import Y.ARunnableS0S0111000_23_I1;
import Y.ARunnableS0S0130000_23_I1;
import Y.ARunnableS0S1401000_23_I1;
import Y.ARunnableS0S3100001_23_I1;
import Y.ARunnableS0S3322000_23_I1;
import Y.ARunnableS13S1100000_23_I1;
import Y.ARunnableS16S0400000_23_I1;
import Y.ARunnableS1S0410000_23_I1;
import Y.ARunnableS1S1102000_23_I1;
import Y.ARunnableS1S1301000_23_I1;
import Y.ARunnableS22S0101000_23_I1;
import Y.ARunnableS24S0110000_23_I1;
import Y.ARunnableS28S0300000_23_I1;
import Y.ARunnableS2S1101000_23_I1;
import Y.ARunnableS2S1201000_23_I1;
import Y.ARunnableS2S2200000_23_I1;
import Y.ARunnableS3S1110000_23_I1;
import Y.ARunnableS4S0100002_23_I1;
import Y.ARunnableS4S2100000_23_I1;
import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import Y.ARunnableS9S0301000_23_I1;
import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Matrix;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.view.OrientationEventListener;
import android.view.Surface;
import com.bytedance.librarian.Librarian;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.lyrax.api_impl.live_core.video.effect.NativeAudioStrange;
import com.ss.lyrax.live_core.abnormal_detect.TTLHAbnormalDetectorJava;
import com.ss.lyrax.live_core.core.ILiveStream$IAudioFrameAvailableListener;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.core.engine.AudioRenderSink;
import com.ss.lyrax.live_core.core.engine.VideoProcessor;
import com.ss.lyrax.live_core.sdkparams.PushBase;
import com.ss.lyrax.live_core.strategy.TTLHABSettingsConfigs;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.arch.ISink;
import com.ss.lyrax.live_core.video.buffer.RoiInfo;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.buffer.k;
import com.ss.lyrax.live_core.video.effect.AlgorithmResult;
import com.ss.lyrax.live_core.video.effect.EffectImageInfo;
import com.ss.lyrax.live_core.video.effect.EffectWrapper;
import com.ss.lyrax.live_core.video.opengl.GLTexture;
import com.ss.lyrax.live_core.video.opengl.GLThread;
import com.ss.lyrax.live_core.video.opengl.GlRenderDrawer;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import com.ss.lyrax.live_core.video.opengl.YuvConverter;
import java.lang.ref.WeakReference;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.n3;

/* renamed from: X.0pOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164420pOu extends VideoProcessor implements C0pN7, ILiveStream$IAudioFrameAvailableListener, C0pIZ, C0pV5 {
    public static final /* synthetic */ int t = 0;
    public final C164440pOw LL;
    public final C164440pOw LLJJIJI;
    public final C164440pOw LLJJIJIIJIL;
    public GLThread LLJJJ;
    public Handler LLJJJIL;
    public AudioDeviceModule LLJJJJJIL;
    public RunnableC164430pOv LLJJJJLIIL;
    public C0pID LLJJL;
    public k LLJJLIIIJLLLLLLLZ;
    public k LLJL;
    public GlRenderDrawer LLJLIL;
    public RunnableC164430pOv LLJLILLLLZIIL;
    public RunnableC164430pOv LLJLL;
    public YuvConverter LLJLLIL;
    public GLThread LLJLLL;
    public Handler LLJZ;
    public InterfaceC164450pOx LLJZIJLIL;
    public C164730pPz LLL;
    public boolean LLLF;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public int LLLIILIL;
    public InterfaceC163130pJv LLLIL;
    public C0pPM LLLILZ;
    public InterfaceC164400pOs LLLILZJ;
    public InterfaceC164500pPc LLLILZLLLI;
    public int[] LLLIZZ;
    public int LLLJ;
    public int LLLJIL;
    public AbstractC164470pOz LLLLII;
    public AbstractC164460pOy LLLLIIIILLL;
    public C165930pUp LLLLIIL;
    public C165930pUp LLLLIILL;
    public int LLLLIILLL;
    public int LLLLIL;
    public long LLLLILI;
    public boolean LLLLJ;
    public InterfaceC162250pGl LLLLJI;
    public InterfaceC164290pOh LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public boolean LLLLLJIL;
    public final boolean LLLLLLLLL;
    public ARunnableS72S0100000_23_I1 LLLLLLLZIL;
    public C0pGA LLLLLLZ;
    public 0ira LLLLLZL;
    public int LLLLZIL;
    public C0pFT LLLLZLLIL;
    public final C165810pUd LLLLZLLLI;
    public boolean LLZ;
    public int LLZL;
    public C162300pGq LLZLI;
    public final C163880pMs LLZLLIL;
    public C164800pQg LLZLLLL;
    public C0pPQ LLZZJLIL;
    public InterfaceC164490pPb b;
    public C0pQ5 f;
    public C0pNV g;
    public C0pNU h;
    public final C0pJA i;
    public final C163950pMz j;
    public final C163670pLx q;
    public boolean r;
    public final Object LLJJJJ = new Object();
    public boolean LLLFF = false;
    public long LLLFFI = 0;
    public int LLLFZ = 0;
    public int LLLI = 0;
    public boolean LLLIIIIL = false;
    public final C166190pVp[] LLLJL = new C166190pVp[2];
    public final Map<String, String> LLLL = new HashMap();
    public final Map<0zBy, C0pP2> LLLLLJLJLL = new HashMap();
    public final Map<C0pNA, C0pPX> LLLLLL = new HashMap();
    public int LLLLLLIL = 0;
    public int LLLLLLJ = 0;
    public boolean LLLLLLL = false;
    public boolean LLLLLLLLLL = false;
    public final List<C164030pNh> LLLLLLZZ = new LinkedList();
    public boolean LLLLLZ = false;
    public final CopyOnWriteArrayList<WeakReference<InterfaceC164510pPd>> LLLLLZIL = new CopyOnWriteArrayList<>();
    public String LLLLZ = "";
    public final Map<EnumC164590pPl, 0PWk> LLLLZI = new LinkedHashMap();
    public final C0pPN LLLLZLL = new C0pPN(this);
    public final float LLLZ = 1.0f;
    public boolean LLLZI = false;
    public C0pK8 LLLZIIL = null;
    public boolean LLLZIL = false;
    public boolean LLLZL = true;
    public final int LLLZLL = 1;
    public final int LLLZLZ = 2;
    public int LLLZZ = -1;
    public int LLLZZIL = 0;
    public boolean LLZIL = false;
    public boolean LLZILL = false;
    public int LLZLL = 0;
    public int LLZZ = 0;
    public final AtomicReference<TTLHAbnormalDetectorJava> LLZZLLIL = new AtomicReference<>(null);
    public boolean LLZZZIL = false;
    public final C0pLV LLZZZZ = new C0pLV();
    public final C0pPU a = new C0pPU();
    public boolean c = false;
    public int d = 0;
    public int e = 0;
    public PushBase.HardwareRoi k = new PushBase.HardwareRoi();
    public boolean l = false;
    public boolean m = false;
    public C0pPD n = C0pPD.ROI_SWITCH_REASON_DEFAULT;
    public int o = -9;
    public int p = -9;
    public Matrix s = null;
    public final int LLJJIJIL = 1;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ani");
        sbLIZ.append("moji");
        02y4.LIZIZ(sbLIZ);
        try {
            03w8.LIZIZ("effect");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("effect");
            03w8.LIZLLL(jUptimeMillis, "effect");
            03w8.LIZJ(jUptimeMillis, "effect");
            03w8.LIZ("effect");
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Type inference failed for: r0v23, types: [X.0pPM] */
    public C164420pOu(C162020pFo c162020pFo, final Context context, Handler handler, AudioDeviceModule audioDeviceModule, C163880pMs c163880pMs) {
        this.LLLLLLLLL = false;
        this.LLZ = false;
        this.LLZLLIL = c163880pMs;
        this.LLLLZLLLI = (C165810pUd) c163880pMs.LIZJ.getService(C165810pUd.class);
        this.LLJJJIL = handler;
        if (handler != null && !c163880pMs.LIZIZ.LJJJJZI) {
            C171330pjV.LIZIZ(handler, new ARunnableS72S0100000_23_I1(this, 264));
        }
        if (this.LLJJJIL == null) {
            GLThread gLThreadLIZ = C0pUX.LIZ(0, "LiveFilterThread");
            this.LLJJJ = gLThreadLIZ;
            gLThreadLIZ.start();
            this.LLJJJIL = this.LLJJJ.getHandler();
        }
        this.LLJJJJJIL = audioDeviceModule;
        this.LLLIL = c162020pFo;
        this.LLLILZ = new OrientationEventListener(context) { // from class: X.0pPM
            {
                try {
                    if (canDetectOrientation()) {
                        enable();
                    } else {
                        AVLog.e("FilterManager", "Can't Detect Orientation");
                    }
                } catch (Exception e) {
                    AVLog.logKibana(6, "FilterManager", "AlbumOrientationEventListener register failed:", e);
                }
            }

            @Override // android.view.OrientationEventListener
            public final void onOrientationChanged(int i) {
                if (i == -1) {
                    return;
                }
                int i2 = (((i + 45) / 90) * 90) % 360;
                C164420pOu c164420pOu = this.LIZ;
                if (i2 != c164420pOu.LLLIILIL) {
                    c164420pOu.LLLIILIL = i2;
                }
            }
        };
        this.LLLILZLLLI = new InterfaceC164500pPc() { // from class: X.0pPG
            @Override // X.InterfaceC164500pPc
            public final void onError(int i, String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Effect api return error: ");
                sbLIZ.append(i);
                sbLIZ.append(". Calling info: ");
                sbLIZ.append(str);
                AVLog.ioe("FilterManager", 02y4.LIZIZ(sbLIZ));
            }
        };
        C171330pjV.LIZIZ(this.LLJJJIL, new ARunnableS1S0410000_23_I1(this, c163880pMs, audioDeviceModule, 1));
        int iMax = Math.max(4, 4);
        int iMax2 = Math.max(3, 3);
        C0pQ4 c0pQ4 = c163880pMs.LIZJ;
        this.i = (C0pJA) c0pQ4.getService(C0pJA.class);
        this.j = (C163950pMz) c0pQ4.getService(C163950pMz.class);
        this.q = (C163670pLx) c0pQ4.getService(C163670pLx.class);
        this.LLZ = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setEnableThreeBuffer : ");
        sbLIZ.append(false);
        AVLog.logKibana(4, "FilterManager", 02y4.LIZIZ(sbLIZ), null);
        InterfaceC164450pOx interfaceC164450pOx = this.LLJZIJLIL;
        if (interfaceC164450pOx != null) {
            interfaceC164450pOx.setEnableThreeBuffer(false);
        }
        int iLIZ = C0pMW.LIZ(c163880pMs.LIZ, c163880pMs.LIZIZ);
        if (this.LLZ) {
            iMax2 += iLIZ;
        } else {
            iMax += iLIZ;
        }
        this.LLLLLLLLL = c163880pMs.LIZIZ.LJIIJ;
        if (LLJJIJI()) {
            return;
        }
        this.LL = new C164440pOw(iMax, true);
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = new C164440pOw(iMax2, false);
    }

    public static void LLIZ(C165930pUp c165930pUp, VideoFrame videoFrame, int i, int i2, int i3) {
        if (c165930pUp == null || videoFrame == null) {
            return;
        }
        int i4 = c165930pUp.LLJLLL;
        if (i4 == 0) {
            c165930pUp.LIZLLL(videoFrame);
        } else if (i4 == 1) {
            GLES20.glBindFramebuffer(36160, i);
            c165930pUp.LJ(i2, i3);
            GLES20.glBindFramebuffer(36160, 0);
        }
    }

    public static final String LLJI(String[] strArr, String[] strArr2) throws JSONException {
        if (strArr == null || strArr2 == null || strArr.length != strArr2.length) {
            return "";
        }
        JSONObject jSONObject = new JSONObject();
        try {
            JSONArray jSONArray = new JSONArray();
            JSONArray jSONArray2 = new JSONArray();
            for (int i = 0; i < strArr.length; i++) {
                jSONArray.put(strArr[i]);
                jSONArray2.put(new JSONObject(strArr2[i]));
            }
            jSONObject.put("node_paths", jSONArray);
            jSONObject.put("node_tags", jSONArray2);
        } catch (JSONException e) {
            if (C166110pVh.LIZ()) {
                throw new RuntimeException(e);
            }
        }
        return 00fM.I3(jSONObject);
    }

    public static final String LLJJ(Object... objArr) {
        if (!C162410pHb.LIZ()) {
            return "";
        }
        String strLIZIZ = n3.h;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(ThreadMethodProxy.getStackTrace(00fM.t3())[3].getMethodName());
            sbLIZ.append(n3.h);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
        }
        int i = 0;
        while (i < objArr.length) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(objArr[i]);
            sbLIZ2.append(i == objArr.length + (-1) ? "" : ", ");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            i++;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(")");
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static void LLJJIJIL(C164440pOw c164440pOw) {
        if (c164440pOw == null || ((ArrayList) c164440pOw.LIZIZ).size() <= 0) {
            return;
        }
        RunnableC164430pOv runnableC164430pOv = (RunnableC164430pOv) ListProtector.remove(c164440pOw.LIZIZ, 0);
        while (runnableC164430pOv != null) {
            if (runnableC164430pOv.LLJJIJIIJIL.get() != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Texture buffer(");
                sbLIZ.append(runnableC164430pOv.toString());
                sbLIZ.append(") not release");
                AVLog.e("FilterManager", 02y4.LIZIZ(sbLIZ));
            }
            C0pOE c0pOE = runnableC164430pOv.LL;
            runnableC164430pOv.LL = null;
            c0pOE.LIZJ();
            AlgorithmResult algorithmResult = runnableC164430pOv.LLJJIJI;
            if (algorithmResult != null) {
                algorithmResult.releaseExtraData(algorithmResult);
            }
            if (((ArrayList) c164440pOw.LIZIZ).size() <= 0) {
                return;
            } else {
                runnableC164430pOv = (RunnableC164430pOv) ListProtector.remove(c164440pOw.LIZIZ, 0);
            }
        }
    }

    @Override // X.C0pN7
    public final void LIZ(0zBy r4) {
        Handler handler;
        if (!this.LLLLLLL || (handler = this.LLJJJIL) == null) {
            return;
        }
        00fM.LJJLJ(handler, new ARunnableS52S0200000_23_I1(this, r4, 103));
    }

    @Override // X.C0pN7
    public final void LJFF(JSONObject jSONObject) {
        AbstractC164460pOy abstractC164460pOy = this.LLLLIIIILLL;
        if (abstractC164460pOy != null) {
            abstractC164460pOy.setBMFColorCorrectionSetting(jSONObject);
        }
    }

    @Override // X.C0pN7
    public final void LJIIIIZZ(C164730pPz c164730pPz) {
        this.LLL = c164730pPz;
    }

    @Override // X.C0pN7
    public final void LJIILJJIL() {
    }

    @Override // X.C0pV5
    public final void LJIILL(C165930pUp c165930pUp) {
        InterfaceC164290pOh interfaceC164290pOh = this.LLLLL;
        if (interfaceC164290pOh != null) {
            if (c165930pUp == this.LLLLIIL) {
                interfaceC164290pOh.LIZIZ(false, c165930pUp);
            } else if (c165930pUp == this.LLLLIILL) {
                interfaceC164290pOh.LIZIZ(true, c165930pUp);
            }
        }
    }

    @Override // X.C0pN7
    public final int LJJ(final String[] strArr, final int i, final String[] strArr2, final boolean z, final boolean z2, final boolean z3) throws JSONException {
        final String strLLJI;
        LLJJ(strArr, Integer.valueOf(i), strArr2);
        C0pPQ c0pPQ = this.LLZZJLIL;
        if (c0pPQ != null) {
            c0pPQ.LIZ(strArr);
        }
        C163880pMs c163880pMs = this.LLZLLIL;
        if (c163880pMs == null || !c163880pMs.LIZ.ttlhABSettingsConfigs.LIZ) {
            strLLJI = "";
        } else {
            strLLJI = LLJI(strArr, strArr2);
            InterfaceC164400pOs interfaceC164400pOs = this.LLLILZJ;
            if (interfaceC164400pOs != null) {
                InterfaceC164490pPb interfaceC164490pPb = this.b;
                interfaceC164400pOs.onMessageReceived(4105, interfaceC164490pPb == null ? 0 : interfaceC164490pPb.LIZ(), 0, strLLJI);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("composerAppendNodesWithTags, inMic: ");
        sbLIZ.append(z);
        sbLIZ.append(" inMusic: ");
        sbLIZ.append(z2);
        sbLIZ.append(" useOutput: ");
        sbLIZ.append(z3);
        AVLog.logKibana(4, "FilterManager", 02y4.LIZIZ(sbLIZ), null);
        00fM.LJJLJ(this.LLJJJIL, new Runnable() { // from class: X.0pP6
            public final void LIZ() {
                if (this.LLJJJJJIL.isValid()) {
                    boolean z4 = z;
                    if (z4 || z2 || z3) {
                        C164420pOu c164420pOu = this.LLJJJJJIL;
                        00fM.LJJLJ(c164420pOu.LLJJJIL, new ARunnableS0S0130000_23_I1(c164420pOu, z4, z2, z3, 1));
                    }
                    this.LLJJJJJIL.LLJ(strArr, i, strArr2, strLLJI, false);
                    this.LLJJJJJIL.LLJZIJLIL.setEffectAudioGraphCfg(z, z2, z3);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FilterManager@ac6e.composerAppendNodesWithTags$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FilterManager@ac6e.composerAppendNodesWithTags$1");
                }
                02xm.LIZIZ("FilterManager@ac6e.composerAppendNodesWithTags$1");
            }
        });
        return 0;
    }

    @Override // X.C0pN7
    public final void LJJI(int i) {
        this.LLZZ = i;
    }

    @Override // X.C0pN7
    public final void LJJIFFI(boolean z) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS24S0110000_23_I1(this, z, 20));
    }

    @Override // X.C0pN7
    public final void LJJIIJ(boolean z, C0pPD c0pPD) {
        this.l = z;
        this.n = c0pPD;
    }

    @Override // X.C0pN7
    public final InterfaceC164450pOx LJJIIZI() {
        return this.LLJZIJLIL;
    }

    @Override // X.C0pN7
    public final int LJJIJ(final String[] strArr, final int i, final String[] strArr2, final int i2, final String[] strArr3, final boolean z, final boolean z2, final boolean z3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("composerReplaceNodesWithTags, inMic: ");
        sbLIZ.append(z);
        sbLIZ.append(" inMusic: ");
        sbLIZ.append(z2);
        sbLIZ.append(" useOutput: ");
        sbLIZ.append(z3);
        AVLog.logKibana(4, "FilterManager", 02y4.LIZIZ(sbLIZ), null);
        final String strLLJJ = LLJJ(strArr, Integer.valueOf(i), strArr2, Integer.valueOf(i2), strArr3);
        00fM.LJJLJ(this.LLJJJIL, new Runnable() { // from class: X.0pP1
            public final void LIZ() {
                if (this.LLJJL.isValid()) {
                    boolean z4 = z;
                    if (z4 || z2 || z3) {
                        C164420pOu c164420pOu = this.LLJJL;
                        00fM.LJJLJ(c164420pOu.LLJJJIL, new ARunnableS0S0130000_23_I1(c164420pOu, z4, z2, z3, 1));
                        this.LLJJL.LLJZIJLIL.setEffectAudioGraphCfg(z, z2, z3);
                    } else {
                        C164420pOu c164420pOu2 = this.LLJJL;
                        00fM.LJJLJ(c164420pOu2.LLJJJIL, new ARunnableS72S0100000_23_I1(c164420pOu2, 263));
                    }
                    int iComposerReplaceNodesWithTags = this.LLJJL.LLJZIJLIL.composerReplaceNodesWithTags(strArr, i, strArr2, i2, strArr3);
                    if (iComposerReplaceNodesWithTags != 0) {
                        this.LLJJL.LLLILZLLLI.onError(iComposerReplaceNodesWithTags, strLLJJ);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FilterManager@ac6e.composerReplaceNodesWithTags$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FilterManager@ac6e.composerReplaceNodesWithTags$2");
                }
                02xm.LIZIZ("FilterManager@ac6e.composerReplaceNodesWithTags$2");
            }
        });
        return 0;
    }

    @Override // X.C0pN7
    public final void LJJIJIIJI(C163160pJy c163160pJy) {
        this.LLLZIIL = c163160pJy;
    }

    @Override // X.C0pN7
    public final boolean LJJIJIIJIL() {
        return this.LLZZ == 5;
    }

    @Override // X.C0pN7
    public final void LJJIL(ISink iSink, EnumC164590pPl enumC164590pPl) {
        if (iSink != null && this.LLLLZI.containsKey(enumC164590pPl)) {
            ((0PWj) ((LinkedHashMap) this.LLLLZI).get(enumC164590pPl)).removeSink(iSink);
        }
    }

    @Override // X.C0pN7
    public final void LJJIZ(JSONObject jSONObject) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS2S2200000_23_I1(this, jSONObject, LLJJ(00fM.I3(jSONObject), C243320xCu.LLJLLL), 2));
    }

    @Override // X.C0pN7
    public final C0pNA LJJJI(Surface surface) {
        if (!this.LLLLLLLLL || this.LLJJJIL == null || !isValid()) {
            return null;
        }
        C0pPX c0pPX = new C0pPX();
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS52S0200000_23_I1(this, c0pPX, 101));
        if (c0pPX.LIZ == null) {
            c0pPX.LIZ = new C0pVX(surface);
        }
        return c0pPX;
    }

    @Override // X.C0pN7
    public final void LJJJIL(int i, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableVideoStreamHD enable:");
        sbLIZ.append(z);
        sbLIZ.append(" mask:");
        sbLIZ.append(i);
        sbLIZ.append(" mVideoStreamHDFilter:");
        sbLIZ.append(this.LLLLIIIILLL);
        AVLog.logKibana(6, "FilterManager", 02y4.LIZIZ(sbLIZ), null);
        if (00fM.t3() != this.LLJJJIL.getLooper().getThread()) {
            00fM.LJJLJ(this.LLJJJIL, new ARunnableS0S0111000_23_I1(this, z, i, 5));
            return;
        }
        AbstractC164460pOy abstractC164460pOy = this.LLLLIIIILLL;
        if (abstractC164460pOy != null) {
            abstractC164460pOy.setEnable(z && this.LLZLLIL.LIZ.mPushBase.LJJ(), i);
        }
    }

    @Override // X.C0pN7
    public final int LJJJJI() {
        C164440pOw c164440pOw = this.LL;
        if (c164440pOw != null && c164440pOw.LJI) {
            return c164440pOw.LJFF.getAndSet(0);
        }
        return 0;
    }

    @Override // X.C0pN7
    public final void LJJJJIZL(boolean z) {
        this.LLLLLLL = z;
    }

    @Override // X.C0pN7
    public final boolean LJJJJJL() {
        if (isValid()) {
            return this.LLJZIJLIL.isEffectGpuTurboEnable();
        }
        return false;
    }

    @Override // X.C0pN7
    public final int LJJJJL() {
        C164440pOw c164440pOw = this.LL;
        if (c164440pOw != null && c164440pOw.LJI) {
            return c164440pOw.LJFF.get();
        }
        return 0;
    }

    @Override // X.C0pN7
    public final void LJJJJLI(C0pNA c0pNA) {
        if (this.LLLLLLLLL && this.LLJJJIL != null && isValid()) {
            00fM.LJJLJ(this.LLJJJIL, new ARunnableS52S0200000_23_I1(this, c0pNA, 105));
        }
    }

    @Override // X.C0pN7
    public final String LJJJJLL() {
        String[] strArr = {""};
        C171330pjV.LIZIZ(this.LLJJJIL, new ARunnableS52S0200000_23_I1(strArr, this, 109));
        return strArr[0];
    }

    @Override // X.C0pN7
    public final AbstractC171050pj3 LJJJJZI(AudioDeviceModule audioDeviceModule) {
        InterfaceC164450pOx interfaceC164450pOx = this.LLJZIJLIL;
        if (interfaceC164450pOx == null || !(interfaceC164450pOx instanceof EffectWrapper)) {
            return null;
        }
        return new NativeAudioStrange(null, 48000, 2, false, audioDeviceModule);
    }

    @Override // X.C0pN7
    public final void LJJJLL() {
    }

    @Override // X.C0pN7
    public final int LJJJZ() {
        return this.c ? 1 : 0;
    }

    @Override // X.C0pN7
    public final VideoFrame LJJL(GLTexture[] gLTextureArr, GLTexture gLTexture) {
        VideoFrame[] videoFrameArr = new VideoFrame[1];
        C171330pjV.LIZIZ(this.LLJJJIL, new ARunnableS16S0400000_23_I1(gLTexture, this, videoFrameArr, gLTextureArr, 18));
        return videoFrameArr[0];
    }

    @Override // X.C0pN7
    public final double LJJLI() {
        C0pGA c0pGA;
        C164730pPz c164730pPz;
        if (!isValid() || (c0pGA = this.LLLLLLZ) == null || (c164730pPz = c0pGA.LIZ.LLLJIL) == null) {
            return 0.0d;
        }
        return c164730pPz.LIZ();
    }

    @Override // X.C0pN7
    public final float LJJLIIIJJI() {
        C162300pGq c162300pGq = this.LLZLI;
        if (c162300pGq != null) {
            return c162300pGq.LJFF;
        }
        return 1.0f;
    }

    @Override // X.C0pN7
    public final void LJJLIIIJLJLI(int i, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableVideoDenoise enable:");
        sbLIZ.append(z);
        sbLIZ.append(" mask:");
        sbLIZ.append(i);
        sbLIZ.append(" mVideoDenoiseFilter:");
        sbLIZ.append(this.LLLLII);
        AVLog.logKibana(6, "FilterManager", 02y4.LIZIZ(sbLIZ), null);
        if (!this.LLLLLJIL) {
            AbstractC164470pOz abstractC164470pOz = this.LLLLII;
            if (abstractC164470pOz != null) {
                abstractC164470pOz.enable(z, i);
                return;
            }
            return;
        }
        if (00fM.t3() != this.LLJJJIL.getLooper().getThread()) {
            00fM.LJJLJ(this.LLJJJIL, new ARunnableS0S0111000_23_I1(this, z, i, 4));
            return;
        }
        AbstractC164470pOz abstractC164470pOz2 = this.LLLLII;
        if (abstractC164470pOz2 != null) {
            abstractC164470pOz2.setEnable(z, i);
        }
    }

    @Override // X.C0pN7
    public final /* synthetic */ C0pP0 LJJLJLI() {
        return null;
    }

    @Override // X.C0pN7
    public final void LJJZZIII(InterfaceC164400pOs interfaceC164400pOs) {
        this.LLLILZJ = interfaceC164400pOs;
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS52S0200000_23_I1(interfaceC164400pOs, this, 106));
    }

    @Override // X.C0pN7
    public final void LJLIIIL() {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS13S1100000_23_I1(this, 21));
    }

    @Override // X.C0pN7
    public final int LJLIIL(final String[] strArr, final int i, final String[] strArr2, final boolean z, final boolean z2, final boolean z3) {
        LLJJ(strArr, Integer.valueOf(i), strArr2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("composerSetNodesWithTags, inMic: ");
        sbLIZ.append(z);
        sbLIZ.append(" inMusic: ");
        sbLIZ.append(z2);
        sbLIZ.append(" useOutput: ");
        sbLIZ.append(z3);
        AVLog.logKibana(5, "FilterManager", 02y4.LIZIZ(sbLIZ), null);
        00fM.LJJLJ(this.LLJJJIL, new Runnable() { // from class: X.0pP5
            public final void LIZ() {
                if (this.LLJJJJ.isValid()) {
                    boolean z4 = z;
                    if (z4 || z2 || z3) {
                        C164420pOu c164420pOu = this.LLJJJJ;
                        00fM.LJJLJ(c164420pOu.LLJJJIL, new ARunnableS0S0130000_23_I1(c164420pOu, z4, z2, z3, 1));
                        this.LLJJJJ.composerSetNodesWithTags(strArr, i, strArr2);
                    } else {
                        this.LLJJJJ.composerSetNodesWithTags(strArr, i, strArr2);
                    }
                    this.LLJJJJ.LLJZIJLIL.setEffectAudioGraphCfg(z, z2, z3);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FilterManager@ac6e.composerSetNodesWithTags$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FilterManager@ac6e.composerSetNodesWithTags$1");
                }
                02xm.LIZIZ("FilterManager@ac6e.composerSetNodesWithTags$1");
            }
        });
        return 0;
    }

    @Override // X.C0pN7
    public final void LJLIL(0ira r4) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS52S0200000_23_I1(r4, this, 107));
    }

    @Override // X.C0pN7
    public final void LJLILLLLZI() {
    }

    @Override // X.C0pN7
    public final void LJLJJL(boolean z) {
        this.r = z;
    }

    @Override // X.C0pN7
    public final void LJLJJLL(int i, int i2, String str, String str2, boolean z, String str3, AssetManager assetManager, Object obj) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS0S3322000_23_I1(this, obj, assetManager, i, i2, str, str2, z, str3, 1));
    }

    @Override // X.C0pN7
    public final void LJLJL(boolean z) {
        this.LLLIIII = z;
    }

    @Override // X.C0pN7
    public final void LJLJLJ(String str, String str2) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS4S2100000_23_I1(this, str, str2, 5));
    }

    @Override // X.C0pN7
    public final void LJLJLLL(InterfaceC164510pPd interfaceC164510pPd) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS28S0300000_23_I1(this, interfaceC164510pPd, 38));
    }

    @Override // X.C0pN7
    public final int LJLLILLLL() {
        return this.LLZLL;
    }

    @Override // X.C0pN7
    public final void LJLLJ(int i) {
        this.o = i;
    }

    @Override // X.C0pN7
    public final boolean LJLLLL() {
        return this.LLLZIL;
    }

    @Override // X.C0pN7
    public final int LJLZ() {
        if (LLIZLLLIL()) {
            return this.n.getValue();
        }
        this.n.getValue();
        PushBase.HardwareRoi hardwareRoi = this.k;
        return -((hardwareRoi == null || !hardwareRoi.enable) ? C0pPD.ROI_SWITCH_REASON_SERVER_CONFIG.getValue() : !this.l ? C0pPD.ROI_SWITCH_REASON_HARDWARE_SUPPORT.getValue() : C0pPD.ROI_SWITCH_REASON_SCENE_AVAILABLE.getValue());
    }

    @Override // X.C0pN7
    public final VideoFrame LJZL(VideoFrame videoFrame) {
        return process(videoFrame);
    }

    @Override // X.C0pN7
    public final void LL(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setHardwareRoiSceneAvailable: ");
        sbLIZ.append(z);
        AVLog.logKibana(4, "FilterManager", 02y4.LIZIZ(sbLIZ), null);
        this.m = z;
        this.n = C0pPD.ROI_SWITCH_REASON_SCENE_AVAILABLE;
    }

    @Override // X.C0pN7
    public final void LLFII() {
    }

    @Override // X.C0pN7
    public final void LLFZ() {
    }

    @Override // X.C0pN7
    public final void LLIFFJFJJ(C162110pFx c162110pFx) {
        this.b = c162110pFx;
    }

    @Override // X.C0pN7
    public final void LLII(boolean z) {
        AbstractC164460pOy abstractC164460pOy = this.LLLLIIIILLL;
        if (abstractC164460pOy != null) {
            abstractC164460pOy.forceEnable(z, 1);
        }
    }

    @Override // X.C0pN7
    public final Map<String, String> LLIIII() {
        return this.LLLL;
    }

    @Override // X.C0pN7
    public final double LLIIIILZ() {
        C0pGA c0pGA;
        if (!isValid() || (c0pGA = this.LLLLLLZ) == null) {
            return 0.0d;
        }
        return c0pGA.LIZ.LLIIZ();
    }

    @Override // X.C0pN7
    public final void LLIIJI(C162300pGq c162300pGq) {
        this.LLZLI = c162300pGq;
    }

    @Override // X.C0pN7
    public final String LLIILZL() {
        String[] strArr = {""};
        C171330pjV.LIZIZ(this.LLJJJIL, new ARunnableS52S0200000_23_I1(strArr, this, 108));
        return strArr[0];
    }

    @Override // X.C0pN7
    public final String LLIIZ() {
        if (isValid()) {
            return this.LLJZIJLIL.getFrameProgressParams(128);
        }
        return null;
    }

    @Override // X.C0pN7
    public final boolean LLILII() {
        return LLIZLLLIL();
    }

    @Override // X.C0pN7
    public final boolean LLILLJJLI() {
        return this.LLLFF;
    }

    @Override // X.C0pN7
    public final void LLILLL(TTLHAbnormalDetectorJava tTLHAbnormalDetectorJava) {
        this.LLZZLLIL.set(tTLHAbnormalDetectorJava);
    }

    @Override // X.C0pN7
    public final void LLILZ(C0pPQ c0pPQ) {
        this.LLZZJLIL = c0pPQ;
    }

    public final void LLILZLL(VideoFrame videoFrame) {
        if (!this.LLLLLLLLL || ((HashMap) this.LLLLLL).size() <= 0) {
            return;
        }
        Iterator it2 = ((HashMap) this.LLLLLL).entrySet().iterator();
        while (it2.hasNext()) {
            C0pVX c0pVX = ((C0pPX) ((Map.Entry) it2.next()).getValue()).LIZ;
            if (c0pVX != null) {
                c0pVX.onFrame(videoFrame);
            }
        }
    }

    public final boolean LLIZLLLIL() {
        PushBase.HardwareRoi hardwareRoi;
        return this.l && (hardwareRoi = this.k) != null && hardwareRoi.enable && this.m;
    }

    public final void LLJ(final String[] strArr, final int i, final String[] strArr2, final String str, boolean z) {
        final boolean z2;
        InterfaceC164400pOs interfaceC164400pOs;
        final String strLLJJ = LLJJ(strArr, strArr2);
        C163880pMs c163880pMs = this.LLZLLIL;
        if (c163880pMs == null || !c163880pMs.LIZ.ttlhABSettingsConfigs.LIZ) {
            z2 = false;
        } else {
            z2 = true;
            if (z && (interfaceC164400pOs = this.LLLILZJ) != null) {
                InterfaceC164490pPb interfaceC164490pPb = this.b;
                interfaceC164400pOs.onMessageReceived(4105, interfaceC164490pPb == null ? 0 : interfaceC164490pPb.LIZ(), 0, str);
            }
        }
        C0pPQ c0pPQ = this.LLZZJLIL;
        if (c0pPQ != null) {
            c0pPQ.LIZLLL(strArr);
        }
        00fM.LJJLJ(this.LLJJJIL, new Runnable() { // from class: X.0pP3
            public final void LIZ() {
                if (this.LLJJJJ.isValid()) {
                    this.LLJJJJ.LLJILJILJ(strArr2);
                    int iComposerAppendNodesWithTags = this.LLJJJJ.LLJZIJLIL.composerAppendNodesWithTags(strArr, i, strArr2);
                    if (iComposerAppendNodesWithTags != 0) {
                        this.LLJJJJ.LLLILZLLLI.onError(iComposerAppendNodesWithTags, strLLJJ);
                    }
                    if (z2) {
                        C164420pOu c164420pOu = this.LLJJJJ;
                        String str2 = str;
                        InterfaceC164400pOs interfaceC164400pOs2 = c164420pOu.LLLILZJ;
                        if (interfaceC164400pOs2 != null) {
                            InterfaceC164490pPb interfaceC164490pPb2 = c164420pOu.b;
                            interfaceC164400pOs2.onMessageReceived(4106, interfaceC164490pPb2 == null ? 0 : interfaceC164490pPb2.LIZ(), iComposerAppendNodesWithTags, str2);
                        }
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FilterManager@ac6e.composerAppendNodesWithTags$3");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FilterManager@ac6e.composerAppendNodesWithTags$3");
                }
                02xm.LIZIZ("FilterManager@ac6e.composerAppendNodesWithTags$3");
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LLJIJIL(X.RunnableC164430pOv r26, com.ss.lyrax.live_core.video.buffer.VideoFrame r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 742
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164420pOu.LLJIJIL(X.0pOv, com.ss.lyrax.live_core.video.buffer.VideoFrame, boolean):int");
    }

    public final void LLJILJIL(int i, VideoFrame videoFrame) {
        float[] fArr;
        boolean z;
        C164730pPz c164730pPz;
        C164730pPz c164730pPz2;
        VideoFrame.Buffer buffer = videoFrame.getBuffer();
        int rotatedWidth = videoFrame.getRotatedWidth();
        int rotatedHeight = videoFrame.getRotatedHeight();
        if (buffer instanceof InterfaceC163440pLa) {
            if (this.LLLLZIL == 0) {
                this.LLLLZIL = GlUtil.createFrameBuffer();
            }
            InterfaceC163440pLa interfaceC163440pLa = (InterfaceC163440pLa) buffer;
            int textureId = interfaceC163440pLa.getTextureId();
            boolean z2 = interfaceC163440pLa.getType() == C0pUN.OES;
            this.LLZZZZ.LIZ(videoFrame.getRotation(), interfaceC163440pLa.getTransformMatrix());
            float[] fArr2 = this.LLZZZZ.LIZ;
            int[] iArr = {i};
            AbstractC164470pOz abstractC164470pOz = this.LLLLII;
            if (abstractC164470pOz == null || abstractC164470pOz.isInplaceProcess2D()) {
                fArr = fArr2;
                z = false;
            } else {
                fArr = fArr2;
                if (this.LLLLII.process(textureId, z2, rotatedWidth, rotatedHeight, fArr2, iArr) == 0 && iArr[0] == i) {
                    z = true;
                    C163880pMs c163880pMs = this.LLZLLIL;
                    if (c163880pMs != null && c163880pMs.LIZ.LJIL() && (c164730pPz2 = this.LLL) != null) {
                        videoFrame.getBuffer().getCaptureMs();
                        c164730pPz2.LIZLLL(c164730pPz2.LJIL, null);
                    }
                } else {
                    z = false;
                }
            }
            AbstractC164460pOy abstractC164460pOy = this.LLLLIIIILLL;
            boolean z3 = abstractC164460pOy != null && abstractC164460pOy.process(textureId, z2, rotatedWidth, rotatedHeight, fArr, iArr) == 0 && iArr[0] == i;
            if (!z && !z3) {
                GLES20.glBindFramebuffer(36160, this.LLLLZIL);
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, i, 0);
                if (z2) {
                    this.LLJLIL.drawOes(interfaceC163440pLa.getTextureId(), null, fArr, 0, 0, rotatedWidth, rotatedHeight);
                } else {
                    this.LLJLIL.drawRgb(interfaceC163440pLa.getTextureId(), null, fArr, 0, 0, rotatedWidth, rotatedHeight);
                }
                GLES20.glBindFramebuffer(36160, 0);
            }
            GLES20.glFinish();
            C163880pMs c163880pMs2 = this.LLZLLIL;
            if (c163880pMs2 != null && c163880pMs2.LIZ.LJIL() && (c164730pPz = this.LLL) != null) {
                videoFrame.getBuffer().getCaptureMs();
                c164730pPz.LIZLLL(c164730pPz.LJIJJ, null);
            }
            C163950pMz c163950pMz = this.j;
            if (c163950pMz != null) {
                c163950pMz.LIZ(5, videoFrame.getBuffer().getCaptureMs());
            }
        }
    }

    public final void LLJILJILJ(String[] strArr) {
        if (strArr == null || strArr.length == 0) {
            return;
        }
        String str = strArr[0];
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            this.LLLLZ = new JSONObject(str).optString("effect_id", "");
        } catch (JSONException unused) {
        }
    }

    public final boolean LLJILLL(int i, int i2) {
        RunnableC164430pOv runnableC164430pOvLIZ = this.LL.LIZ(i, i2);
        this.LLJJJJLIIL = runnableC164430pOvLIZ;
        if (runnableC164430pOvLIZ == null) {
            AVLog.ioe("FilterManager", "No enough in buffer space and drop frame");
            this.LLZL++;
            return false;
        }
        if (this.LLLF || this.LLLIIII) {
            if (this.c) {
                this.LLJLILLLLZIIL = this.LLJJIJIIJIL.LIZ(this.d, this.e);
            } else {
                this.LLJLILLLLZIIL = this.LL.LIZ(i, i2);
            }
            if (this.LLJLILLLLZIIL == null) {
                AVLog.ioe("FilterManager", "No enough out buffer space and drop frame");
                this.LLZL++;
                return false;
            }
        }
        return true;
    }

    public final void LLJJI(Context context, JSONObject jSONObject, C0pd9 c0pd9) {
        if (00fM.t3() != this.LLJJJIL.getLooper().getThread()) {
            00fM.LJJLJ(this.LLJJJIL, new ARunnableS16S0400000_23_I1(context, c0pd9, jSONObject, this, 16));
            return;
        }
        if (this.LLLLII == null) {
            if (jSONObject != null) {
                try {
                    jSONObject.put("enableDenoiseOpt", this.LLLLLJIL);
                } catch (JSONException e) {
                    throw new RuntimeException(e);
                }
            }
            AbstractC164470pOz abstractC164470pOzCreate = AbstractC164470pOz.Create(context, jSONObject, c0pd9);
            this.LLLLII = abstractC164470pOzCreate;
            if (!this.LLLLLJIL || abstractC164470pOzCreate == null) {
                return;
            }
            abstractC164470pOzCreate.setHandler(this.LLJJJIL);
        }
    }

    public final void LLJJIII(Context context, JSONObject jSONObject, C0pWQ c0pWQ) {
        if (00fM.t3() != this.LLJJJIL.getLooper().getThread()) {
            00fM.LJJLJ(this.LLJJJIL, new ARunnableS16S0400000_23_I1(context, c0pWQ, jSONObject, this, 17));
        } else if (this.LLLLIIIILLL == null) {
            this.LLLLIIIILLL = AbstractC164460pOy.Create(context, jSONObject, c0pWQ, this.LLJJJIL, C0pH5.NORMAL_LIVE, this.LLZLLIL);
        }
    }

    public final boolean LLJJIJI() {
        this.LLZLLIL.LIZ.ttlhABSettingsConfigs.getClass();
        return !TTLHABSettingsConfigs.LJFF.getVideoFramePoolConfig().getEnable() && (this.LLZLLIL.LIZ.mPushBase.LJIILJJIL() && this.LLZLLIL.LIZ.mPushBase.LJIL());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0404  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0500  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0508  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0243  */
    /* JADX WARN: Type inference failed for: r26v4, types: [java.lang.Throwable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.lyrax.live_core.video.buffer.VideoFrame LLJJIJIIJIL(int r36, int r37, com.ss.lyrax.live_core.video.buffer.VideoFrame r38, boolean r39) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164420pOu.LLJJIJIIJIL(int, int, com.ss.lyrax.live_core.video.buffer.VideoFrame, boolean):com.ss.lyrax.live_core.video.buffer.VideoFrame");
    }

    public final VideoFrame LLJJJ(VideoFrame videoFrame) {
        RunnableC164430pOv runnableC164430pOv;
        if (this.LLLZZ > 0) {
            int rotatedWidth = videoFrame.getRotatedWidth();
            int rotatedHeight = videoFrame.getRotatedHeight();
            if (this.c) {
                rotatedWidth = this.d;
                rotatedHeight = this.e;
                C164440pOw c164440pOw = this.LLJJIJIIJIL;
                int i = this.LLLZZ;
                runnableC164430pOv = (RunnableC164430pOv) ((ConcurrentHashMap) c164440pOw.LIZJ).get(Integer.valueOf(i));
            } else {
                C164440pOw c164440pOw2 = this.LL;
                int i2 = this.LLLZZ;
                runnableC164430pOv = (RunnableC164430pOv) ((ConcurrentHashMap) c164440pOw2.LIZJ).get(Integer.valueOf(i2));
            }
            if (runnableC164430pOv != null) {
                return LLJJLIIIJLLLLLLLZ(runnableC164430pOv, videoFrame, rotatedWidth, rotatedHeight, null, null);
            }
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("BUG! recycle is null");
            0PVz.LIZ.LIZ("FilterManager.returnCurrent2dTex", androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
        }
        return videoFrame;
    }

    public final void LLJJJIL(int i, String str) {
        if (00fM.t3() != this.LLJJJIL.getLooper().getThread()) {
            00fM.LJJLJ(this.LLJJJIL, new ARunnableS2S1101000_23_I1(this, str, i, 4));
            return;
        }
        C165930pUp c165930pUp = this.LLLLIIL;
        if (c165930pUp != null) {
            c165930pUp.LJIIIIZZ(i);
            this.LLLLIIL = null;
        }
        C165930pUp c165930pUp2 = this.LLLLIILL;
        if (c165930pUp2 != null) {
            c165930pUp2.LJIIIIZZ(i);
            this.LLLLIILL = null;
        }
        InterfaceC162250pGl interfaceC162250pGl = this.LLLLJI;
        if (interfaceC162250pGl != null) {
            if (i == 0) {
                interfaceC162250pGl.onComplete();
            } else {
                interfaceC162250pGl.onError(i, str);
            }
            this.LLLLJI = null;
        }
        this.LLLLIILLL = 0;
    }

    public final void LLJJJJ(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (!TextUtils.isEmpty(str) && str.contains("face_extra_model_name")) {
                ((HashMap) this.LLLL).put("face_extra_model_name", jSONObject.optString("face_extra_model_name"));
            }
            if (TextUtils.isEmpty(str) || !str.contains("matting_model_name")) {
                return;
            }
            ((HashMap) this.LLLL).put("matting_model_name", jSONObject.optString("matting_model_name"));
        } catch (Exception unused) {
        }
    }

    public final void LLJJJJJIL(JSONObject jSONObject) {
        if (00fM.t3() != this.LLJJJIL.getLooper().getThread()) {
            00fM.LJJLJ(this.LLJJJIL, new ARunnableS52S0200000_23_I1(this, jSONObject, 102));
            return;
        }
        AbstractC164470pOz abstractC164470pOz = this.LLLLII;
        if (abstractC164470pOz != null) {
            abstractC164470pOz.updateParams(jSONObject);
        }
    }

    public final VideoFrame LLJJJJLIIL(InterfaceC163440pLa interfaceC163440pLa, VideoFrame videoFrame) {
        if (this.s == null) {
            Matrix matrix = new Matrix();
            this.s = matrix;
            matrix.reset();
            this.s.preTranslate(0.5f, 0.5f);
            this.s.preScale(1.0f, -1.0f);
            this.s.preTranslate(-0.5f, -0.5f);
        }
        interfaceC163440pLa.setTransformMatrix(this.s);
        return C163650pLv.LIZ(interfaceC163440pLa, videoFrame, null);
    }

    public final VideoFrame LLJJL(RunnableC164430pOv runnableC164430pOv, VideoFrame videoFrame) {
        return LLJJLIIIJLLLLLLLZ(runnableC164430pOv, videoFrame, videoFrame.getRotatedWidth(), videoFrame.getRotatedHeight(), null, null);
    }

    public final VideoFrame LLJJLIIIJLLLLLLLZ(RunnableC164430pOv runnableC164430pOv, VideoFrame videoFrame, int i, int i2, RoiInfo roiInfo, AlgorithmResult algorithmResult) {
        Matrix matrix;
        if (C0pLF.LIZ) {
            if (this.s == null) {
                Matrix matrix2 = new Matrix();
                this.s = matrix2;
                matrix2.reset();
                this.s.preTranslate(0.5f, 0.5f);
                this.s.preScale(1.0f, -1.0f);
                this.s.preTranslate(-0.5f, -0.5f);
            }
            matrix = this.s;
        } else {
            matrix = new Matrix();
            matrix.preTranslate(0.5f, 0.5f);
            matrix.preScale(1.0f, -1.0f);
            matrix.preTranslate(-0.5f, -0.5f);
        }
        int i3 = runnableC164430pOv.LL.LIZIZ;
        runnableC164430pOv.LIZ();
        C0pNU c0pNU = this.h;
        k kVarLJFF = c0pNU != null ? c0pNU.LJFF(i, i2, C0pUN.RGB, i3, matrix, this, runnableC164430pOv, algorithmResult) : C0pOL.LIZ(i, i2, C0pUN.RGB, i3, matrix, this, runnableC164430pOv, algorithmResult);
        if (kVarLJFF == null) {
            runnableC164430pOv.run();
            return null;
        }
        kVarLJFF.updateCaptureMs(videoFrame.getBuffer().getCaptureMs());
        kVarLJFF.updateCaptureServerNtpMs(videoFrame.getBuffer().getCaptureServerNtpMs());
        kVarLJFF.updateEffectServerNtpMs(videoFrame.getBuffer().getEffectServerNtpMs());
        kVarLJFF.setROIInfo(roiInfo);
        C0pNV c0pNV = this.g;
        if (c0pNV == null) {
            return new VideoFrame(kVarLJFF, 0, videoFrame.getTimestampNs());
        }
        VideoFrame videoFrameLIZLLL = c0pNV.LIZLLL(kVarLJFF, 0, videoFrame.getTimestampNs());
        if (videoFrameLIZLLL == null) {
            kVarLJFF.release();
        }
        return videoFrameLIZLLL;
    }

    @Override // X.C0pN7
    public final int composerAppendNodes(String[] strArr, int i) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS2S1201000_23_I1(this, strArr, LLJJ(strArr, 1), 4));
        return 0;
    }

    @Override // X.C0pN7
    public final int composerAppendNodesWithTags(String[] strArr, int i, String[] strArr2) {
        C163880pMs c163880pMs = this.LLZLLIL;
        LLJ(strArr, i, strArr2, (c163880pMs == null || !c163880pMs.LIZ.ttlhABSettingsConfigs.LIZ) ? "" : LLJI(strArr, strArr2), true);
        return 0;
    }

    @Override // X.C0pN7
    public final int composerCheckNodeExclusion(final String str, final String str2, final int[] iArr) {
        final String strLLJJ = LLJJ(str, str2, iArr);
        if (isValid() && iArr.length > 0) {
            C171330pjV.LIZIZ(this.LLJJJIL, new Runnable() { // from class: X.0pPC
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FilterManager@ac6e.composerCheckNodeExclusion$1");
                    try {
                        int iComposerCheckNodeExclusion = this.LLJJJ.LLJZIJLIL.composerCheckNodeExclusion(str, str2, iArr);
                        if (iComposerCheckNodeExclusion != 0) {
                            this.LLJJJ.LLLILZLLLI.onError(iComposerCheckNodeExclusion, strLLJJ);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FilterManager@ac6e.composerCheckNodeExclusion$1");
                    }
                    02xm.LIZIZ("FilterManager@ac6e.composerCheckNodeExclusion$1");
                }
            });
        }
        return 0;
    }

    @Override // X.C0pN7
    public final int composerPreloadNodesWithTags(String[] strArr, int i, String[] strArr2) {
        Handler handler = this.LLJJJIL;
        if (!isValid() || handler == null) {
            return -1;
        }
        ARunnableS9S0301000_23_I1 aRunnableS9S0301000_23_I1 = new ARunnableS9S0301000_23_I1(strArr2, this, i, strArr, 5);
        if (00fM.t3() == handler.getLooper().getThread()) {
            aRunnableS9S0301000_23_I1.run();
            return 0;
        }
        00fM.LJJLJ(handler, aRunnableS9S0301000_23_I1);
        return 0;
    }

    @Override // X.C0pN7
    public final int composerRemoveNodes(String[] strArr, int i) {
        String strLLJJ = LLJJ(strArr, Integer.valueOf(i));
        C0pPQ c0pPQ = this.LLZZJLIL;
        if (c0pPQ != null) {
            c0pPQ.LIZIZ(strArr);
        }
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS2S1201000_23_I1(strArr, this, i, strLLJJ, 5));
        return 0;
    }

    @Override // X.C0pN7
    public final int composerReplaceNodesWithTags(final String[] strArr, final int i, final String[] strArr2, final int i2, final String[] strArr3) {
        final String strLLJJ = LLJJ(strArr, Integer.valueOf(i), strArr2, Integer.valueOf(i2), strArr3);
        00fM.LJJLJ(this.LLJJJIL, new Runnable() { // from class: X.0pP8
            public final void LIZ() {
                if (this.LLJJJJ.isValid()) {
                    this.LLJJJJ.LLJILJILJ(strArr3);
                    int iComposerReplaceNodesWithTags = this.LLJJJJ.LLJZIJLIL.composerReplaceNodesWithTags(strArr, i, strArr2, i2, strArr3);
                    if (iComposerReplaceNodesWithTags != 0) {
                        this.LLJJJJ.LLLILZLLLI.onError(iComposerReplaceNodesWithTags, strLLJJ);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FilterManager@ac6e.composerReplaceNodesWithTags$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FilterManager@ac6e.composerReplaceNodesWithTags$1");
                }
                02xm.LIZIZ("FilterManager@ac6e.composerReplaceNodesWithTags$1");
            }
        });
        return 0;
    }

    @Override // X.C0pN7
    public final int composerSetMode(int i, int i2) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS1S1102000_23_I1(this, LLJJ(1, 0), 2));
        return 0;
    }

    @Override // X.C0pN7
    public final int composerSetNodes(String[] strArr, int i) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS2S1201000_23_I1(strArr, this, i, LLJJ(strArr, Integer.valueOf(i)), 3));
        return 0;
    }

    @Override // X.C0pN7
    public final int composerSetNodesWithTags(String[] strArr, int i, String[] strArr2) {
        AVLog.logKibana(5, "FilterManager", "composerSetNodesWithTags", null);
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS1S1301000_23_I1(this, strArr, i, strArr2, LLJJ(strArr, Integer.valueOf(i), strArr2), 2));
        return 0;
    }

    @Override // X.C0pN7
    public final int composerUpdateMultipleNodes(int i, String[] strArr, String[] strArr2, float[] fArr) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS0S1401000_23_I1(strArr, i, strArr2, fArr, this, LLJJ(Integer.valueOf(i), strArr, strArr2, fArr), 1));
        return 0;
    }

    @Override // X.C0pN7
    public final int composerUpdateNode(String str, String str2, float f) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS0S3100001_23_I1(this, str, str2, f, LLJJ(str, str2, Float.valueOf(f)), 1));
        return 0;
    }

    @Override // X.C0pN7
    public final void configSequenceCache(long j) {
        if (this.LLJZIJLIL == null || !isValid()) {
            return;
        }
        this.LLJZIJLIL.configSequenceCache(j);
    }

    @Override // X.C0pN7
    public final 0zBy createEffectTrack() {
        Handler handler;
        if (!this.LLLLLLL || (handler = this.LLJJJIL) == null) {
            return null;
        }
        C0pP2[] c0pP2Arr = new C0pP2[1];
        C171330pjV.LIZIZ(handler, new ARunnableS52S0200000_23_I1(this, c0pP2Arr, 104));
        return c0pP2Arr[0];
    }

    @Override // X.C0pN7
    public final void enable(boolean z) {
        AudioRenderSink effectAudioRender;
        C0pPQ c0pPQ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enable ");
        sbLIZ.append(this.LLLF);
        sbLIZ.append(" -> ");
        sbLIZ.append(z);
        AVLog.iod("FilterManager", 02y4.LIZIZ(sbLIZ));
        this.LLLF = z;
        C163880pMs c163880pMs = this.LLZLLIL;
        if (c163880pMs != null && c163880pMs.LIZ.LJII && (c0pPQ = this.LLZZJLIL) != null) {
            c0pPQ.LIZJ();
        }
        InterfaceC164450pOx interfaceC164450pOx = this.LLJZIJLIL;
        if (interfaceC164450pOx == null || (effectAudioRender = interfaceC164450pOx.getEffectAudioRender()) == null) {
            return;
        }
        effectAudioRender.setMute(!z);
    }

    public final int enableFindContour(boolean z, String str) {
        if (!this.LLLZL) {
            return -2;
        }
        if (!isValid()) {
            return -1;
        }
        int iEnableFindContour = this.LLJZIJLIL.enableFindContour(false, null);
        if (iEnableFindContour == 0) {
            this.LLLZIL = false;
            int i = this.LLLZLL - 1;
            this.LLLFFI |= 8;
            if (i >= 0 && i < this.LLLFZ) {
                this.LLLFZ = i;
            }
            this.LLLFZ = i;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enableExtData ");
            sbLIZ.append(8L);
            sbLIZ.append(" gop ");
            sbLIZ.append(i);
            AVLog.iod("FilterManager", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("enableFindContour. enable = ");
            sbLIZ2.append(false);
            AVLog.ioi("FilterManager", 02y4.LIZIZ(sbLIZ2));
        }
        return iEnableFindContour;
    }

    @Override // X.C0pN7
    public final int enableMockFace(boolean z) {
        C163880pMs c163880pMs = this.LLZLLIL;
        if (c163880pMs == null || !c163880pMs.LIZIZ.LJI) {
            this.LLLII = z;
        }
        return 0;
    }

    @Override // X.C0pN7
    public final void enableSetMD5ResourceFinder(boolean z) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS24S0110000_23_I1(this, z, 21));
    }

    @Override // X.C0pN7
    public final JSONObject getBMFColorCorrectionSetting() {
        AbstractC164460pOy abstractC164460pOy = this.LLLLIIIILLL;
        if (abstractC164460pOy != null) {
            return abstractC164460pOy.getBMFColorCorrectionSetting();
        }
        return null;
    }

    @Override // X.C0pN7
    public final EffectImageInfo getEffectCapturedImagewithKey(String str) {
        InterfaceC164450pOx interfaceC164450pOx;
        if (isValid() && (interfaceC164450pOx = this.LLJZIJLIL) != null && (interfaceC164450pOx instanceof EffectWrapper)) {
            return ((EffectWrapper) interfaceC164450pOx).getEffectCapturedImagewithKey(str);
        }
        return null;
    }

    public final JSONObject getStatus() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            AbstractC164470pOz abstractC164470pOz = this.LLLLII;
            if (abstractC164470pOz != null) {
                JSONObject status = abstractC164470pOz.getStatus();
                status.put("setting", 1);
                jSONObject.put("video_denoise", status);
            } else {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("setting", 0);
                jSONObject.put("video_denoise", jSONObject2);
            }
            AbstractC164460pOy abstractC164460pOy = this.LLLLIIIILLL;
            if (abstractC164460pOy != null) {
                JSONObject status2 = abstractC164460pOy.getStatus();
                status2.put("setting", 2);
                jSONObject.put("video_streamhd", status2);
            } else {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("setting", 0);
                jSONObject.put("video_streamhd", jSONObject3);
            }
        } catch (Exception unused) {
        }
        if (jSONObject.length() <= 0) {
            return null;
        }
        return jSONObject;
    }

    @Override // X.C0pN7
    public final boolean isEnable() {
        return this.LLLF;
    }

    @Override // X.C0pN7
    public final boolean isValid() {
        InterfaceC164450pOx interfaceC164450pOx = this.LLJZIJLIL;
        return interfaceC164450pOx != null && interfaceC164450pOx.valid();
    }

    @Override // X.C0pN7
    public final int notifyKeyboardHide(boolean z) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS3S1110000_23_I1(this, LLJJ(Boolean.TRUE), 2));
        return 0;
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream$IAudioFrameAvailableListener
    public final void onAudioFrameAvailable(Buffer buffer, int i, int i2, int i3, long j) {
        AudioRenderSink effectAudioRender;
        int iStartAudioRecognize;
        if (!(buffer instanceof ByteBuffer) || !buffer.isDirect()) {
            throw new AndroidRuntimeException("Audio buffer should be a direct byte buffer!");
        }
        if (i * 100 != i2) {
            throw new AndroidRuntimeException("Audio data should be 10ms per frame!");
        }
        if (this.LLLLLIL) {
            if (isValid() && this.LLJZIJLIL.isAudioRecognizeAvailable() && (iStartAudioRecognize = this.LLJZIJLIL.startAudioRecognize((ByteBuffer) buffer, i, i2, i3)) != 0) {
                InterfaceC164500pPc interfaceC164500pPc = this.LLLILZLLLI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("startAudioRecognize(ByteBuffer, ");
                sbLIZ.append(i);
                sbLIZ.append(", ");
                sbLIZ.append(i2);
                sbLIZ.append(", ");
                sbLIZ.append(i3);
                sbLIZ.append(")");
                interfaceC164500pPc.onError(iStartAudioRecognize, 02y4.LIZIZ(sbLIZ));
            }
            synchronized (this.LLJJJJ) {
                if (isValid() && this.LLLLLIL) {
                    int iEffectAudioProcessDataV2 = this.LLLLLZ ? this.LLJZIJLIL.effectAudioProcessDataV2((ByteBuffer) buffer, i, i2, i3) : this.LLJZIJLIL.effectAudioProcessData((ByteBuffer) buffer, i, i2, i3);
                    if (iEffectAudioProcessDataV2 != 0) {
                        this.LLLILZLLLI.onError(iEffectAudioProcessDataV2, "");
                    }
                    if (this.LLLLLILLIL && !this.LLLIIL && (effectAudioRender = this.LLJZIJLIL.getEffectAudioRender()) != null) {
                        effectAudioRender.onData(buffer, 441, 44100, i3, j);
                    }
                }
            }
        }
    }

    @Override // X.C0pV5
    public final void onError(int i, String str) {
        LLJJJIL(i, str);
    }

    @Override // X.C0pN7
    public final int pauseEffect() {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS13S1100000_23_I1(this, LLJJ(new Object[0]), 19));
        return 0;
    }

    @Override // X.C0pN7
    public final void prepareEffect() {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS72S0100000_23_I1(this, 260));
    }

    /* JADX WARN: Removed duplicated region for block: B:174:0x02f0  */
    @Override // com.ss.lyrax.live_core.core.engine.VideoProcessor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.lyrax.live_core.video.buffer.VideoFrame process(com.ss.lyrax.live_core.video.buffer.VideoFrame r18) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 765
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164420pOu.process(com.ss.lyrax.live_core.video.buffer.VideoFrame):com.ss.lyrax.live_core.video.buffer.VideoFrame");
    }

    @Override // X.C0pN7
    public final void processLongPressEvent(float f, float f2) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS4S0100002_23_I1(this, f, f2, 5));
    }

    @Override // X.C0pN7
    public final void processPanEvent(float f, float f2, float f3, float f4, float f5) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS0S0100005_23_I1(this, f, f2, f3, f4, f5, 1));
    }

    @Override // X.C0pN7
    public final void processRotationEvent(float f, float f2) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS4S0100002_23_I1(this, f, f2, 7));
    }

    @Override // X.C0pN7
    public final void processScaleEvent(float f, float f2) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS4S0100002_23_I1(this, f, f2, 6));
    }

    @Override // X.C0pN7
    public final void processTouchDownEvent(float f, float f2, int i) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS0S0101002_23_I1(this, f, f2, i, 2));
    }

    @Override // X.C0pN7
    public final void processTouchEvent(float f, float f2) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS4S0100002_23_I1(this, f, f2, 4));
    }

    @Override // X.C0pN7
    public final void processTouchEventWithTouchType(long j, float f, float f2, float f3, float f4, int i, int i2) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS0S0102104_23_I1(this, j, f, f2, f3, f4, i, i2, 1));
    }

    @Override // X.C0pN7
    public final void processTouchUpEvent(float f, float f2, int i) {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS0S0101002_23_I1(this, f, f2, i, 3));
    }

    @Override // X.C0pN7
    public final void refreshSequenceCacheStatus(boolean z) {
        if (this.LLJZIJLIL == null || !isValid()) {
            return;
        }
        this.LLJZIJLIL.refreshSequenceCacheStatus(z);
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public final synchronized void release() {
        Handler handler;
        if (this.LLLIIIL) {
            return;
        }
        this.LLZLLIL.LIZ.ttlhABSettingsConfigs.getClass();
        if (TTLHABSettingsConfigs.LJI.enableMemoryLeakOpt) {
            this.LLLLLZL = null;
            this.LLLLLLZ = null;
            this.LLZLLLL = null;
            this.LLZZJLIL = null;
        }
        if (this.LLLZIL) {
            enableFindContour(false, null);
        }
        if (((HashMap) this.LLLLLJLJLL).size() > 0) {
            Iterator it2 = ((HashMap) this.LLLLLJLJLL).entrySet().iterator();
            while (it2.hasNext()) {
                C0pP2 c0pP2 = (C0pP2) ((Map.Entry) it2.next()).getValue();
                if (c0pP2 != null) {
                    c0pP2.LJI();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("release effect track ");
                    sbLIZ.append(c0pP2.toString());
                    AVLog.ioe("FilterManager", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        ((HashMap) this.LLLLLJLJLL).clear();
        if (((HashMap) this.LLLLLL).size() > 0) {
            Iterator it3 = ((HashMap) this.LLLLLL).entrySet().iterator();
            while (it3.hasNext()) {
                C0pPX c0pPX = (C0pPX) ((Map.Entry) it3.next()).getValue();
                if (c0pPX != null) {
                    C0pVX c0pVX = c0pPX.LIZ;
                    c0pPX.LIZ = null;
                    if (c0pVX != null) {
                        c0pVX.release();
                    }
                }
            }
        }
        ((HashMap) this.LLLLLL).clear();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Release filterManager ");
        sbLIZ2.append(this);
        AVLog.ioi("FilterManager", 02y4.LIZIZ(sbLIZ2));
        this.LLLIIIL = true;
        YuvConverter yuvConverter = this.LLJLLIL;
        this.LLJLLIL = null;
        if (yuvConverter != null && ((handler = this.LLJZ) == null || this.LLJLLL == null || !00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(yuvConverter, 259)))) {
            AVLog.ioe("FilterManager", "YuvConverter mem leak!");
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("YuvConverter mem leak!");
            0PVz.LIZ.LIZ("FilterManager.release", androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
        }
        GLThread gLThread = this.LLJLLL;
        if (gLThread != null) {
            C0pUX.LIZLLL(gLThread);
            this.LLJLLL = null;
        }
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS72S0100000_23_I1(this, 261));
        GLThread gLThread2 = this.LLJJJ;
        if (gLThread2 != null) {
            C0pUX.LIZLLL(gLThread2);
            this.LLJJJ = null;
        } else {
            C171330pjV.LIZIZ(this.LLJJJIL, new ARunnableS72S0100000_23_I1(this, 262));
        }
        C0pPM c0pPM = this.LLLILZ;
        if (c0pPM != null) {
            c0pPM.disable();
            this.LLLILZ = null;
        }
        InterfaceC163130pJv interfaceC163130pJv = this.LLLIL;
        if (interfaceC163130pJv != null) {
            interfaceC163130pJv.release();
            this.LLLIL = null;
        }
        if (this.LLLZIIL != null) {
            this.LLLZIIL = null;
        }
        if (this.LLJJJJJIL != null) {
            this.LLJJJJJIL = null;
        }
        C164440pOw c164440pOw = this.LL;
        if (c164440pOw != null) {
            ((ConcurrentHashMap) c164440pOw.LIZJ).clear();
        }
        super.release();
    }

    @Override // X.C0pN7
    public final int resumeEffect() {
        00fM.LJJLJ(this.LLJJJIL, new ARunnableS13S1100000_23_I1(this, LLJJ(new Object[0]), 20));
        return 0;
    }

    @Override // X.C0pN7
    public final int sendEffectMsg(final int i, final int i2, final int i3, final String str) {
        final String strLLJJ = LLJJ(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), str);
        00fM.LJJLJ(this.LLJJJIL, new Runnable() { // from class: X.0pP9
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                int iSendEffectMsg;
                02xm.LIZ("FilterManager@ac6e.sendEffectMsg$1");
                try {
                    if (this.LLJJJIL.isValid() && (iSendEffectMsg = this.LLJJJIL.LLJZIJLIL.sendEffectMsg(i, i2, i3, str)) != 0) {
                        this.LLJJJIL.LLLILZLLLI.onError(iSendEffectMsg, strLLJJ);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FilterManager@ac6e.sendEffectMsg$1");
                }
                02xm.LIZIZ("FilterManager@ac6e.sendEffectMsg$1");
            }
        });
        return 0;
    }

    @Override // X.C0pN7
    public final void setClientState(int i) {
        if (this.p == i) {
            return;
        }
        ARunnableS22S0101000_23_I1 aRunnableS22S0101000_23_I1 = new ARunnableS22S0101000_23_I1(i, this, 28);
        if (00fM.t3() == this.LLJJJIL.getLooper().getThread()) {
            aRunnableS22S0101000_23_I1.run();
        } else {
            00fM.LJJLJ(this.LLJJJIL, aRunnableS22S0101000_23_I1);
        }
    }

    @Override // X.C0pN7
    public final void setContourInfoIndex(String str) {
        this.LLJZIJLIL.setContourInfoIndex(str);
    }

    @Override // X.C0pN7
    public final int setCustomEffect(final String str, final String str2) {
        final String strLLJJ = LLJJ(str, str2);
        00fM.LJJLJ(this.LLJJJIL, new Runnable() { // from class: X.0pPA
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                int customEffect;
                02xm.LIZ("FilterManager@ac6e.setCustomEffect$1");
                try {
                    if (this.LLJJIJIL.isValid() && (customEffect = this.LLJJIJIL.LLJZIJLIL.setCustomEffect(str, str2)) != 0) {
                        this.LLJJIJIL.LLLILZLLLI.onError(customEffect, strLLJJ);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FilterManager@ac6e.setCustomEffect$1");
                }
                02xm.LIZIZ("FilterManager@ac6e.setCustomEffect$1");
            }
        });
        return 0;
    }

    @Override // X.C0pN7
    public final int setEffect(final String str, final boolean z) {
        final String strLLJJ = LLJJ(str, Boolean.valueOf(z));
        00fM.LJJLJ(this.LLJJJIL, new Runnable() { // from class: X.0pP4
            public final void LIZ() {
                if (this.LLJJIJIL.isValid()) {
                    C164420pOu c164420pOu = this.LLJJIJIL;
                    C163880pMs c163880pMs = c164420pOu.LLZLLIL;
                    if (c163880pMs == null || !c163880pMs.LIZIZ.LJI) {
                        c164420pOu.LLLII = z;
                    }
                    int effect = c164420pOu.LLJZIJLIL.setEffect(str);
                    if (effect != 0) {
                        this.LLJJIJIL.LLLILZLLLI.onError(effect, strLLJJ);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FilterManager@ac6e.setEffect$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FilterManager@ac6e.setEffect$1");
                }
                02xm.LIZIZ("FilterManager@ac6e.setEffect$1");
            }
        });
        return 0;
    }

    @Override // X.C0pN7
    public final void setEffectAudioGraphCfg(boolean z, boolean z2, boolean z3) {
        if (z || z2 || z3) {
            00fM.LJJLJ(this.LLJJJIL, new ARunnableS0S0130000_23_I1(this, z, z2, z3, 1));
        } else {
            00fM.LJJLJ(this.LLJJJIL, new ARunnableS72S0100000_23_I1(this, 263));
        }
    }

    @Override // X.C0pN7
    public final void setEffectLogLevel(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setEffectLogLevel : ");
        sbLIZ.append(3);
        AVLog.logKibana(4, "FilterManager", 02y4.LIZIZ(sbLIZ), null);
        InterfaceC164450pOx interfaceC164450pOx = this.LLJZIJLIL;
        if (interfaceC164450pOx != null) {
            interfaceC164450pOx.setEffectLogLevel(3);
        }
    }

    @Override // X.C0pN7
    public final int setInputText(final String str, final int i, final int i2, final String str2) {
        final String strLLJJ = LLJJ(str, Integer.valueOf(i), Integer.valueOf(i2), str2);
        00fM.LJJLJ(this.LLJJJIL, new Runnable() { // from class: X.0pPB
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                int inputText;
                02xm.LIZ("FilterManager@ac6e.setInputText$1");
                try {
                    if (this.LLJJJIL.isValid() && (inputText = this.LLJJJIL.LLJZIJLIL.setInputText(str, i, i2, str2)) != 0) {
                        this.LLJJJIL.LLLILZLLLI.onError(inputText, strLLJJ);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FilterManager@ac6e.setInputText$1");
                }
                02xm.LIZIZ("FilterManager@ac6e.setInputText$1");
            }
        });
        return 0;
    }

    @Override // X.C0pN7
    public final void setRenderCacheString(String str, String str2) {
        if (isValid()) {
            this.LLJZIJLIL.setRenderCacheString(str, str2);
            LLJJJJ(str2);
        }
    }

    @Override // X.C0pN7
    public final void setServiceManager(C0pQ5 c0pQ5) {
        this.f = c0pQ5;
        if (c0pQ5 != null) {
            C0pQ4 c0pQ4 = (C0pQ4) c0pQ5;
            this.g = (C0pNV) c0pQ4.getService(C0pNV.class);
            this.h = (C0pNU) c0pQ4.getService(C0pNU.class);
            this.LLJJL = (C0pID) c0pQ4.getService(C0pID.class);
        }
    }

    @Override // X.C0pIZ
    public final VideoFrame.I420Buffer toI420(InterfaceC163440pLa interfaceC163440pLa) {
        VideoFrame.I420Buffer[] i420BufferArr = new VideoFrame.I420Buffer[1];
        if (this.LLJLLL == null && this.LLJZ == null) {
            GLThread gLThreadLIZ = C0pUX.LIZ(0, "YuvConvertThread");
            this.LLJLLL = gLThreadLIZ;
            gLThreadLIZ.start();
            this.LLJZ = this.LLJLLL.getHandler();
        }
        Handler handler = this.LLJZ;
        if (handler != null && this.LLJLLL != null) {
            C171330pjV.LIZIZ(handler, new ARunnableS28S0300000_23_I1(interfaceC163440pLa, this, i420BufferArr, 37));
        }
        if (i420BufferArr[0] == null) {
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("BUG, Please fixed me");
            0PVz.LIZ.LIZ("FilterManager.toI420", androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
        }
        return i420BufferArr[0];
    }
}
