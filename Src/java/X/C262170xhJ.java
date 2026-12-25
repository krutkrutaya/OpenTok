package X;

import Y.AObjectS216S0100000_26_I1;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import e24.z;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0xhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262170xhJ extends 022I<InterfaceC262010xh3, Unit, Unit> implements InterfaceC262010xh3, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final int LLJZIJLIL;
    public final 0JGm LLJJIJIIJIL;
    public final 1SgD LLJJIJIL;
    public InterfaceC262190xhL LLJJJJLIIL;
    public InterfaceC262040xh6 LLJJL;
    public boolean LLJLIL;
    public final InterfaceC262010xh3 LLJJJ = this;
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC262090xhB.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), InterfaceC259660xdG.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZ(getDiContainer(), InterfaceC262160xhI.class, (String) null);
    public final 03Ch LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final Function0<Unit> LLJLL = AFwS156S0000000_26_I1.get$arr$(213);
    public final Function0<Unit> LLJLLIL = AFwS156S0000000_26_I1.get$arr$(214);
    public final C262180xhK LLJLLL = new InterfaceC256240xXk() { // from class: X.0xhK
        @Override // X.InterfaceC256240xXk
        public final boolean LIZ(String str) {
            return false;
        }

        @Override // X.InterfaceC256240xXk
        public final boolean LIZIZ() {
            InterfaceC262190xhL interfaceC262190xhL;
            InterfaceC262190xhL interfaceC262190xhL2;
            if (C251620xQI.LJFF(this.LIZ.getShortVideoContext()) || (!this.LIZ.getShortVideoContext().LJII().isEmpty()) || ((interfaceC262190xhL = this.LIZ.LLJJJJLIIL) != null && interfaceC262190xhL.Tn0() && (interfaceC262190xhL2 = this.LIZ.LLJJJJLIIL) != null && interfaceC262190xhL2.BR())) {
                C262170xhJ c262170xhJ = this.LIZ;
                c262170xhJ.i5(new AwS516S0100000_26_I1(c262170xhJ, 202));
                return true;
            }
            this.LIZ.C4().eY();
            EventBus.LIZLLL().LJIILL(new 0aNY(this.LIZ.C4().S13(), this.LIZ.C4().IB2(), false));
            this.LIZ.L4();
            return false;
        }

        @Override // X.InterfaceC256240xXk
        public final boolean LIZJ() {
            return false;
        }

        @Override // X.InterfaceC256240xXk
        public final void destroy() {
            05xg.LIZJ(0Pvl.LIZIZ, "CameraVideoTemplaRootComponent destroy");
            this.LIZ.b5();
        }
    };

    static {
        02zt r3 = new 02zt(C262170xhJ.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C262170xhJ.class, "videoTemplateSlotBottomApi", "getVideoTemplateSlotBottomApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/v2t/IVideoTemplateSlotBottomApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C262170xhJ.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C262170xhJ.class, "exitApiComponent", "getExitApiComponent()Lcom/ss/android/ugc/gamora/recorder/exit/ExitApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C262170xhJ.class, "vtFlowApi", "getVtFlowApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/v2t/VideoTemplateFlowApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C262170xhJ.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        LLJZ = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLJZIJLIL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [X.0xhK] */
    public C262170xhJ(0JGm r4, 1SgD r5) {
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    private final InterfaceC259660xdG A4() {
        return (InterfaceC259660xdG) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJZ[3]);
    }

    private final void P4() {
        Y4();
        V4();
        getRecordControlApi().qY2().LIZ(this, new AObjectS216S0100000_26_I1(this, 124));
    }

    private final void TH0() {
        getRecordControlApi().pd0().LIZ(this, new AObjectS216S0100000_26_I1(this, 125));
        getRecordControlApi().CV().LIZ(this, new AObjectS216S0100000_26_I1(this, 126));
    }

    private final void V4() {
        if (this.LLJJL == null && getDiContainer().LIZJ(InterfaceC262040xh6.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC262040xh6.class, new AwS547S0100000_26_I1(this, 183));
        }
    }

    private final boolean e5() {
        return 0aYW.LIZ() && C251620xQI.LIZ(getShortVideoContext());
    }

    private final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJJIL.getValue(this, LLJZ[0]);
    }

    public final InterfaceC262090xhB C4() {
        return (InterfaceC262090xhB) this.LLJJJJ.getValue(this, LLJZ[1]);
    }

    public Function0<Unit> E3() {
        return this.LLJLLIL;
    }

    public final InterfaceC262160xhI K4() {
        return (InterfaceC262160xhI) this.LLJL.getValue(this, LLJZ[4]);
    }

    public final void L4() {
        View previewView;
        InterfaceC256290xXp cameraApiComponent = getCameraApiComponent();
        if (!(cameraApiComponent instanceof z) || cameraApiComponent == null || (previewView = cameraApiComponent.getPreviewView()) == null) {
            return;
        }
        00fM.LJLLILLLL(8, previewView);
    }

    public final void Y4() {
        if (this.LLJJJJLIIL == null && getDiContainer().LIZJ(InterfaceC262190xhL.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC262190xhL.class, new AwS547S0100000_26_I1(this, 184));
        }
    }

    public final void b5() {
        InterfaceC262190xhL interfaceC262190xhL = this.LLJJJJLIIL;
        if (interfaceC262190xhL != null) {
            interfaceC262190xhL.XL();
        }
        1LA2 r0 = C261990xh1.LIZ;
        if (r0 != null) {
            r0.release();
        }
        C261990xh1.LIZ = null;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIL;
    }

    public final 0JGm getParentScene() {
        return this.LLJJIJIIJIL;
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJJJJIL.getValue(this, LLJZ[2]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJLILLLLZIIL.getValue(this, LLJZ[5]);
    }

    public final boolean i5(Function0<Unit> function0) {
        12Vv r2 = new 12Vv(018Z.LJIIIZ(this));
        ((1ZBa) r2).LJII = false;
        r2.LIZ(2131854319);
        0cz3.LIZ(r2, new AwS547S0100000_26_I1(function0, (Function0<Unit>) 185));
        new 04Ai(r2).LIZLLL();
        return true;
    }

    public final void m5() {
        C4().oQ2(false);
    }

    @Override // X.InterfaceC262010xh3
    public void mu0(boolean z) {
        K4().Ic2(z);
    }

    public void onCreate() {
        super/*X.01eG*/.onCreate();
        if (e5()) {
            getCameraApiComponent().UI0().LIZ(this, new AObjectS216S0100000_26_I1(this, 127));
            InterfaceC259660xdG interfaceC259660xdGA4 = A4();
            if (interfaceC259660xdGA4 != null) {
                interfaceC259660xdGA4.uK0(true);
            }
            InterfaceC259660xdG interfaceC259660xdGA42 = A4();
            if (interfaceC259660xdGA42 != null) {
                interfaceC259660xdGA42.xF1(this.LLJLLL);
            }
        }
        mu0(true);
        P4();
        TH0();
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        mu0(false);
        this.LLJLIL = false;
    }

    public Function0<Unit> v3() {
        return this.LLJLL;
    }

    public InterfaceC262010xh3 y4() {
        return this.LLJJJ;
    }
}
