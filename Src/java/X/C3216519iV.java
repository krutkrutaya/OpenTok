package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AfS140S0100000_31_I1;
import android.graphics.Rect;
import android.view.SurfaceView;
import android.view.ViewStub;
import com.bytedance.ies.nle.editor_jni.INLEExporter;
import com.bytedance.ies.nle.editor_jni.INLEListenerCompile;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLERenderSetting;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVEEditorMode;
import com.bytedance.ies.nleeditor.NLE;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import sz4.i;
import tz4.b;
import uz4.n;
import uz4.r;

/* renamed from: X.19iV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3216519iV extends 01eG<InterfaceC259160xcS> implements InterfaceC259160xcS, 0NAY {
    public static final C3217119ib LLLII;
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public static final int LLLIIIIL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final InterfaceC259160xcS LLJJIJIIJIL = this;
    public final 03zJ LLJJIJIL = new 03zJ();
    public final 03DB<Unit> LLJJJ = new 03DB<>();
    public final 03DB<Unit> LLJJJIL = new 03DB<>();
    public final 03DB<Unit> LLJJJJ = new 03DB<>();
    public final 03DB<AbstractC259600xdA> LLJJJJJIL = new 03DB<>();
    public final 03DB<Unit> LLJJJJLIIL = new 03DB<>();
    public final 03DB<Unit> LLJJL;
    public final 03D3<Unit> LLJJLIIIJLLLLLLLZ;
    public final 03DB<Integer> LLJL;
    public Boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final ShortVideoContext LLJLLIL;
    public final 01PD LLJLLL;
    public final 02zH LLJZ;
    public b LLJZIJLIL;
    public b LLL;
    public final 03Ch LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.19ib] */
    static {
        02zt r4 = new 02zt(C3216519iV.class, "recordUIConductorApi", "getRecordUIConductorApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordUIConductorApi;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r4};
        LLLII = new Object() { // from class: X.19ib
        };
        LLLIIIIL = 8;
    }

    public C3216519iV(0JGm r4, 1SgD r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
        03DB<Unit> r1 = new 03DB<>();
        this.LLJJL = r1;
        this.LLJJLIIIJLLLLLLLZ = new 04pt(r1);
        this.LLJL = new 03DB<>();
        this.LLJLL = true;
        this.LLJLLIL = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
        this.LLJLLL = new 01PD(0);
        this.LLJZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(359));
        this.LLLF = 0zd3.LIZ(getDiContainer(), InterfaceC229300wqI.class, (String) null);
        this.LLLFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 793));
        this.LLLFFI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 790));
        this.LLLFZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 788));
        this.LLLI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 789));
    }

    private final void C4(final C3217419ie c3217419ie) {
        INLEExporter exporterApi;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCompile outPhotoPath: ");
        sbLIZ.append(c3217419ie.LJII);
        C259590xd9.LJIIIZ("CameraLayoutNLEComponent", 02y4.LIZIZ(sbLIZ));
        b bVarY3 = Y3();
        if (bVarY3 == null || (exporterApi = bVarY3.getExporterApi()) == null) {
            return;
        }
        ((C3206519gt) exporterApi).compile(c3217419ie.LJII, C259590xd9.LJIIL(c3217419ie), new INLEListenerCompile() { // from class: X.19ig
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
            public final void onCompileDone() {
                c3217419ie.LJIIL.invoke();
                0Mpj.LIZJ(new AwS521S0100000_31_I1(this, 794));
            }

            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
            public final void onCompileError(int i, int i2, float f, String str) {
                Function2<Integer, String, Unit> function2 = c3217419ie.LJIILJJIL;
                Integer numValueOf = Integer.valueOf(i);
                if (str == null) {
                    str = "";
                }
                function2.invoke(numValueOf, str);
                0Mpj.LIZJ(new AwS521S0100000_31_I1(this, 795));
            }

            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
            public final void onCompileProgress(float f) {
                c3217419ie.LJIILIIL.invoke(Float.valueOf(f));
            }
        });
    }

    private final void K4(final C3217519if c3217519if) {
        INLEExporter exporterApi;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCompile outVideoPath: ");
        sbLIZ.append(c3217519if.LJII);
        sbLIZ.append(" outAudioPath: ");
        sbLIZ.append(c3217519if.LJIIIIZZ);
        C259590xd9.LJIIIZ("CameraLayoutNLEComponent", 02y4.LIZIZ(sbLIZ));
        b bVarY3 = Y3();
        if (bVarY3 == null || (exporterApi = bVarY3.getExporterApi()) == null) {
            return;
        }
        ((C3206519gt) exporterApi).compile(c3217519if.LJII, c3217519if.LJIIIIZZ, C259590xd9.LJIIL(c3217519if), new INLEListenerCompile() { // from class: X.19ih
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
            public final void onCompileDone() {
                c3217519if.LJIILIIL.invoke();
                0Mpj.LIZJ(new AwS521S0100000_31_I1(this, 796));
            }

            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
            public final void onCompileError(int i, int i2, float f, String str) {
                Function2<Integer, String, Unit> function2 = c3217519if.LJIILL;
                Integer numValueOf = Integer.valueOf(i);
                if (str == null) {
                    str = "";
                }
                function2.invoke(numValueOf, str);
                0Mpj.LIZJ(new AwS521S0100000_31_I1(this, 797));
            }

            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
            public final void onCompileProgress(float f) {
                c3217519if.LJIILJJIL.invoke(Float.valueOf(f));
            }
        });
    }

    private final b Y3() {
        if (this.LLL == null) {
            this.LLL = s3(null, NLEVEEditorMode.COMPILE_ONLY);
        }
        return this.LLL;
    }

    private final NLEEditor d4() {
        return (NLEEditor) this.LLLI.getValue();
    }

    private final InterfaceC229300wqI t4() {
        return (InterfaceC229300wqI) this.LLLF.getValue(this, LLLIIII[0]);
    }

    private final boolean v4() {
        return ((Boolean) this.LLJZ.getValue()).booleanValue();
    }

    public final void A4(AbstractC259600xdA abstractC259600xdA) {
        if (this.LLJLLL.LIZ(1, 2)) {
            if (abstractC259600xdA instanceof C3217419ie) {
                C4((C3217419ie) abstractC259600xdA);
            } else if (abstractC259600xdA instanceof C3217519if) {
                K4((C3217519if) abstractC259600xdA);
            }
        }
    }

    @Override // X.InterfaceC259160xcS
    public void Al0(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("post seek and play event: hasVideo=");
        sbLIZ.append(z);
        C259590xd9.LJIIIZ("CameraLayoutNLEComponent", 02y4.LIZIZ(sbLIZ));
        this.LLJJJIL.onNext(Unit.LIZ);
    }

    @Override // X.InterfaceC259160xcS
    public void B41(String str, long j) {
        long j2 = j * 1000;
        NLETrack nLETrack = new NLETrack();
        nLETrack.setMainTrack(true);
        nLETrack.setStartTime(0L);
        nLETrack.setEndTime(j2);
        nLETrack.setDuration(j2);
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        nLETrackSlot.setStartTime(0L);
        nLETrackSlot.setEndTime(j2);
        nLETrackSlot.setDuration(j2);
        NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceFile(str);
        nLEResourceAV.setResourceType(NLEResType.IMAGE);
        nLESegmentVideo.setAVFile(nLEResourceAV);
        nLESegmentVideo.setTimeClipStart(0L);
        nLESegmentVideo.setTimeClipEnd(j2);
        nLETrackSlot.setMainSegment(nLESegmentVideo);
        nLETrack.addSlot(nLETrackSlot);
        a4().getModel().addTrack(nLETrack);
        if (v4()) {
            d4().getModel().addTrack(NLETrack.dynamicCast(nLETrack.deepClone(true)));
            d4().commit();
        }
        SZ0(false);
    }

    public InterfaceC259160xcS E3() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC259160xcS
    public 03D3<Integer> Ec0() {
        03DB<Integer> r1 = this.LLJL;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC259160xcS
    public void I50() {
        this.LLJJJJ.onNext(Unit.LIZ);
    }

    @Override // X.InterfaceC259160xcS
    public NLEModel LLLLL() {
        return a4().getModel();
    }

    @Override // X.InterfaceC259160xcS
    public void OR2(String str, int i, int i2, String str2, boolean z, Function0<Unit> function0, Function1<? super Float, Unit> function1, Function2<? super Integer, ? super String, Unit> function2) {
        C259590xd9.LJIIIZ("CameraLayoutNLEComponent", "post compile event");
        this.LLJLLL.LJ(1);
        this.LLJJJJJIL.onNext(new C3217419ie(str, i, i2, str2, z, function0, function1, function2));
    }

    @Override // X.InterfaceC259160xcS
    public 03D3<Unit> SG1() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC259160xcS
    public void SZ0(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("post commit event: hasVideo=");
        sbLIZ.append(z);
        C259590xd9.LJIIIZ("CameraLayoutNLEComponent", 02y4.LIZIZ(sbLIZ));
        this.LLJLL = z;
        this.LLJJJ.onNext(Unit.LIZ);
    }

    public final NLEEditor a4() {
        return (NLEEditor) this.LLLFZ.getValue();
    }

    @Override // X.InterfaceC259160xcS
    public void cf1() {
        a4().getModel().clearTrack();
        if (v4()) {
            d4().getModel().clearTrack();
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC259160xcS
    public float getPlayFps() {
        INLEMediaRuntime mediaRuntimeApi;
        b bVar = this.LLJZIJLIL;
        if (bVar == null || (mediaRuntimeApi = bVar.getMediaRuntimeApi()) == null) {
            return 0.0f;
        }
        return ((n) mediaRuntimeApi).getPlayFps();
    }

    @Override // X.InterfaceC259160xcS
    public void hz2(String str, String str2, int i, int i2, String str3, boolean z, Function0<Unit> function0, Function1<? super Float, Unit> function1, Function2<? super Integer, ? super String, Unit> function2) {
        C259590xd9.LJIIIZ("CameraLayoutNLEComponent", "post compile event");
        this.LLJLLL.LJ(1);
        this.LLJJJJJIL.onNext(new C3217519if(str, str2, i, i2, str3, z, function0, function1, function2));
    }

    @Override // X.InterfaceC259160xcS
    public Rect le1() {
        C3216819iY c3216819iYO4 = o4();
        c3216819iYO4.getClass();
        Rect rect = new Rect();
        SurfaceView surfaceView = c3216819iYO4.LIZJ;
        if (surfaceView != null) {
            surfaceView.getGlobalVisibleRect(rect);
        }
        return rect;
    }

    @Override // X.InterfaceC259160xcS
    public void n90(boolean z) {
        SurfaceView surfaceView = o4().LIZJ;
        if (surfaceView != null) {
            00fM.LJLL(z ? 0 : 8, surfaceView);
        }
    }

    public final C3216819iY o4() {
        return (C3216819iY) this.LLLFFI.getValue();
    }

    public void onCreate() {
        ViewStub viewStub;
        super.onCreate();
        C2884518Qp.LIZ(2);
        1HWe.LIZ.LIZ();
        NLE nle = NLE.INSTANCE;
        nle.setLogger(new NLELoggerListener() { // from class: X.18R8
            public final void onLog(LogLevel logLevel, String str) {
                int i;
                if (logLevel == null) {
                    i = -1;
                } else {
                    i = C18R7.LIZ[logLevel.ordinal()];
                    if (i == 1) {
                        0Dfz r0 = 0Dfz.LIZIZ;
                        boolean z = 05xg.LIZ;
                        return;
                    }
                }
                if (i == 2) {
                    0Dfz r02 = 0Dfz.LIZIZ;
                    if (str == null) {
                        str = "";
                    }
                    05xg.LIZLLL(r02, "CameraLayoutNLEComponent", str);
                    return;
                }
                if (i == 3) {
                    0Dfz r03 = 0Dfz.LIZIZ;
                    if (str == null) {
                        str = "";
                    }
                    05xg.LJIILL(r03, "CameraLayoutNLEComponent", str);
                    return;
                }
                if (i == 4) {
                    0Dfz r04 = 0Dfz.LIZIZ;
                    if (str == null) {
                        str = "";
                    }
                    05xg.LJIJJ(r04, "CameraLayoutNLEComponent", str);
                    return;
                }
                if (i == 5) {
                    0Dfz r05 = 0Dfz.LIZIZ;
                    if (str == null) {
                        str = "";
                    }
                    05xg.LJIIIIZZ(r05, "CameraLayoutNLEComponent", str);
                }
            }
        });
        nle.setLogLevel(LogLevel.LEVEL_DEBUG);
        0JDb.LIZJ();
        if (0ctG.LIZ() && (viewStub = (ViewStub) this.LL.findViewById(2131389254)) != null) {
            new 0bU6(viewStub).LJFF(new AwS521S0100000_31_I1(this, 791), (Function0) null, new AwS521S0100000_31_I1(this, 792));
        }
        this.LLJJIJIL.LIZ(this.LLJJJ.LJLJL(10L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS140S0100000_31_I1(this, 5)));
        this.LLJJIJIL.LIZ(this.LLJJJJJIL.LJZI(SG1(), 0lAG.LIZ).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS140S0100000_31_I1(this, 6)));
        this.LLJJIJIL.LIZ(this.LLJJJJLIIL.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS140S0100000_31_I1(this, 7)));
        this.LLJJIJIL.LIZ(this.LLJJJIL.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS140S0100000_31_I1(this, 8)));
        this.LLJJIJIL.LIZ(this.LLJJJJ.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS140S0100000_31_I1(this, 9)));
        t4().Hi2().LIZ(this, new AObjectS218S0100000_31_I1(this, 141));
    }

    public void onDestroy() {
        super.onDestroy();
        v3();
        u3();
        this.LLJJIJIL.dispose();
    }

    public void onStart() {
        if (Intrinsics.LJI(this.LLJLIL, Boolean.TRUE)) {
            n90(true);
        }
        super.onStart();
    }

    public void onStop() {
        SurfaceView surfaceView = o4().LIZJ;
        this.LLJLIL = Boolean.valueOf(surfaceView != null && surfaceView.getVisibility() == 0);
        n90(false);
        super.onStop();
    }

    public final void play() {
        b bVar = this.LLJZIJLIL;
        if (bVar != null) {
            bVar.setDataSource(v4() ? d4().getModel() : a4().getModel());
            if (!this.LLJLILLLLZIIL) {
                ((i) bVar.getPlayerApi()).prepare();
                this.LLJLILLLLZIIL = true;
            }
            ((i) bVar.getPlayerApi()).play();
            ((n) bVar.getMediaRuntimeApi()).setCanvasColor("#00000000");
        }
    }

    @Override // X.InterfaceC259160xcS
    public void qp0() {
        C259590xd9.LJIIIZ("CameraLayoutNLEComponent", "post cancel compile");
        this.LLJJJJLIIL.onNext(Unit.LIZ);
    }

    public final void r3() {
        INLEExporter exporterApi;
        b bVarY3 = Y3();
        if (bVarY3 != null && (exporterApi = bVarY3.getExporterApi()) != null) {
            ((C3206519gt) exporterApi).cancelCompile();
        }
        u3();
        this.LLJLLL.LJ(0);
    }

    public final b s3(SurfaceView surfaceView, NLEVEEditorMode nLEVEEditorMode) {
        NLEMediaConfig nLEMediaConfigLIZLLL = C259590xd9.LIZLLL();
        NLEEditor nLEEditorD4 = (v4() && nLEVEEditorMode == NLEVEEditorMode.PREVIEW_ONLY) ? d4() : a4();
        b bVar = new b(nLEMediaConfigLIZLLL, surfaceView, nLEEditorD4, false);
        ((i) bVar.getPlayerApi()).setEditorMode(nLEVEEditorMode);
        ((r) bVar.getMediaSettingApi()).setLoopPlay(true);
        ((r) bVar.getMediaSettingApi()).setPageMode(100);
        bVar.setDataSource(nLEEditorD4.getModel());
        return bVar;
    }

    public final C3216619iW s4() {
        return (C3216619iW) this.LLLFF.getValue();
    }

    public final void u3() {
        INLEExporter exporterApi;
        b bVar = this.LLL;
        if (bVar != null && (exporterApi = bVar.getExporterApi()) != null) {
            ((C3206519gt) exporterApi).destroyCompiler();
        }
        this.LLL = null;
    }

    public final void v3() {
        INLEPlayer playerApi;
        INLEPlayer playerApi2;
        this.LLJLILLLLZIIL = false;
        b bVar = this.LLJZIJLIL;
        if (bVar != null && (playerApi2 = bVar.getPlayerApi()) != null) {
            ((i) playerApi2).removeOnInfoListener(s4());
        }
        b bVar2 = this.LLJZIJLIL;
        if (bVar2 != null && (playerApi = bVar2.getPlayerApi()) != null) {
            ((i) playerApi).destroy();
        }
        this.LLJZIJLIL = null;
    }

    public final void y4(NLEModel nLEModel, int i, int i2) {
        NLERenderSetting nLERenderSetting = new NLERenderSetting();
        nLERenderSetting.setPreviewBackgroundColor(0L);
        nLERenderSetting.setEnable(true);
        nLERenderSetting.setCanvasWidth(i);
        nLERenderSetting.setCanvasHeight(i2);
        nLEModel.setRenderSetting(nLERenderSetting);
        nLEModel.setCanvasRatio(i / i2);
    }
}
