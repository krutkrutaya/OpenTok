package sv7;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03Tx;
import X.04QJ;
import X.0BmN;
import X.0GHi;
import X.0NRD;
import X.0lLn;
import X.0oyw;
import X.0p0v;
import X.0p8R;
import X.0p8Z;
import X.0yef;
import X.1ETC;
import X.1HWe;
import X.1XtB;
import X.AnonymousClass1819;
import X.C188M;
import X.C189H;
import X.C18B3;
import X.C18DY;
import X.C18LP;
import X.C18PZ;
import X.C18QR;
import X.C18QS;
import X.C18QT;
import X.C18QU;
import X.C18RB;
import X.C18RI;
import X.C18RM;
import X.C18SC;
import X.C28370188i;
import X.C2872918Md;
import X.C2883418Qe;
import X.C2884518Qp;
import X.C2884918Qt;
import X.C2885318Qx;
import X.C2885418Qy;
import X.C2916918bH;
import X.C2917018bI;
import X.C2917118bJ;
import X.C3108519Et;
import X.C3206519gt;
import X.C3207519h3;
import X.C3222319jR;
import X.InterfaceC28178180y;
import X.InterfaceC28399189l;
import X.InterfaceC2883818Qi;
import X.InterfaceC2884018Qk;
import X.InterfaceC2884718Qr;
import X.InterfaceC2886818Rm;
import Y.ARunnableS84S0100000_35_I1;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Handler;
import android.util.Log;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.TextureView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.nle.editor_jni.INLEExporter;
import com.bytedance.ies.nle.editor_jni.INLEListenerAsyncReleaseEngineUnitResource;
import com.bytedance.ies.nle.editor_jni.INLEListenerBeginVideoFrame;
import com.bytedance.ies.nle.editor_jni.INLEListenerByteBufferEncoder;
import com.bytedance.ies.nle.editor_jni.INLEListenerCommon;
import com.bytedance.ies.nle.editor_jni.INLEListenerCompile;
import com.bytedance.ies.nle.editor_jni.INLEListenerEncoder;
import com.bytedance.ies.nle.editor_jni.INLEListenerFirstFrame;
import com.bytedance.ies.nle.editor_jni.INLEListenerGetImage;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.INLEPurePlayer;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEClipAlgorithmParam;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nle.editor_jni.NLEMediaABConfig;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEPlayerPreviewMode;
import com.bytedance.ies.nle.editor_jni.NLEPlayerState;
import com.bytedance.ies.nle.editor_jni.NLEResFillMode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResizeAlgorithm;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentTimeEffect;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVEEditorMode;
import com.bytedance.ies.nle.editor_jni.NLEVEUserConfig;
import com.bytedance.ies.nle.editor_jni.NLEVideoEncodeSettings;
import com.bytedance.ies.nle.editor_jni.NLEVideoInvisibleWatermark;
import com.bytedance.ies.nle.editor_jni.NLE_GET_FRAME_FLAGS;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.bytedance.ies.nle.editor_jni.VecLongLong;
import com.bytedance.ies.nle.editor_jni.VecNLEClipAlgorithmParam;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nleeditor.NLE;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ttve.model.VEAudioTrackIndex;
import com.ss.android.ugc.asve.editor.NLECommitStatisticsConfig;
import com.ss.android.ugc.asve.editor.NLEDropFrameParams;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.android.vesdk.ROTATE_DEGREE;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.VEEditor$GET_FRAMES_FLAGS;
import com.ss.android.vesdk.VEEditor$SCALE_MODE;
import com.ss.android.vesdk.VEEditor$VEState;
import com.ss.android.vesdk.VEEditorModel;
import com.ss.android.vesdk.VEMVAudioInfo;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VETimelineParams;
import com.ss.android.vesdk.VEUserConfig;
import com.ss.android.vesdk.VEUtils;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.clipparam.VEClipAlgorithmParam;
import com.ss.android.vesdk.clipparam.VEClipSourceParam;
import com.ss.android.vesdk.clipparam.VEClipTimelineParam;
import com.ss.android.vesdk.filterparam.VEBaseFilterParam;
import com.ss.android.vesdk.filterparam.VEImageTransformFilterParam;
import java.io.File;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import sv7.b;
import sz4.i;
import tv7.l;
import uz4.d;
import uz4.n;
import uz4.r;
import vv7.a;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class b implements C18LP {
    public final Map<String, Throwable> LIZ;
    public final String LIZIZ;
    public final AnonymousClass1819 LIZJ;
    public Runnable LIZLLL;
    public final C2916918bH LJ;
    public boolean LJFF;
    public final tz4.b LJI;
    public Throwable LJII;
    public final x0 LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public long LJIIJJI;
    public boolean LJIIL;
    public ArrayList<Long> LJIILIIL;
    public ArrayList<Long> LJIILJJIL;
    public List<Integer> LJIILL;
    public List<Integer> LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public final C2917118bJ LJIJJLI;
    public C2917018bI LJIL;
    public final 02zH LJJ;
    public Pair<Integer, Integer> LJJI;
    public final Rect LJJIFFI;
    public final List<InterfaceC28399189l> LJJII;
    public final 02zH LJJIII;
    public final CopyOnWriteArrayList<InterfaceC2886818Rm> LJJIIJ;
    public final C18B3 LJJIIJZLJL;
    public final CopyOnWriteArrayList<0NRD> LJJIIZ;
    public final C18QS LJJIIZI;
    public final CopyOnWriteArrayList<0NRD> LJJIJ;
    public final C18QT LJJIJIIJI;
    public final CopyOnWriteArrayList<Function1<Surface, Unit>> LJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.18B3] */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.18QS] */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.18QT] */
    public b(String str, C18RM c18rm, C18DY c18dy, boolean z, SurfaceView surfaceView, AnonymousClass1819 anonymousClass1819, VEUserConfig vEUserConfig, Pair pair, String str2, Function1 function1) {
        VEUserConfig.VEUserConfigItem<?>[] configItems;
        NLEVEUserConfig nleVEUserConfig;
        this.LIZ = new LinkedHashMap();
        this.LJIIJJI = -1L;
        this.LJIJJLI = new C2917118bJ();
        C2884518Qp.LIZ(2);
        NLE nle = NLE.INSTANCE;
        nle.setLogger(new NLELoggerListener() { // from class: X.18Qm
            public final void onLog(LogLevel logLevel, String str3) {
                int i;
                if (logLevel == null) {
                    i = -1;
                } else {
                    i = C2884318Qn.LIZ[logLevel.ordinal()];
                    if (i == 1) {
                        return;
                    }
                }
                if (i == 2) {
                    0GHi r1 = 04QJ.LIZLLL();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("NLE ");
                    sbLIZ.append(str3);
                    r1.d(02y4.LIZIZ(sbLIZ));
                    return;
                }
                if (i == 3) {
                    0GHi r12 = 04QJ.LIZLLL();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("NLE ");
                    sbLIZ2.append(str3);
                    r12.i(02y4.LIZIZ(sbLIZ2));
                    return;
                }
                if (i == 4) {
                    0GHi r13 = 04QJ.LIZLLL();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("NLE ");
                    sbLIZ3.append(str3);
                    r13.w(02y4.LIZIZ(sbLIZ3));
                    return;
                }
                if (i == 5) {
                    0GHi r14 = 04QJ.LIZLLL();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("NLE ");
                    sbLIZ4.append(str3);
                    r14.LIZ(02y4.LIZIZ(sbLIZ4));
                }
            }
        });
        nle.setLogLevel(LogLevel.LEVEL_DEBUG);
        C2916918bH c2916918bH = new C2916918bH(this);
        this.LJ = c2916918bH;
        this.LJIIIIZZ = new x0(new AwS521S0100000_31_I1(this, 1197));
        this.LJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1199));
        this.LJJI = new Pair<>(0, 0);
        this.LJJIFFI = new Rect();
        this.LJJII = new ArrayList();
        this.LJJIII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1198));
        this.LJJIIJ = new CopyOnWriteArrayList<>();
        this.LJJIIJZLJL = new INLEListenerFirstFrame() { // from class: X.18B3
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerFirstFrame
            public final void onRendered() {
                this.LIZ.getClass();
                Iterator<InterfaceC2886818Rm> it2 = this.LIZ.LJJIIJ.iterator();
                while (it2.hasNext()) {
                    it2.next().onRendered();
                }
            }
        };
        this.LJJIIZ = new CopyOnWriteArrayList<>();
        this.LJJIIZI = new INLEListenerCommon() { // from class: X.18QS
            public final void onCallback(int i, int i2, float f, String str3) {
                Iterator<0NRD> it2 = this.LIZ.LJJIIZ.iterator();
                while (it2.hasNext()) {
                    it2.next().onCallback(i, i2, f, str3);
                }
            }
        };
        this.LJJIJ = new CopyOnWriteArrayList<>();
        this.LJJIJIIJI = new INLEListenerCommon() { // from class: X.18QT
            public final void onCallback(int i, int i2, float f, String str3) {
                Iterator<0NRD> it2 = this.LIZ.LJJIJ.iterator();
                while (it2.hasNext()) {
                    it2.next().onCallback(i, i2, f, str3);
                }
            }
        };
        this.LJJIJIIJIL = new CopyOnWriteArrayList<>();
        this.LIZIZ = str;
        this.LIZJ = anonymousClass1819;
        c18rm.getValue();
        c18dy.getValue();
        NLEMediaConfig nLEMediaConfigLIZIZ = C18QR.LIZIZ(str, str2);
        if (function1 != null) {
            function1.invoke(nLEMediaConfigLIZIZ);
        }
        if (vEUserConfig != null && (configItems = vEUserConfig.getConfigItems()) != null) {
            for (VEUserConfig.VEUserConfigItem<?> vEUserConfigItem : configItems) {
                Object value = vEUserConfigItem.getValue();
                if (value instanceof Boolean) {
                    NLEVEUserConfig nleVEUserConfig2 = nLEMediaConfigLIZIZ.getNleVEUserConfig();
                    if (nleVEUserConfig2 != null) {
                        nleVEUserConfig2.addConfig(vEUserConfigItem.id.value(), ((Boolean) value).booleanValue());
                    }
                } else if ((value instanceof Integer) && (nleVEUserConfig = nLEMediaConfigLIZIZ.getNleVEUserConfig()) != null) {
                    nleVEUserConfig.addConfig(vEUserConfigItem.id.value(), ((Number) value).intValue());
                }
            }
        }
        tz4.b bVarLIZ = C18SC.LIZ(nLEMediaConfigLIZIZ, surfaceView, c2916918bH, 8);
        this.LJI = bVarLIZ;
        this.LJ.addConsumer(new 0p0v() { // from class: X.18QP
            public final void LIZ() {
                try {
                    b bVar = this.LIZ;
                    if (!bVar.LJFF) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        b bVar2 = this.LIZ;
                        if (bVar2.LJIJ) {
                            bVar2.LJIJI = true;
                        } else {
                            tz4.b bVar3 = bVar2.LJI;
                            (bVar3 != null ? bVar3 : null).setDataSource(bVar2.LJLJJI());
                        }
                        this.LIZ.LJLJJLL(jCurrentTimeMillis);
                        return;
                    }
                    NLEModel model = bVar.LJ.getModel();
                    if (model != null) {
                        b bVar4 = this.LIZ;
                        if (true ^ model.getTracks().isEmpty()) {
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            tz4.b bVar5 = bVar4.LJI;
                            (bVar5 != null ? bVar5 : null).setDataSource(model);
                            bVar4.LJLJJLL(jCurrentTimeMillis2);
                        }
                    }
                } catch (Throwable th) {
                    NLELoggerListener logger = NLE.INSTANCE.getLogger();
                    if (logger != null) {
                        LogLevel logLevel = LogLevel.LEVEL_DEBUG;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("NLEEditor callback: ");
                        sbLIZ.append(th);
                        logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
                    }
                    this.LIZ.LJII = th;
                }
            }
        });
        b1.LIZ.getClass();
        NLEDropFrameParams nLEDropFrameParams = b1.LJIIJ;
        if (nLEDropFrameParams.isSetParams()) {
            ((r) bVarLIZ.getMediaSettingApi()).setDropFrameParam(true, nLEDropFrameParams.delayTime, nLEDropFrameParams.maxDropCount);
        }
        this.LJJI = pair;
        LJLL();
    }

    public b(String str, C18RM c18rm, C18DY c18dy, boolean z, SurfaceView surfaceView, AnonymousClass1819 anonymousClass1819, VEUserConfig vEUserConfig, boolean z2, Pair<Integer, Integer> pair, String str2) {
        this(str, c18rm, c18dy, z, surfaceView, anonymousClass1819, vEUserConfig, pair, str2, (Function1) null);
    }

    public /* synthetic */ b(String str, C18RM c18rm, C18DY c18dy, boolean z, SurfaceView surfaceView, VEUserConfig vEUserConfig, int i) {
        this(str, c18rm, c18dy, (i & 8) != 0 ? true : z, (i & 16) != 0 ? null : surfaceView, (AnonymousClass1819) null, (i & 64) != 0 ? null : vEUserConfig, false, (Pair<Integer, Integer>) ((i & 256) != 0 ? new Pair(0, 0) : null), (i & 512) != 0 ? "" : null);
    }

    public /* synthetic */ b(String str, C18RM c18rm, C18DY c18dy, boolean z, VEUserConfig vEUserConfig, Function1 function1) {
        this(str, c18rm, c18dy, z, (SurfaceView) null, (AnonymousClass1819) null, vEUserConfig, new Pair(0, 0), "", function1);
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [X.18B3] */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.18QS] */
    /* JADX WARN: Type inference failed for: r0v20, types: [X.18QT] */
    public b(String str, TextureView textureView, C18RM c18rm, C18DY c18dy) {
        this.LIZ = new LinkedHashMap();
        this.LJIIJJI = -1L;
        this.LJIJJLI = new C2917118bJ();
        C2884518Qp.LIZ(2);
        NLE nle = NLE.INSTANCE;
        nle.setLogger(new NLELoggerListener() { // from class: X.18Qm
            public final void onLog(LogLevel logLevel, String str3) {
                int i;
                if (logLevel == null) {
                    i = -1;
                } else {
                    i = C2884318Qn.LIZ[logLevel.ordinal()];
                    if (i == 1) {
                        return;
                    }
                }
                if (i == 2) {
                    0GHi r1 = 04QJ.LIZLLL();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("NLE ");
                    sbLIZ.append(str3);
                    r1.d(02y4.LIZIZ(sbLIZ));
                    return;
                }
                if (i == 3) {
                    0GHi r12 = 04QJ.LIZLLL();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("NLE ");
                    sbLIZ2.append(str3);
                    r12.i(02y4.LIZIZ(sbLIZ2));
                    return;
                }
                if (i == 4) {
                    0GHi r13 = 04QJ.LIZLLL();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("NLE ");
                    sbLIZ3.append(str3);
                    r13.w(02y4.LIZIZ(sbLIZ3));
                    return;
                }
                if (i == 5) {
                    0GHi r14 = 04QJ.LIZLLL();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("NLE ");
                    sbLIZ4.append(str3);
                    r14.LIZ(02y4.LIZIZ(sbLIZ4));
                }
            }
        });
        nle.setLogLevel(LogLevel.LEVEL_DEBUG);
        C2916918bH c2916918bH = new C2916918bH(this);
        this.LJ = c2916918bH;
        this.LJIIIIZZ = new x0(new AwS521S0100000_31_I1(this, 1197));
        this.LJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1199));
        this.LJJI = new Pair<>(0, 0);
        this.LJJIFFI = new Rect();
        this.LJJII = new ArrayList();
        this.LJJIII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1198));
        this.LJJIIJ = new CopyOnWriteArrayList<>();
        this.LJJIIJZLJL = new INLEListenerFirstFrame() { // from class: X.18B3
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerFirstFrame
            public final void onRendered() {
                this.LIZ.getClass();
                Iterator<InterfaceC2886818Rm> it2 = this.LIZ.LJJIIJ.iterator();
                while (it2.hasNext()) {
                    it2.next().onRendered();
                }
            }
        };
        this.LJJIIZ = new CopyOnWriteArrayList<>();
        this.LJJIIZI = new INLEListenerCommon() { // from class: X.18QS
            public final void onCallback(int i, int i2, float f, String str3) {
                Iterator<0NRD> it2 = this.LIZ.LJJIIZ.iterator();
                while (it2.hasNext()) {
                    it2.next().onCallback(i, i2, f, str3);
                }
            }
        };
        this.LJJIJ = new CopyOnWriteArrayList<>();
        this.LJJIJIIJI = new INLEListenerCommon() { // from class: X.18QT
            public final void onCallback(int i, int i2, float f, String str3) {
                Iterator<0NRD> it2 = this.LIZ.LJJIJ.iterator();
                while (it2.hasNext()) {
                    it2.next().onCallback(i, i2, f, str3);
                }
            }
        };
        this.LJJIJIIJIL = new CopyOnWriteArrayList<>();
        this.LIZIZ = str;
        this.LIZJ = null;
        c18rm.getValue();
        c18dy.getValue();
        NLEMediaConfig nLEMediaConfigLIZIZ = C18QR.LIZIZ(str, "");
        1HWe.LIZ.LIZ();
        tz4.b bVar = new tz4.b(nLEMediaConfigLIZIZ, textureView, (NLEEditor) c2916918bH, true);
        this.LJI = bVar;
        c2916918bH.addConsumer(new 0p0v() { // from class: X.18QQ
            public final void LIZ() {
                try {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    b bVar2 = this.LIZ;
                    tz4.b bVar3 = bVar2.LJI;
                    if (bVar3 == null) {
                        bVar3 = null;
                    }
                    bVar3.setDataSource(bVar2.LJLJJI());
                    this.LIZ.LJLJJLL(jCurrentTimeMillis);
                } catch (Throwable th) {
                    NLELoggerListener logger = NLE.INSTANCE.getLogger();
                    if (logger != null) {
                        LogLevel logLevel = LogLevel.LEVEL_DEBUG;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("NLEEditor callback: ");
                        sbLIZ.append(th);
                        logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
                    }
                    this.LIZ.LJII = th;
                }
            }
        });
        b1.LIZ.getClass();
        NLEDropFrameParams nLEDropFrameParams = b1.LJIIJ;
        if (nLEDropFrameParams.isSetParams()) {
            ((r) bVar.getMediaSettingApi()).setDropFrameParam(true, nLEDropFrameParams.delayTime, nLEDropFrameParams.maxDropCount);
        }
        LJLL();
    }

    public static final boolean LIZ(CopyOnWriteArrayList<?> copyOnWriteArrayList, Object obj) {
        Iterator<?> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            if (it2.next() == obj) {
                return true;
            }
        }
        return false;
    }

    public static void LJLJL(ArrayList arrayList, List list, long j) {
        int i = 0;
        if (arrayList == null || arrayList.isEmpty() || list == null || list.isEmpty()) {
            return;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (j < ((Number) next).longValue()) {
                ArrayList arrayList2 = (ArrayList) list;
                if (i < arrayList2.size()) {
                    ListProtector.set(arrayList2, i, Integer.valueOf(((Number) ListProtector.get(arrayList2, i)).intValue() + 1));
                    return;
                }
            }
            i = i2;
        }
    }

    public static void LJLLILLLL() throws IllegalAccessException {
        StackTraceElement stackTraceElement = ThreadMethodProxy.getStackTrace(00fM.t3())[2];
        if (04QJ.LIZIZ()) {
            throw new IllegalAccessException("nle call ve");
        }
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("nle call ve, method: ");
        sbLIZ.append(stackTraceElement);
        sbLIZ.append(" : ");
        sbLIZ.append(Log.getStackTraceString(new Throwable()));
        r2.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final boolean LIZIZ(Function0<Boolean> function0) throws Throwable {
        long jCurrentTimeMillis;
        Function1<? super NLEModel, Unit> function1;
        if (this.LJIJJ) {
            return ((Boolean) function0.invoke()).booleanValue();
        }
        boolean z = false;
        if (C2885318Qx.LIZ() && this.LJIIZILJ) {
            return true;
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("template_async_render_anr_fix_switch", false)) {
            tz4.b bVar = this.LJI;
            if (bVar == null) {
                bVar = null;
            }
            NLEMediaConfig mediaConfig = bVar.getMediaConfig();
            b1.LIZ.getClass();
            if (b1.LJIILL) {
                NLETrack mainTrack = LJLJJI().getMainTrack();
                if (Intrinsics.LJI(mainTrack != null ? mainTrack.getExtra("async_render") : null, "async_render")) {
                    z = true;
                }
            }
            mediaConfig.setEnableResourceAsyncRender(z);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ASYNC_RENDER: NLE commit setNLEAsyncRenderFlag NLEMediaAbConfig enableResourceAsyncRender=");
        tz4.b bVar2 = this.LJI;
        if (bVar2 == null) {
            bVar2 = null;
        }
        sbLIZ.append(bVar2.getMediaConfig().getEnableResourceAsyncRender());
        sbLIZ.append(", NLEGlobalConfig enableResourceAsyncRender=");
        b1.LIZ.getClass();
        sbLIZ.append(b1.LJIILL);
        sbLIZ.append(", NLEModel enableAsyncRender=");
        NLETrack mainTrack2 = LJLJJI().getMainTrack();
        sbLIZ.append(Intrinsics.LJI(mainTrack2 != null ? mainTrack2.getExtra("async_render") : null, "async_render"));
        02y4.LIZIZ(sbLIZ);
        if (!this.LJFF && (function1 = b1.LJIILLIIL) != null) {
            function1.invoke(LJLJJI());
        }
        Throwable th = this.LJII;
        if (th != null) {
            throw th;
        }
        NLETrack mainTrack3 = LJLJJI().getMainTrack();
        if (Intrinsics.LJI(mainTrack3 != null ? mainTrack3.getExtra("business") : null, "cutsame") && ((Number) this.LJJI.getFirst()).intValue() > 0 && ((Number) this.LJJI.getSecond()).intValue() > 0) {
            LJJLJ(((Number) this.LJJI.getFirst()).intValue(), ((Number) this.LJJI.getSecond()).intValue());
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        boolean zBooleanValue = ((Boolean) function0.invoke()).booleanValue();
        if (this.LJIIL) {
            if (this.LJIIJJI >= 0) {
                jCurrentTimeMillis = System.currentTimeMillis() - jCurrentTimeMillis2;
                jCurrentTimeMillis2 = this.LJIIJJI;
            } else {
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            this.LJIIJJI = -1L;
            LJLJL(this.LJIILIIL, this.LJIILL, jCurrentTimeMillis - jCurrentTimeMillis2);
        }
        return zBooleanValue;
    }

    @Override // X.C18LP
    public final void LIZJ(Boolean bool) {
        LJLJJL().LJIIIZ().LIZJ(bool);
    }

    @Override // X.C18LP
    public final void LIZLLL() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((r) bVar.getMediaSettingApi()).setSrcMaxHWRatio(2.4f);
    }

    @Override // X.C18LP
    public final int LJ(int i) {
        INLEMediaSession iNLEMediaSession;
        INLEMediaRuntime mediaRuntimeApi;
        a aVarLJLJJL = LJLJJL();
        if (aVarLJLJJL == null || (iNLEMediaSession = aVarLJLJJL.LIZIZ) == null || (mediaRuntimeApi = iNLEMediaSession.getMediaRuntimeApi()) == null) {
            return 0;
        }
        return (int) (mediaRuntimeApi.mapOriginalPositionToTimeEffectPosition(i / 1000.0d, 0) * 1000.0d);
    }

    @Override // X.C18LP
    public final int LJFF(int i, final C18RI c18ri) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((i) bVar.getPlayerApi()).seekWithFrame(i * 1000, -1, new INLEListenerGetImage() { // from class: X.18QY
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerGetImage
            public final int onGetImageData(byte[] bArr, int i2, int i3, int i4, float f) {
                return c18ri.onGetImageData(bArr, i2, i3, i4, f);
            }
        });
    }

    @Override // X.C18LP
    public final void LJI(NLEModel nLEModel) {
        this.LJ.setModel(nLEModel);
    }

    @Override // X.C18LP
    public final void LJII(InterfaceC28399189l interfaceC28399189l) {
        if (((ArrayList) this.LJJII).contains(interfaceC28399189l)) {
            return;
        }
        ((ArrayList) this.LJJII).add(interfaceC28399189l);
        LJLILLLLZI().removeMessages(100);
        00fM.LJLI(100, 100L, LJLILLLLZI());
    }

    @Override // X.C18LP
    public final void LJIIIIZZ(InterfaceC2886818Rm interfaceC2886818Rm) {
        if (this.LJJIIJ.isEmpty()) {
            tz4.b bVar = this.LJI;
            if (bVar == null) {
                bVar = null;
            }
            ((i) bVar.getPlayerApi()).setFirstFrameListener(this.LJJIIJZLJL);
        }
        if (LIZ(this.LJJIIJ, interfaceC2886818Rm)) {
            return;
        }
        this.LJJIIJ.add(interfaceC2886818Rm);
    }

    @Override // X.C18LP
    public final List<VEAudioTrackIndex> LJIIIZ() {
        return new ArrayList();
    }

    @Override // X.C18LP
    public final int LJIIJ(VETimelineParams vETimelineParams, int i, int i2) {
        int iLJ = C28370188i.LJ(this.LJ, vETimelineParams, true, -1, false);
        LJIJJ(i, i2);
        return iLJ;
    }

    @Override // X.C18LP
    public final void LJIIJJI(0NRD r6) {
        if (this.LJJIJ.isEmpty()) {
            tz4.b bVar = this.LJI;
            if (bVar == null) {
                bVar = null;
            }
            INLEPlayer.DefaultImpls.addOnInfoListener$default(bVar.getPlayerApi(), this.LJJIJIIJI, false, 2, null);
        }
        if (LIZ(this.LJJIJ, r6)) {
            return;
        }
        this.LJJIJ.add(r6);
    }

    @Override // X.C18LP
    public final void LJIIL(Function0 function0, boolean z, boolean z2) {
        tz4.b bVar;
        INLEPlayer playerApi;
        tz4.b bVar2;
        INLEPlayer playerApi2;
        boolean zLIZ = C2883418Qe.LIZ();
        if (zLIZ && (bVar2 = this.LJI) != null && (playerApi2 = bVar2.getPlayerApi()) != null) {
            i iVar = (i) playerApi2;
            iVar.skipNextSeek(true);
            iVar.setSkipSeekBlock(AFwS161S0000000_31_I1.get$arr$(794));
        }
        if (C2885318Qx.LIZ()) {
            this.LJIIZILJ = true;
            function0.invoke();
            if (!z) {
                this.LJIIZILJ = false;
                this.LJ.commit();
            }
        } else {
            this.LJIIZILJ = false;
            function0.invoke();
        }
        if (!zLIZ || z || (bVar = this.LJI) == null || (playerApi = bVar.getPlayerApi()) == null) {
            return;
        }
        i iVar2 = (i) playerApi;
        iVar2.skipNextSeek(false);
        iVar2.LJJJ = null;
        if (z2) {
            iVar2.seekTime(0L, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek, new INLEListenerSeek() { // from class: X.18Qc
                public final void onSeekDone(int i) {
                    Runnable runnable = this.LIZ.LIZLLL;
                    if (runnable != null) {
                        runnable.run();
                    }
                    this.LIZ.LIZLLL = null;
                }
            });
            iVar2.play();
        }
    }

    @Override // X.C18LP
    public final int LJIILIIL() {
        long duration = getDuration() * 1000;
        Iterator<NLETrack> it2 = this.LJ.getModel().getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            NLETrack next = it2.next();
            if (next.getTrackType() == NLETrackType.EFFECT) {
                Iterator<NLETrackSlot> it3 = next.getSlots().iterator();
                while (it3.hasNext()) {
                    NLETrackSlot next2 = it3.next();
                    if (NLESegmentTimeEffect.dynamicCast(next2.getMainSegment()) != null) {
                        int timeEffectType = (int) NLESegmentTimeEffect.dynamicCast(next2.getMainSegment()).getTimeEffectType();
                        if (timeEffectType == 2) {
                            duration -= (next2.getDuration() / 3) * 2;
                        } else if (timeEffectType == 3) {
                            duration -= (long) (next2.getDuration() * 0.5f);
                        }
                    }
                }
            }
        }
        return (int) (duration / 1000);
    }

    @Override // X.C18LP
    public final int LJIILJJIL(VEVideoEncodeSettings vEVideoEncodeSettings) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((C3206519gt) bVar.getExporterApi()).getRemuxErrorCode(1ETC.LJ(vEVideoEncodeSettings));
    }

    @Override // X.C18LP
    public final int LJIILL() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((C2885418Qy) bVar.getFilterApi()).doLensOneKeyDetect();
    }

    @Override // X.C18LP
    public final int LJIILLIIL(int i) {
        INLEMediaSession iNLEMediaSession;
        INLEMediaRuntime mediaRuntimeApi;
        a aVarLJLJJL = LJLJJL();
        if (aVarLJLJJL == null || (iNLEMediaSession = aVarLJLJJL.LIZIZ) == null || (mediaRuntimeApi = iNLEMediaSession.getMediaRuntimeApi()) == null) {
            return 0;
        }
        return (int) (mediaRuntimeApi.mapTimeEffectPositionToOriginalPosition(i / 1000.0d) * 1000.0d);
    }

    @Override // X.C18LP
    public final int LJIIZILJ(int i, VEEditor.SEEK_MODE seek_mode) {
        LJLILLLLZI().removeMessages(100);
        00fM.LJJZZIII(LJLILLLLZI(), 100);
        NLESeekFlag nLESeekFlagLIZJ = C18QR.LIZJ(seek_mode);
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((i) bVar.getPlayerApi()).seekTime(i * 1000, nLESeekFlagLIZJ);
    }

    @Override // X.C18LP
    public final VEMVAudioInfo LJIJ() {
        return null;
    }

    @Override // X.C18LP
    public final void LJIJI(final InterfaceC2884018Qk interfaceC2884018Qk) {
        this.LJIIIZ = true;
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((n) bVar.getMediaRuntimeApi()).setEncoderListener(new INLEListenerEncoder() { // from class: X.18Qb
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerEncoder
            public final void onEncoderDataAvailable(byte[] bArr, long j, int i, boolean z) {
                InterfaceC2884018Qk interfaceC2884018Qk2 = interfaceC2884018Qk;
                if (interfaceC2884018Qk2 != null) {
                    interfaceC2884018Qk2.onEncoderDataAvailable(bArr, j, i, z);
                }
            }
        });
    }

    @Override // X.C18LP
    public final int LJIJJ(int i, int i2) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return C18QR.LIZLLL(bVar, i, i2, VEEditor.SET_RANGE_MODE.EDITOR_TIMERANGE_FLAG_BEFORE_SPEED);
    }

    @Override // X.C18LP
    public final InterfaceC28178180y LJIJJLI() {
        return this.LJIIIIZZ;
    }

    @Override // X.C18LP
    public final void LJIL(final InterfaceC2883818Qi interfaceC2883818Qi) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((i) bVar.getPlayerApi()).releaseEngineUnitResourceAsync(new INLEListenerAsyncReleaseEngineUnitResource() { // from class: X.18Qd
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerAsyncReleaseEngineUnitResource
            public final void onReleaseEngineUnitResourceError(int i) {
                interfaceC2883818Qi.onReleaseEngineUnitResourceError(i);
            }

            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerAsyncReleaseEngineUnitResource
            public final void onReleaseEngineUnitResourceSuccess() {
                interfaceC2883818Qi.onReleaseEngineUnitResourceSuccess();
            }
        });
    }

    @Override // X.C18LP
    public final int LJJ(int i, int i2, final C18RI c18ri) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((i) bVar.getPlayerApi()).seekWithFrame(i * 1000, i2, new INLEListenerGetImage() { // from class: X.18QZ
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerGetImage
            public final int onGetImageData(byte[] bArr, int i3, int i4, int i5, float f) {
                return c18ri.onGetImageData(bArr, i3, i4, i5, f);
            }
        });
    }

    @Override // X.C18LP
    public final void LJJI(boolean z) {
        this.LJIJ = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0552  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0562  */
    @Override // X.C18LP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJJIFFI(boolean[] r33, X.C18QU r34, boolean r35) {
        /*
            Method dump skipped, instructions count: 1851
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: sv7.b.LJJIFFI(boolean[], X.18QU, boolean):int");
    }

    @Override // X.C18LP
    public final void LJJII() {
        ((ArrayList) this.LJJII).clear();
        LJLILLLLZI().removeMessages(100);
    }

    @Override // X.C18LP
    public final boolean LJJIII(String str, VEVideoEncodeSettings vEVideoEncodeSettings) throws Exception {
        0GHi r3 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ASNLEEditor compile：outFilePath: ");
        sbLIZ.append(str);
        sbLIZ.append(", outWav: ");
        sbLIZ.append((String) null);
        sbLIZ.append(", settings: ");
        sbLIZ.append(vEVideoEncodeSettings);
        sbLIZ.append(", enableUploadingWhileCompile: ");
        sbLIZ.append(this.LJIIIZ);
        r3.LIZ(02y4.LIZIZ(sbLIZ));
        if (str == null || Intrinsics.LJI(c0.LJLJJI(str).toString(), "")) {
            throw new Exception("outFilePath is invalid");
        }
        if (04QJ.LIZIZ()) {
            tz4.b bVar = this.LJI;
            if (bVar == null) {
                bVar = null;
            }
            INLEExporter exporterApi = bVar.getExporterApi();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            File externalFilesDir = 04QJ.LIZ().getExternalFilesDir(null);
            sbLIZ2.append(externalFilesDir != null ? externalFilesDir.getAbsolutePath() : null);
            sbLIZ2.append("/nle_compile_dump");
            ((C3206519gt) exporterApi).setCompileDumpFilePath(02y4.LIZIZ(sbLIZ2));
        }
        NLEVideoEncodeSettings nLEVideoEncodeSettingsLJ = 1ETC.LJ(vEVideoEncodeSettings);
        NLEVideoInvisibleWatermark mVideoInvisibleWatermark = nLEVideoEncodeSettingsLJ.getMVideoInvisibleWatermark();
        if (03Tx.LIZ(mVideoInvisibleWatermark != null ? mVideoInvisibleWatermark.getWatermarkStr() : null)) {
            nLEVideoEncodeSettingsLJ.setEnableInvisibleWatermark(true);
        }
        nLEVideoEncodeSettingsLJ.setEnableUploadingWhileCompile(this.LJIIIZ);
        nLEVideoEncodeSettingsLJ.setEnableMainTrackSourceMediaInfo(this.LJIIJ);
        tz4.b bVar2 = this.LJI;
        return ((C3206519gt) (bVar2 != null ? bVar2 : null).getExporterApi()).compile(str, nLEVideoEncodeSettingsLJ);
    }

    @Override // X.C18LP
    public final int LJJIIJ(int i, final C18PZ c18pz) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((C2884918Qt) bVar.getAlgorithmApi()).beginGenVideoFrames(i, new INLEListenerBeginVideoFrame() { // from class: X.18Pa
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerBeginVideoFrame
            public final void onProgress(float f) {
                C18PZ c18pz2 = c18pz;
                if (c18pz2 != null) {
                    c18pz2.onProgress(f);
                }
            }
        });
    }

    @Override // X.C18LP
    public final String LJJIIJZLJL(int i, int i2, int i3, String str) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((n) bVar.getMediaRuntimeApi()).getFileInfo(String.valueOf(i3), str);
    }

    @Override // X.C18LP
    public final void LJJIIZ(int i, int i2) {
        this.LJJI = new Pair<>(Integer.valueOf(i), Integer.valueOf(i2));
    }

    @Override // X.C18LP
    public final int LJJIIZI(int i, VEEditor.SET_RANGE_MODE set_range_mode) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return C18QR.LIZLLL(bVar, 0, i, set_range_mode);
    }

    @Override // X.C18LP
    public final int LJJIJ(VETimelineParams vETimelineParams, boolean z, int i, boolean z2) {
        return C28370188i.LJ(this.LJ, vETimelineParams, z, i, z2);
    }

    @Override // X.C18LP
    public final boolean LJJIJIIJI(VEVideoEncodeSettings vEVideoEncodeSettings) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((C3206519gt) bVar.getExporterApi()).isEnableRemuxVideo(1ETC.LJ(vEVideoEncodeSettings));
    }

    @Override // X.C18LP
    public final int LJJIJIIJIL(int i, ROTATE_DEGREE rotate_degree) throws IllegalAccessException {
        LJLLILLLL();
        return -1;
    }

    @Override // X.C18LP
    public final void LJJIJIL(ARunnableS84S0100000_35_I1 aRunnableS84S0100000_35_I1) {
        this.LIZLLL = aRunnableS84S0100000_35_I1;
    }

    @Override // X.C18LP
    public final String LJJIJL() {
        this.LJ.commit();
        this.LJ.done();
        return this.LJ.store();
    }

    @Override // X.C18LP
    public final void LJJIJLIJ() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((n) bVar.getMediaRuntimeApi()).enableWatermarkMetadata(Boolean.TRUE);
    }

    @Override // X.C18LP
    public final int LJJIL(C18QU c18qu, boolean z) {
        int length = c18qu.LIZ.length;
        boolean[] zArr = new boolean[length];
        for (int i = 0; i < length; i++) {
            zArr[i] = true;
        }
        return LJJIFFI(zArr, c18qu, z);
    }

    @Override // X.C18LP
    public final int LJJIZ(int i, ArrayList arrayList, ArrayList arrayList2) {
        NLETrack next;
        C2916918bH c2916918bH = this.LJ;
        Iterator<NLETrack> it2 = c2916918bH.getModel().getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            NLETrack nLETrack = next;
            if (nLETrack.getTrackType() == NLETrackType.VIDEO && nLETrack.getMainTrack() && nLETrack.getEnable()) {
                break;
            }
        }
        NLETrack nLETrack2 = next;
        if (nLETrack2 == null) {
            return -1;
        }
        Iterator it3 = arrayList.iterator();
        int i2 = 0;
        while (it3.hasNext()) {
            Object next2 = it3.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            VEClipSourceParam vEClipSourceParam = (VEClipSourceParam) next2;
            NLETrackSlot nLETrackSlot = new NLETrackSlot();
            NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
            NLEResourceAV nLEResourceAV = new NLEResourceAV();
            nLEResourceAV.setResourceFile(vEClipSourceParam.clipFilePath);
            nLEResourceAV.setResourceType(0BmN.LJIILJJIL(vEClipSourceParam.clipFilePath) ? NLEResType.IMAGE : NLEResType.VIDEO);
            nLEResourceAV.setWidth(vEClipSourceParam.clipWidth);
            nLEResourceAV.setHeight(vEClipSourceParam.clipHeight);
            nLEResourceAV.setHasAudio(nLEResourceAV.getResourceType() == NLEResType.VIDEO && (VEUtils.getAudioFileInfoForAllTracks(vEClipSourceParam.clipFilePath).isEmpty() ^ true));
            nLESegmentVideo.setAVFile(nLEResourceAV);
            nLESegmentVideo.setTimeClipStart(((VEClipTimelineParam) ListProtector.get(arrayList2, i2)).trimIn * 1000);
            nLESegmentVideo.setTimeClipEnd(((VEClipTimelineParam) ListProtector.get(arrayList2, i2)).trimOut * 1000);
            nLESegmentVideo.setSpeed((float) ((VEClipTimelineParam) ListProtector.get(arrayList2, i2)).speed);
            nLETrackSlot.setMainSegment(nLESegmentVideo);
            nLETrack2.addSlotAtIndex(nLETrackSlot, i);
            i++;
            i2 = i3;
        }
        c2916918bH.commit();
        return 0;
    }

    @Override // X.C18LP
    public final void LJJJ() {
        this.LJ.commit();
    }

    @Override // X.C18LP
    public final void LJJJI(final C3108519Et c3108519Et) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((i) bVar.getPlayerApi()).setVideoOutputListener(new INLEListenerVideoOutput() { // from class: X.18Qg
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput
            public final void onRefresh(int i, long j) {
                c3108519Et.LIZ(i, (int) (j / 1000));
            }
        });
    }

    @Override // X.C18LP
    public final int LJJJIL(int[] iArr, int i, int i2, VEEditor$GET_FRAMES_FLAGS vEEditor$GET_FRAMES_FLAGS, final C18RI c18ri) throws Exception {
        NLE_GET_FRAME_FLAGS nle_get_frame_flags;
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        INLEMediaRuntime mediaRuntimeApi = bVar.getMediaRuntimeApi();
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i3 : iArr) {
            arrayList.add(Long.valueOf(i3 * 1000));
        }
        VecLongLong vecLongLong = new VecLongLong(arrayList);
        int i4 = C3222319jR.LJIIIZ[vEEditor$GET_FRAMES_FLAGS.ordinal()];
        if (i4 == 1) {
            nle_get_frame_flags = NLE_GET_FRAME_FLAGS.NLE_GET_FRAMES_MODE_NORMAL;
        } else {
            if (i4 != 2) {
                throw new Exception("NLE not support this flag");
            }
            nle_get_frame_flags = NLE_GET_FRAME_FLAGS.NLE_GET_FRAMES_MODE_NOEFFECT;
        }
        return ((n) mediaRuntimeApi).getImages(vecLongLong, i, i2, nle_get_frame_flags, new INLEListenerGetImage() { // from class: X.18QX
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerGetImage
            public final int onGetImageData(byte[] bArr, int i5, int i6, int i7, float f) {
                return c18ri.onGetImageData(bArr, i5, i6, i7, f);
            }
        });
    }

    @Override // X.C18LP
    public final void LJJJJ(Bitmap bitmap) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((n) bVar.getMediaRuntimeApi()).setPreviewSurfaceImage(bitmap);
    }

    @Override // X.C18LP
    public final boolean LJJJJI(float f, int i, int i2) {
        return true;
    }

    @Override // X.C18LP
    public final boolean LJJJJIZL(String str, String str2, VEVideoEncodeSettings vEVideoEncodeSettings, final InterfaceC2884718Qr interfaceC2884718Qr) {
        INLEListenerCompile iNLEListenerCompile = new INLEListenerCompile() { // from class: X.18Qq
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
            public final void onCompileDone() {
                InterfaceC2884718Qr interfaceC2884718Qr2 = interfaceC2884718Qr;
                if (interfaceC2884718Qr2 != null) {
                    interfaceC2884718Qr2.onCompileDone();
                }
            }

            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
            public final void onCompileError(int i, int i2, float f, String str3) {
                InterfaceC2884718Qr interfaceC2884718Qr2 = interfaceC2884718Qr;
                if (interfaceC2884718Qr2 != null) {
                    interfaceC2884718Qr2.onCompileError(i, i2, f, str3);
                }
            }

            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
            public final void onCompileProgress(float f) {
                InterfaceC2884718Qr interfaceC2884718Qr2 = interfaceC2884718Qr;
                if (interfaceC2884718Qr2 != null) {
                    interfaceC2884718Qr2.onCompileProgress(f);
                }
            }
        };
        if (04QJ.LIZIZ()) {
            tz4.b bVar = this.LJI;
            if (bVar == null) {
                bVar = null;
            }
            INLEExporter exporterApi = bVar.getExporterApi();
            StringBuilder sbLIZ = 02y4.LIZ();
            File externalFilesDir = 04QJ.LIZ().getExternalFilesDir(null);
            sbLIZ.append(externalFilesDir != null ? externalFilesDir.getAbsolutePath() : null);
            sbLIZ.append("/nle_compile_dump");
            ((C3206519gt) exporterApi).setCompileDumpFilePath(02y4.LIZIZ(sbLIZ));
        }
        NLEVideoEncodeSettings nLEVideoEncodeSettingsLJ = 1ETC.LJ(vEVideoEncodeSettings);
        NLEVideoInvisibleWatermark mVideoInvisibleWatermark = nLEVideoEncodeSettingsLJ.getMVideoInvisibleWatermark();
        if (03Tx.LIZ(mVideoInvisibleWatermark != null ? mVideoInvisibleWatermark.getWatermarkStr() : null)) {
            nLEVideoEncodeSettingsLJ.setEnableInvisibleWatermark(true);
        }
        nLEVideoEncodeSettingsLJ.setEnableUploadingWhileCompile(this.LJIIIZ);
        if (str2 == null || Intrinsics.LJI(c0.LJLJJI(str2).toString(), "")) {
            tz4.b bVar2 = this.LJI;
            return ((C3206519gt) (bVar2 != null ? bVar2 : null).getExporterApi()).compile(str, nLEVideoEncodeSettingsLJ, iNLEListenerCompile);
        }
        tz4.b bVar3 = this.LJI;
        return ((C3206519gt) (bVar3 != null ? bVar3 : null).getExporterApi()).compile(str, str2, nLEVideoEncodeSettingsLJ, iNLEListenerCompile);
    }

    @Override // X.C18LP
    public final void LJJJJJ() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((i) bVar.getPlayerApi()).recycleEngine();
    }

    @Override // X.C18LP
    public final String[] LJJJJJL() {
        0p8Z r3 = LJLJJL().LIZLLL().LJJIIZ(0p8R.VIDEO);
        if (r3 == null) {
            return null;
        }
        return new String[]{r3.LIZIZ};
    }

    @Override // X.C18LP
    public final NLEModel LJJJJL(boolean z) {
        NLEModel model = this.LJ.getModel();
        if (model == null) {
            return null;
        }
        return NLEModel.dynamicCast(z ? model.getStage() : model.deepClone());
    }

    @Override // X.C18LP
    public final boolean LJJJJLI(int i, int i2) {
        float f = i / i2;
        float canvasRatio = this.LJ.getModel().getCanvasRatio();
        boolean z = !(f == canvasRatio);
        Integer numLJ = l.LJ(this.LJ.getModel());
        boolean z2 = numLJ == null || numLJ.intValue() != i;
        if (z) {
            AnonymousClass1819 anonymousClass1819 = this.LIZJ;
            if (anonymousClass1819 != null) {
                anonymousClass1819.LIZ(this, f, canvasRatio);
            }
            this.LJ.getModel().setCanvasRatio(f);
        }
        if (z2) {
            l.LJIILIIL(this.LJ.getModel(), i);
        }
        return z || z2;
    }

    @Override // X.C18LP
    public final VEEditorModel LJJJJLL() {
        NLEResourceNode effectSDKTransition;
        String resourceFile;
        NLEModel nLEModelLJLJJI = LJLJJI();
        VEEditorModel vEEditorModel = new VEEditorModel();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        VecNLETrackSPtr tracks = nLEModelLJLJJI.getTracks();
        if (tracks != null) {
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                NLETrack next = it2.next();
                if (next.getMainTrack() && next.getEnable()) {
                    Iterator<NLETrackSlot> it3 = next.getSortedSlots().iterator();
                    while (it3.hasNext()) {
                        NLETrackSlot next2 = it3.next();
                        arrayList.add(NLESegmentVideo.dynamicCast(next2.getMainSegment()).getAVFile().getResourceFile());
                        NLESegmentTransition endTransition = next2.getEndTransition();
                        if (endTransition != null && (effectSDKTransition = endTransition.getEffectSDKTransition()) != null && (resourceFile = effectSDKTransition.getResourceFile()) != null) {
                            arrayList3.add(resourceFile);
                        }
                    }
                }
                if (next.getTrackType() == NLETrackType.AUDIO) {
                    Iterator<NLETrackSlot> it4 = next.getSortedSlots().iterator();
                    while (it4.hasNext()) {
                        arrayList2.add(NLESegmentAudio.dynamicCast(it4.next().getMainSegment()).getAVFile().getResourceFile());
                    }
                }
            }
        }
        float canvasRatio = nLEModelLJLJJI.getCanvasRatio();
        vEEditorModel.videoOutRes = canvasRatio == 1.3333334f ? C188M.VIDEO_OUT_RATIO_4_3 : canvasRatio == 0.75f ? C188M.VIDEO_OUT_RATIO_3_4 : canvasRatio == 1.7777778f ? C188M.VIDEO_OUT_RATIO_16_9 : canvasRatio == 0.5625f ? C188M.VIDEO_OUT_RATIO_9_16 : canvasRatio == 1.0f ? C188M.VIDEO_OUT_RATIO_1_1 : C188M.VIDEO_OUT_RATIO_ORIGINAL;
        vEEditorModel.videoPaths = (String[]) arrayList.toArray(new String[0]);
        vEEditorModel.audioPaths = (String[]) arrayList2.toArray(new String[0]);
        vEEditorModel.transitions = (String[]) arrayList3.toArray(new String[0]);
        return vEEditorModel;
    }

    @Override // X.C18LP
    public final void LJJJJZ(0NRD r3) {
        if (this.LJJIIZ.isEmpty()) {
            tz4.b bVar = this.LJI;
            if (bVar == null) {
                bVar = null;
            }
            ((i) bVar.getPlayerApi()).setOnErrorListener(this.LJJIIZI);
            if (LIZ(this.LJJIIZ, r3)) {
                return;
            }
            this.LJJIIZ.add(r3);
        }
    }

    @Override // X.C18LP
    public final void LJJJJZI() {
        this.LJ.getBranch().clear();
    }

    @Override // X.C18LP
    public final void LJJJLIIL() {
        this.LJ.done();
    }

    @Override // X.C18LP
    public final void LJJJLL(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        this.LJ.restore(str);
    }

    @Override // X.C18LP
    public final boolean LJJJLZIJ(NLEModel nLEModel) {
        this.LJ.setModel(nLEModel);
        return this.LJ.commit() && this.LJ.done();
    }

    @Override // X.C18LP
    public final void LJJJZ(VEEditor$SCALE_MODE vEEditor$SCALE_MODE) {
    }

    @Override // X.C18LP
    public final int LJJL(VEImageTransformFilterParam vEImageTransformFilterParam, int i, int i2) throws IllegalAccessException {
        LJLLILLLL();
        return -1;
    }

    @Override // X.C18LP
    public final int LJJLI() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((r) bVar.getMediaSettingApi()).setDestroyVersion(true);
    }

    @Override // X.C18LP
    public final int LJJLIIIIJ(boolean z) {
        LJLJJL().LIZLLL().LJJIIJZLJL(z);
        return 0;
    }

    @Override // X.C18LP
    public final void LJJLIIIJ(boolean z) {
        this.LJIIJ = z;
    }

    @Override // X.C18LP
    public final void LJJLIIIJILLIZJL(int i, int i2, int i3) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((r) bVar.getMediaSettingApi()).setImageResizeInfo(i, i2, NLEResFillMode.swigToEnum(i3), NLEResizeAlgorithm.swigToEnum(0));
    }

    @Override // X.C18LP
    public final void LJJLIIIJJI(Function1<? super Surface, Unit> function1) {
        if (this.LJJIJIIJIL.isEmpty()) {
            tz4.b bVar = this.LJI;
            if (bVar == null) {
                bVar = null;
            }
            ((i) bVar.getPlayerApi()).LJJIJ = new 0yef(this.LJJIJIIJIL);
        }
        if (LIZ(this.LJJIJIIJIL, function1)) {
            return;
        }
        this.LJJIJIIJIL.add(function1);
    }

    @Override // X.C18LP
    public final void LJJLIIIJJIZ(0NRD r2) {
        this.LJJIJ.remove(r2);
    }

    @Override // X.C18LP
    public final void LJJLIIIJL(final 1XtB r3) {
        this.LJIIIZ = true;
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((n) bVar.getMediaRuntimeApi()).setEncoderByteBufferListener(new INLEListenerByteBufferEncoder() { // from class: X.18Qf
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerByteBufferEncoder
            public final void onEncoderDataAvailable(ByteBuffer byteBuffer, long j, int i, boolean z) {
                InterfaceC2883918Qj interfaceC2883918Qj = r3;
                if (interfaceC2883918Qj != null) {
                    interfaceC2883918Qj.onEncoderDataAvailable(byteBuffer, j, i, z);
                }
            }
        });
    }

    @Override // X.C18LP
    public final boolean LJJLIIIJLJLI() {
        NLESegment mainSegment;
        NLETrack next;
        NLETrackSlot slotByIndex;
        Iterator<NLETrack> it2 = LJLJJI().getTracks().iterator();
        while (true) {
            mainSegment = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (next.getMainTrack()) {
                break;
            }
        }
        NLETrack nLETrack = next;
        if (nLETrack != null && (slotByIndex = nLETrack.getSlotByIndex(0)) != null) {
            mainSegment = slotByIndex.getMainSegment();
        }
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(mainSegment);
        return (nLESegmentVideoDynamicCast == null || nLESegmentVideoDynamicCast.getCanvasStyle() == null) ? false : true;
    }

    @Override // X.C18LP
    public final void LJJLIIIJLLLLLLLZ(NLECommitStatisticsConfig nLECommitStatisticsConfig) {
        if (this.LJIIL) {
            return;
        }
        ArrayList<Long> arrayList = new ArrayList<>();
        arrayList.addAll(nLECommitStatisticsConfig.diffDurationList);
        arrayList.add(Long.MAX_VALUE);
        this.LJIILIIL = arrayList;
        ArrayList<Long> arrayList2 = new ArrayList<>();
        arrayList2.addAll(nLECommitStatisticsConfig.renderDurationList);
        arrayList2.add(Long.MAX_VALUE);
        this.LJIILJJIL = arrayList2;
        ArrayList<Long> arrayList3 = this.LJIILIIL;
        if (arrayList3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        int size = arrayList3.size();
        ArrayList arrayList4 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList4.add(0);
        }
        this.LJIILL = arrayList4;
        ArrayList<Long> arrayList5 = this.LJIILJJIL;
        if (arrayList5 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        int size2 = arrayList5.size();
        ArrayList arrayList6 = new ArrayList(size2);
        for (int i2 = 0; i2 < size2; i2++) {
            arrayList6.add(0);
        }
        this.LJIILLIIL = arrayList6;
        this.LJIIL = true;
    }

    @Override // X.C18LP
    public final int LJJLIIJ() {
        return -101;
    }

    @Override // X.C18LP
    public final void LJJLIL(int i, int i2) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((n) bVar.getMediaRuntimeApi()).setMaxWidthAndHeight(i, i2);
    }

    @Override // X.C18LP
    public final void LJJLJ(int i, int i2) {
        if (LJJJJLI(i, i2)) {
            this.LJ.commit();
        }
    }

    @Override // X.C18LP
    public final void LJJLJLI() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((r) bVar.getMediaSettingApi()).setSurfaceReDraw(true);
    }

    @Override // X.C18LP
    public final int LJJLL(C189H c189h) throws IllegalAccessException {
        LJLLILLLL();
        return -1;
    }

    @Override // X.C18LP
    public final int LJJZ(int i, VEEditor.SEEK_MODE seek_mode, final C18RB c18rb) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((i) bVar.getPlayerApi()).seekTime(i * 1000, C18QR.LIZJ(seek_mode), new INLEListenerSeek() { // from class: X.18Qh
            public final void onSeekDone(int i2) {
                C18RB c18rb2 = c18rb;
                if (c18rb2 != null) {
                    c18rb2.onSeekDone(i2);
                }
            }
        });
    }

    @Override // X.C18LP
    public final int LJJZZI(int i, final C18RI c18ri) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((i) bVar.getPlayerApi()).seekWithFrameStable(i * 1000, new INLEListenerGetImage() { // from class: X.18Qa
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerGetImage
            public final int onGetImageData(byte[] bArr, int i2, int i3, int i4, float f) {
                return c18ri.onGetImageData(bArr, i2, i3, i4, f);
            }
        });
    }

    @Override // X.C18LP
    public final void LJJZZIII(Function1<? super Surface, Unit> function1) {
        this.LJJIJIIJIL.remove(function1);
    }

    @Override // X.C18LP
    public final void LJL() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((i) bVar.getPlayerApi()).removeOnInfoListener(this.LJJIJIIJI);
        this.LJJIJ.clear();
    }

    @Override // X.C18LP
    public final int LJLI(int i, int i2) {
        return C28370188i.LIZLLL(this.LJ, i, i2, true);
    }

    @Override // X.C18LP
    public final int LJLIIIL(int[] iArr) throws IllegalAccessException {
        LJLLILLLL();
        return -1;
    }

    @Override // X.C18LP
    public final int LJLIIL() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return (int) (((i) bVar.getPlayerApi()).getCurrentPosition() / 1000);
    }

    @Override // X.C18LP
    public final int LJLIL() {
        LJLJJL();
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        NLEModel nLEModel = bVar.LJFF;
        return (int) ((nLEModel != null ? nLEModel.getMaxTargetEndWithoutTimeEffect() : 0L) / 1000);
    }

    public final Handler LJLILLLLZI() {
        return (Handler) this.LJJIII.getValue();
    }

    public final a LJLJI() {
        return LJLJJL();
    }

    public final NLEModel LJLJJI() {
        NLEModel model = this.LJ.getModel();
        return model == null ? new NLEModel() : model;
    }

    public final a LJLJJL() {
        return (a) this.LJJ.getValue();
    }

    public final void LJLJJLL(long j) {
        if (this.LJIIL) {
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            this.LJIIJJI = jCurrentTimeMillis;
            LJLJL(this.LJIILJJIL, this.LJIILLIIL, jCurrentTimeMillis);
        }
    }

    public final void LJLJLJ(Surface surface) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        INLEPurePlayer.DefaultImpls.setAndroidSurface$default(bVar.getPlayerApi(), surface, false, 2, null);
    }

    public final void LJLJLLL(NLEVEEditorMode nLEVEEditorMode) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((i) bVar.getPlayerApi()).setEditorMode(nLEVEEditorMode);
    }

    public final void LJLL() {
        b1.LIZ.getClass();
        if (b1.LJI) {
            return;
        }
        if (04QJ.LJFF()) {
            tz4.b bVar = this.LJI;
            if (bVar == null) {
                bVar = null;
            }
            NLEMediaABConfig nleMediaAbConfig = bVar.getMediaConfig().getNleMediaAbConfig();
            if (nleMediaAbConfig != null) {
                nleMediaAbConfig.setEnableApiThreadCheck(true);
            }
            tz4.b bVar2 = this.LJI;
            if (bVar2 == null) {
                bVar2 = null;
            }
            NLEMediaABConfig nleMediaAbConfig2 = bVar2.getMediaConfig().getNleMediaAbConfig();
            if (nleMediaAbConfig2 != null) {
                nleMediaAbConfig2.setEnableApiTimeCost(true);
            }
            tz4.b bVar3 = this.LJI;
            if (bVar3 == null) {
                bVar3 = null;
            }
            NLEMediaABConfig nleMediaAbConfig3 = bVar3.getMediaConfig().getNleMediaAbConfig();
            if (nleMediaAbConfig3 != null) {
                nleMediaAbConfig3.setThreadSamplingProb(1.0d);
            }
        }
        tz4.b bVar4 = this.LJI;
        if (bVar4 == null) {
            bVar4 = null;
        }
        NLEMediaABConfig nleMediaAbConfig4 = bVar4.getMediaConfig().getNleMediaAbConfig();
        if (nleMediaAbConfig4 == null || !nleMediaAbConfig4.getEnableApiThreadCheck()) {
            tz4.b bVar5 = this.LJI;
            NLEMediaABConfig nleMediaAbConfig5 = (bVar5 != null ? bVar5 : null).getMediaConfig().getNleMediaAbConfig();
            if (nleMediaAbConfig5 == null || !nleMediaAbConfig5.getEnableApiTimeCost()) {
                return;
            }
        }
        NLE.INSTANCE.setMonitor(new 0lLn(new WeakReference(this)));
    }

    public final int LJLLI(float f) {
        C2916918bH c2916918bH = this.LJ;
        if (f > 3.0f) {
            f = 3.0f;
        }
        VecNLETrackSPtr tracks = c2916918bH.getModel().getTracks();
        if (tracks != null) {
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                it2.next().setSpeed(f);
            }
        }
        c2916918bH.commit();
        return 0;
    }

    @Override // X.C18LP
    public final Rect LLLZIIL() {
        return this.LJJIFFI;
    }

    @Override // X.C18LP
    public final void O9(NLEModel nLEModel) {
        this.LJ.setModel(nLEModel);
        this.LJ.commit();
        this.LJ.done();
    }

    @Override // X.C18LP
    public final int Za(int i, int i2, VEBaseFilterParam vEBaseFilterParam) throws IllegalAccessException {
        LJLLILLLL();
        return -1;
    }

    @Override // X.C18LP
    public final int addMetadata(String str, String str2) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((n) bVar.getMediaRuntimeApi()).addMetadata(str, str2);
    }

    @Override // X.C18LP
    public final int cancelGenVideoFrame(int i) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((C2884918Qt) bVar.getAlgorithmApi()).cancelGenVideoFrame(i);
    }

    @Override // X.C18LP
    public final int cancelGetVideoFrames() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((n) bVar.getMediaRuntimeApi()).cancelGetVideoFrames();
    }

    @Override // X.C18LP
    public final void destroy() {
        LJLILLLLZI().removeMessages(100);
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((i) bVar.getPlayerApi()).removeOnInfoListener(this.LJJIJIIJI);
        this.LJJIJ.clear();
        this.LJJIIJ.clear();
        tz4.b bVar2 = this.LJI;
        if (bVar2 == null) {
            bVar2 = null;
        }
        ((d) bVar2.getEffectApi()).removeEffectMessageCenterCallback();
        if (0oyw.LIZ()) {
            this.LJJIJIIJIL.clear();
            tz4.b bVar3 = this.LJI;
            if (bVar3 == null) {
                bVar3 = null;
            }
            ((i) bVar3.getPlayerApi()).LJJIJ = null;
        }
        tz4.b bVar4 = this.LJI;
        if (bVar4 == null) {
            bVar4 = null;
        }
        ((i) bVar4.getPlayerApi()).destroy();
        if (m.LJIIIZ().LIZJ(31744, "studio_nle_release_exporter_resource", true, false)) {
            tz4.b bVar5 = this.LJI;
            ((C2872918Md) (bVar5 != null ? bVar5 : null).getExporterApi()).LIZIZ();
        }
    }

    @Override // X.C18LP
    public final void enableEffect(boolean z) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((r) bVar.getMediaSettingApi()).enableEffect(z);
    }

    @Override // X.C18LP
    public final void enableSimpleProcessor(boolean z) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((r) bVar.getMediaSettingApi()).enableSimpleProcessor(z);
    }

    @Override // X.C18LP
    public final int genRandomSolve() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((C2884918Qt) bVar.getAlgorithmApi()).genRandomSolve();
    }

    @Override // X.C18LP
    public final int genSmartCutting() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((C2884918Qt) bVar.getAlgorithmApi()).genSmartCutting();
    }

    @Override // X.C18LP
    public final List<VEClipAlgorithmParam> getAllVideoRangeData() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        VecNLEClipAlgorithmParam allVideoRangeData = ((C2884918Qt) bVar.getAlgorithmApi()).getAllVideoRangeData();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(allVideoRangeData, 10));
        Iterator it2 = allVideoRangeData.iterator();
        while (it2.hasNext()) {
            NLEClipAlgorithmParam nLEClipAlgorithmParam = (NLEClipAlgorithmParam) it2.next();
            VEClipAlgorithmParam vEClipAlgorithmParam = new VEClipAlgorithmParam();
            vEClipAlgorithmParam.index = nLEClipAlgorithmParam.getIndex();
            vEClipAlgorithmParam.bingoEffect = nLEClipAlgorithmParam.getBingoEffect();
            vEClipAlgorithmParam.range = (int) nLEClipAlgorithmParam.getRange();
            vEClipAlgorithmParam.rotate = nLEClipAlgorithmParam.getRotate();
            vEClipAlgorithmParam.trimIn = (int) nLEClipAlgorithmParam.getTrimIn();
            vEClipAlgorithmParam.trimOut = (int) nLEClipAlgorithmParam.getTrimOut();
            arrayList.add(vEClipAlgorithmParam);
        }
        return arrayList;
    }

    @Override // X.C18LP
    public final Pair<Integer, Integer> getCanvasSize() {
        return this.LJJI;
    }

    @Override // X.C18LP
    public final float getColorFilterIntensity(String str) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((C2885418Qy) bVar.getFilterApi()).getColorFilterIntensity(str);
    }

    @Override // X.C18LP
    public final String getCompileStuckResult() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((C3206519gt) bVar.getExporterApi()).getCompileStuckResult();
    }

    @Override // X.C18LP
    public final Bitmap getCurrDisplayImage() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((n) bVar.getMediaRuntimeApi()).getCurrDisplayImage(-1);
    }

    @Override // X.C18LP
    public final Bitmap getCurrDisplayImage(int i) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((n) bVar.getMediaRuntimeApi()).getCurrDisplayImage(i);
    }

    @Override // X.C18LP
    public final int getDuration() {
        LJLJJL();
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return (int) (((i) bVar.getPlayerApi()).getDuration() / 1000);
    }

    @Override // X.C18LP
    public final long getHandler() throws IllegalAccessException {
        LJLLILLLL();
        return -1;
    }

    @Override // X.C18LP
    public final VESize getInitSize() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        PairIntInt initSize = ((n) bVar.getMediaRuntimeApi()).getInitSize();
        return new VESize(initSize.getFirst(), initSize.getSecond());
    }

    @Override // X.C18LP
    public final VESize getInitSize(int i, int i2) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        PairIntInt initSize = ((n) bVar.getMediaRuntimeApi()).getInitSize(i, i2);
        return new VESize(initSize.getFirst(), initSize.getSecond());
    }

    @Override // X.C18LP
    public final float getPlayFps() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((n) bVar.getMediaRuntimeApi()).getPlayFps();
    }

    @Override // X.C18LP
    public final VEEditor$VEState getState() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        NLEPlayerState nLEPlayerStateState = ((i) bVar.getPlayerApi()).state();
        if (nLEPlayerStateState == null) {
            return null;
        }
        switch (C3222319jR.LIZ[nLEPlayerStateState.ordinal()]) {
            case 1:
                return VEEditor$VEState.PREPARED;
            case 2:
                return VEEditor$VEState.STARTED;
            case 3:
                return VEEditor$VEState.PAUSED;
            case 4:
                return VEEditor$VEState.SEEKING;
            case 5:
                return VEEditor$VEState.STOPPED;
            case 6:
                return VEEditor$VEState.IDLE;
            default:
                return VEEditor$VEState.ANY;
        }
    }

    @Override // X.C18LP
    public final int getVEColorSpace() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((n) bVar.getMediaRuntimeApi()).getVEColorSpace();
    }

    @Override // X.C18LP
    public final String getWorkspace() {
        return this.LIZIZ;
    }

    @Override // X.C18LP
    public final int initBingoAlgorithm() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((C2884918Qt) bVar.getAlgorithmApi()).initBingoAlgorithm();
    }

    @Override // X.C18LP
    public final boolean isUseFilterProcess() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((n) bVar.getMediaRuntimeApi()).isUseFilterProcess();
    }

    @Override // X.C18LP
    public final int pause() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((i) bVar.getPlayerApi()).pause();
    }

    @Override // X.C18LP
    public final void pauseCompile() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((C3206519gt) bVar.getExporterApi()).pauseCompile();
    }

    @Override // X.C18LP
    public final int play() {
        LJLILLLLZI().removeMessages(100);
        00fM.LJLI(100, 100L, LJLILLLLZI());
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((i) bVar.getPlayerApi()).play();
    }

    @Override // X.C18LP
    public final int prepare() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((i) bVar.getPlayerApi()).prepare();
    }

    @Override // X.C18LP
    public final int refreshCurrentFrame() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((i) bVar.getPlayerApi()).refreshCurrentFrame();
    }

    @Override // X.C18LP
    public final void releaseResource() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((i) bVar.getPlayerApi()).releaseResource();
    }

    @Override // X.C18LP
    public final int removeAllVideoSound() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((C2884918Qt) bVar.getAlgorithmApi()).removeAllVideoSound();
    }

    @Override // X.C18LP
    public final int restoreAllVideoSound() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((C2884918Qt) bVar.getAlgorithmApi()).restoreAllVideoSound();
    }

    @Override // X.C18LP
    public final void resumeCompile() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((C3206519gt) bVar.getExporterApi()).resumeCompile();
    }

    @Override // X.C18LP
    public final void setBackgroundColor(int i) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((n) bVar.getMediaRuntimeApi()).setBackgroundColor(i);
    }

    @Override // X.C18LP
    public final void setDisplayPos(int i, int i2, int i3, int i4) {
        this.LJJIFFI.set(i, i2, i3, i4);
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((n) bVar.getMediaRuntimeApi()).setDisplayPos(i, i2, i3, i4);
    }

    @Override // X.C18LP
    public final void setDisplayState(float f, float f2, float f3, int i, int i2) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((n) bVar.getMediaRuntimeApi()).setDisplayState(f, f2, f3, i, i2);
    }

    @Override // X.C18LP
    public final void setHeightWidthRatio(float f) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((n) bVar.getMediaRuntimeApi()).setHeightWidthRatio(f);
    }

    @Override // X.C18LP
    public final int setInfoStickerAlpha(int i, float f) throws IllegalAccessException {
        LJLLILLLL();
        return -1;
    }

    @Override // X.C18LP
    public final int setInfoStickerRestoreMode(int i) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((C3207519h3) bVar.getStickerApi()).setInfoStickerRestoreMode(i);
    }

    @Override // X.C18LP
    public final void setLoopPlay(boolean z) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((r) bVar.getMediaSettingApi()).setLoopPlay(z);
    }

    @Override // X.C18LP
    public final void setPageMode(int i) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((r) bVar.getMediaSettingApi()).setPageMode(i);
    }

    @Override // X.C18LP
    public final int setPreviewFps(int i) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((r) bVar.getMediaSettingApi()).setPreviewFps(i);
    }

    @Override // X.C18LP
    public final int setPreviewFps(int i, boolean z) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((r) bVar.getMediaSettingApi()).setPreviewFps(i, z);
    }

    @Override // X.C18LP
    public final int setPreviewMaxFps(int i) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((r) bVar.getMediaSettingApi()).setPreviewMaxFps(i);
    }

    @Override // X.C18LP
    public final void setPreviewSurfaceTexDesc(String str) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((n) bVar.getMediaRuntimeApi()).setPreviewFillMode(NLEPlayerPreviewMode.FILL);
        tz4.b bVar2 = this.LJI;
        ((n) (bVar2 != null ? bVar2 : null).getMediaRuntimeApi()).setPreviewSurfaceTexDesc(str);
    }

    @Override // X.C18LP
    public final void setReuseFirstAVFileInfo(boolean z) {
        if (z) {
            b1.LIZ.getClass();
        }
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        bVar.setReuseFirstAVFileInfo(false);
    }

    @Override // X.C18LP
    public final void setSmartRecodeParam(boolean z, int i) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((C3206519gt) bVar.getExporterApi()).setSmartRecodeParam(z, i);
    }

    @Override // X.C18LP
    public final void stop() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((i) bVar.getPlayerApi()).stop();
    }

    @Override // X.C18LP
    public final int updateAlgorithmFromNormal() {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        return ((C2884918Qt) bVar.getAlgorithmApi()).updateAlgorithmFromNormal();
    }

    @Override // X.C18LP
    public final void updateSurfaceView(SurfaceView surfaceView) {
        tz4.b bVar = this.LJI;
        if (bVar == null) {
            bVar = null;
        }
        bVar.updateSurfaceView(surfaceView);
    }

    @Override // X.C18LP
    public final int updateTrackFilterParam(int i, VEBaseFilterParam vEBaseFilterParam) throws IllegalAccessException {
        LJLLILLLL();
        return -1;
    }
}
