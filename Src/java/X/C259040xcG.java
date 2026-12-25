package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import Y.AfS126S0100000_17_I1;
import Y.AfS135S0100000_26_I1;
import Y.AkS470S0100000_26_I1;
import ae.j;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import cvp.b0;
import e24.z;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C259040xcG extends j<InterfaceC259240xca, 0bOl, 0bOn, 0bOs> implements InterfaceC259240xca, 0NAY {
    public static final C259150xcR LLLILZ;
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public static final int LLLILZLLLI;
    public final 1SgD LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final ShortVideoContext LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public final 03DB<Float> LLLII;
    public final 03DB<AbstractC259120xcO> LLLIIII;
    public final 03DB<Unit> LLLIIIIL;
    public final 03D3<Unit> LLLIIIL;
    public final 03zJ LLLIIL;
    public final 02zH LLLIILIL;
    public 0AG4 LLLIL;

    /* JADX WARN: Type inference failed for: r0v22, types: [X.0xcR] */
    static {
        02zt r3 = new 02zt(C259040xcG.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        02zz.LIZ.getClass();
        LLLILZJ = new 02zm[]{r3, new 02zt(C259040xcG.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0), new 02zt(C259040xcG.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0), new 02zt(C259040xcG.class, "lighteningControlProgressComponent", "getLighteningControlProgressComponent()Lcom/ss/android/ugc/gamora/recorder/progress/LighteningControlProgressApiComponent;", 0), new 02zt(C259040xcG.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0), new 02zt(C259040xcG.class, "reuseSurfaceApiComponent", "getReuseSurfaceApiComponent()Lcom/bytedance/uicomponent/ReuseSurfaceApiComponent;", 0), new 02zt(C259040xcG.class, "layoutStateComponent", "getLayoutStateComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutStateApiComponent;", 0), new 02zt(C259040xcG.class, "layoutWorkspaceComponent", "getLayoutWorkspaceComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutWorkspaceApiComponent;", 0), new 02zt(C259040xcG.class, "layoutCaptureFlowComponent", "getLayoutCaptureFlowComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutCaptureFlowApiComponent;", 0), new 02zt(C259040xcG.class, "cameraNLEComponent", "getCameraNLEComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutNLEApiComponent;", 0), new 02zt(C259040xcG.class, "cameraLayoutExitComponent", "getCameraLayoutExitComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutExitApiComponent;", 0)};
        LLLILZ = new Object() { // from class: X.0xcR
        };
        LLLILZLLLI = 8;
    }

    public C259040xcG(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
        this.LLJLL = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), InterfaceC250290xO9.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), 0yWw.class, (String) null);
        this.LLLF = 0zd3.LIZ(getDiContainer(), InterfaceC257840xaK.class, (String) null);
        this.LLLFF = 0zd3.LIZ(getDiContainer(), InterfaceC257800xaG.class, (String) null);
        this.LLLFFI = 0zd3.LIZ(getDiContainer(), InterfaceC259180xcU.class, (String) null);
        this.LLLFZ = 0zd3.LIZ(getDiContainer(), InterfaceC259160xcS.class, (String) null);
        this.LLLI = 0zd3.LIZ(getDiContainer(), InterfaceC259140xcQ.class, (String) null);
        this.LLLII = new 03DB<>();
        this.LLLIIII = new 03DB<>();
        03DB<Unit> r1 = new 03DB<>();
        this.LLLIIIIL = r1;
        this.LLLIIIL = new 04pt(r1);
        this.LLLIIL = new 03zJ();
        this.LLLIILIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 589));
    }

    private final void g6() {
        D5().w32();
        getPlanCUIApiComponent().hC1(false);
        G5().mn(false);
        this.LLLII.onNext(Float.valueOf(0.0f));
        getRecordControlApi().Ss().LIZIZ();
    }

    public final InterfaceC257840xaK D5() {
        return (InterfaceC257840xaK) this.LLLF.getValue(this, LLLILZJ[6]);
    }

    public Function0<0bOs> E3() {
        return new AwS507S0100000_17_I1(this, 334);
    }

    public final InterfaceC257800xaG E5() {
        return (InterfaceC257800xaG) this.LLLFF.getValue(this, LLLILZJ[7]);
    }

    public final InterfaceC250290xO9 G5() {
        return (InterfaceC250290xO9) this.LLJZ.getValue(this, LLLILZJ[3]);
    }

    public final 0yWw K5() {
        return (0yWw) this.LLL.getValue(this, LLLILZJ[5]);
    }

    public final void R5() {
        if (!(D5().E6().getValue() instanceof C257950xaV)) {
            C259590xd9.LJIIJ("CameraLayoutGoNextComponent", "skip handleCancelCompile() as the current status isn't compiling");
            return;
        }
        D5().kt2();
        D5().lz0(new ARunnableS75S0100000_26_I1(this, 110));
        m5().qp0();
        this.LLLIIIIL.onNext(Unit.LIZ);
        getPlanCUIApiComponent().hC1(true);
        G5().mn(true);
    }

    @Override // X.InterfaceC259240xca
    public 03D3<Unit> W92() {
        return this.LLLIIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004d  */
    @Override // X.InterfaceC259240xca
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void f10() {
        /*
            Method dump skipped, instructions count: 476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C259040xcG.f10():void");
    }

    public final z getCameraApiComponent() {
        return (z) this.LLJLLL.getValue(this, LLLILZJ[2]);
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final f getPlanCUIApiComponent() {
        return (f) this.LLJLLIL.getValue(this, LLLILZJ[1]);
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJLILLLLZIIL.getValue(this, LLLILZJ[0]);
    }

    public final b0 getStickerApiComponent() {
        return (b0) this.LLJZIJLIL.getValue(this, LLLILZJ[4]);
    }

    public final InterfaceC259140xcQ i5() {
        return (InterfaceC259140xcQ) this.LLLI.getValue(this, LLLILZJ[10]);
    }

    public final InterfaceC259160xcS m5() {
        return (InterfaceC259160xcS) this.LLLFZ.getValue(this, LLLILZJ[9]);
    }

    public void onCreate() {
        super.onCreate();
        this.LLLIIL.LIZ(this.LLLIIII.LJJJI(new 03CQ() { // from class: X.0xcM
            public final boolean test(Object obj) {
                return obj instanceof C259050xcH;
            }
        }).LJJJLZIJ(new 03CB() { // from class: X.0xcK
            public final Object apply(Object obj) {
                return (AbstractC259120xcO) obj;
            }
        }).LJJLIIIJ(03wg.LIZIZ).LJJJLZIJ(new AkS470S0100000_26_I1(this, 3)).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 97)));
        this.LLLIIL.LIZ(this.LLLIIII.LJJJI(new 03CQ() { // from class: X.0xcN
            public final boolean test(Object obj) {
                return obj instanceof C259060xcI;
            }
        }).LJJJLZIJ(new 03CB() { // from class: X.0xcL
            public final Object apply(Object obj) {
                return (AbstractC259120xcO) obj;
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 98)));
        this.LLLIIL.LIZ(this.LLLIIII.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 99)));
        this.LLLIIL.LIZ(this.LLLII.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS126S0100000_17_I1(this, 14)));
        D5().E6().observe(this, new AObserverS192S0100000_26_I1(this, 73));
        getPlanCUIApiComponent().U5().LIZ(this, new AObjectS216S0100000_26_I1(this, 456));
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        this.LLLIIL.dispose();
    }

    public void onPause() {
        super/*X.01eG*/.onPause();
        if (D5().E6().getValue() instanceof C257930xaT) {
            m5().n90(false);
        }
    }

    public final InterfaceC259180xcU r5() {
        return (InterfaceC259180xcU) this.LLLFFI.getValue(this, LLLILZJ[8]);
    }

    public Function0<0bOn> v3() {
        return AFwS145S0000000_17_I1.get$arr$(195);
    }

    public final C254740xVK v5() {
        return (C254740xVK) this.LLLIILIL.getValue();
    }
}
