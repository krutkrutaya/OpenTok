package X;

import Y.ACListenerS105S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.LandingModel;
import com.ss.android.ugc.aweme.creative.model.TemplateSchemaData;
import com.ss.android.ugc.aweme.editorpro.recordtab.EditorTabViewModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0y1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274190y1r extends 01eG<C0yMT> implements C0yMT, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public final 0JGm LL;
    public final 1WeV LLJJIJI;
    public final 1SgD LLJJIJIIJIL;
    public final EditorTabViewModel LLJJIJIL;
    public View LLJLLIL;
    public float LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public final MutableLiveData<Boolean> LLJJJ = new MutableLiveData<>();
    public f0<Integer> LLJJJIL = new f0<>(0);
    public final 025S<Unit> LLJJJJ = new 025S<>();
    public final MutableLiveData<Boolean> LLJJJJJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJJLIIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJLIIIJLLLLLLLZ = new MutableLiveData<>(Boolean.TRUE);
    public final 03Ch LLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC229920wrI.class, (String) null);
    public final 03Ch LLJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC259660xdG.class, (String) null);
    public final 03Ch LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), 0cNx.class, (String) null);
    public final 03Ch LLJLL = 0zd3.LIZIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public boolean LLJLLL = true;

    static {
        02zt r3 = new 02zt(C274190y1r.class, "recordTabHostResolver", "getRecordTabHostResolver()Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabHostResolver;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C274190y1r.class, "recordExitComponent", "getRecordExitComponent()Lcom/ss/android/ugc/gamora/recorder/exit/ExitApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C274190y1r.class, "lightRecordExitApi", "getLightRecordExitApi()Lcom/ss/android/ugc/gamora/recorder/exit/LightRecordExitApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C274190y1r.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        LLLF = new 02zm[]{r3, r32, r33, r34};
        LLLFF = 8;
    }

    public C274190y1r(0JGm r4, 1WeV r5, 1SgD r6, EditorTabViewModel editorTabViewModel) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = editorTabViewModel;
    }

    private final 0cNx E3() {
        return (0cNx) this.LLJLILLLLZIIL.getValue(this, LLLF[2]);
    }

    private final InterfaceC274160y1o LLJJ() {
        InterfaceC229920wrI interfaceC229920wrIT4 = t4();
        if (interfaceC229920wrIT4 != null) {
            return interfaceC229920wrIT4.LIZ();
        }
        return null;
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJLL.getValue(this, LLLF[3]);
    }

    private final InterfaceC259660xdG s4() {
        return (InterfaceC259660xdG) this.LLJLIL.getValue(this, LLLF[1]);
    }

    private final InterfaceC229920wrI t4() {
        return (InterfaceC229920wrI) this.LLJL.getValue(this, LLLF[0]);
    }

    private final void y4() {
        View viewFindViewById = this.LL.findViewById(2131371792);
        this.LLJLLIL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS105S0100000_26_I1(this, 7), viewFindViewById);
        }
        this.LLJJLIIIJLLLLLLLZ.observe(this, new AObserverS192S0100000_26_I1(this, 11));
        1WeV r0 = this.LLJJIJI;
        if (r0 != null) {
            ((ArrayList) r0.LL).add(new 1WeX() { // from class: X.0y1s
                public final void B1(int i) {
                    CreativeModel creativeModel;
                    LandingModel landingModel;
                    C274190y1r c274190y1r = this.LIZ;
                    if (!c274190y1r.LLL) {
                        ShortVideoContext shortVideoContext = c274190y1r.LLJJIJIL.LLJJJ;
                        0AG4 r4 = new 0AG4();
                        r4.LJ(C0yCR.LLLFFI, shortVideoContext != null ? shortVideoContext.LJI() : null);
                        r4.LJ("shoot_way", shortVideoContext != null ? shortVideoContext.shootWay : null);
                        r4.LJ("enter_from", "shoot_page_edit_tab");
                        0tgB.LIZIZ(shortVideoContext != null ? shortVideoContext.creativeModel : null, r4);
                        if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (landingModel = creativeModel.landingModel) != null && landingModel.defaultLandingCreateTab) {
                            r4.LJ("createtab_landing_type", "default");
                        }
                        047M.LJIIZILJ("slide_on_editor_tab", r4.LIZ);
                        this.LIZ.LLL = true;
                    }
                    Boolean boolV4 = this.LIZ.v4();
                    if (this.LIZ.LLJLLL) {
                        Boolean bool = Boolean.TRUE;
                        if (!Intrinsics.LJI(boolV4, bool) || Intrinsics.LJI(this.LIZ.LLJJJJLIIL.getValue(), bool)) {
                            Boolean bool2 = Boolean.FALSE;
                            if (Intrinsics.LJI(boolV4, bool2) && !Intrinsics.LJI(this.LIZ.LLJJJJLIIL.getValue(), bool2)) {
                                this.LIZ.LLJJJJLIIL.setValue(bool2);
                            }
                        } else {
                            this.LIZ.LLJJJJLIIL.setValue(bool);
                        }
                    }
                    if (this.LIZ.LLJJIJI.canScrollVertically(1)) {
                        C274190y1r c274190y1r2 = this.LIZ;
                        if (c274190y1r2.LLJLLL) {
                            return;
                        }
                        View view = c274190y1r2.LLJLLIL;
                        if (view != null) {
                            view.animate().alpha(0.0f).setDuration(250L).setInterpolator(08cb.LIZLLL()).withEndAction(new ARunnableS75S0100000_26_I1(view, 20)).start();
                        }
                        this.LIZ.LLJJL.setValue(Boolean.FALSE);
                        this.LIZ.LLJLLL = true;
                        return;
                    }
                    C274190y1r c274190y1r3 = this.LIZ;
                    if (c274190y1r3.LLJLLL) {
                        View view2 = c274190y1r3.LLJLLIL;
                        if (view2 != null) {
                            00fM.LJLLILLLL(0, view2);
                            view2.animate().alpha(1.0f).setDuration(250L).setInterpolator(08cb.LIZLLL()).start();
                        }
                        MutableLiveData<Boolean> mutableLiveData = this.LIZ.LLJJJJLIIL;
                        Boolean bool3 = Boolean.TRUE;
                        mutableLiveData.setValue(bool3);
                        this.LIZ.LLJJL.setValue(bool3);
                    }
                    this.LIZ.LLJLLL = false;
                }

                public final void C1(int i) {
                }

                public final void D1() {
                }

                public final void E1() {
                }

                public final void LJIIJJI() {
                }
            });
        }
    }

    public void A4(f0<Integer> f0Var) {
        this.LLJJJIL = f0Var;
    }

    @Override // X.C0yMT
    public void A40(String str) {
        String strLIZ;
        CreativeModel creativeModel;
        TemplateSchemaData templateSchemaData;
        InterfaceC274160y1o interfaceC274160y1oLLJJ = LLJJ();
        if (interfaceC274160y1oLLJJ != null && (strLIZ = C252050xQz.LIZ(interfaceC274160y1oLLJJ.previousTabIds(), interfaceC274160y1oLLJJ.existingTabIds())) != null) {
            ShortVideoContext shortVideoContext = this.LLJJIJIL.LLJJJ;
            if (Intrinsics.LJI((shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (templateSchemaData = creativeModel.templateSchemaData) == null) ? null : templateSchemaData.templateBackCamera, "1")) {
                if (interfaceC274160y1oLLJJ != null) {
                    interfaceC274160y1oLLJJ.selectTab(strLIZ, true, 0, true);
                    return;
                }
                return;
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (C251620xQI.LJII(getShortVideoContext())) {
            0cNx r0 = E3();
            if (r0 != null) {
                r0.os1(str, jCurrentTimeMillis);
                return;
            }
            return;
        }
        if (C250540xOY.LIZ()) {
            InterfaceC242090xAv interfaceC242090xAv = (InterfaceC242090xAv) getDiContainer().LJIIL((String) null, InterfaceC242090xAv.class);
            if (interfaceC242090xAv != null) {
                C250510xOV.LIZ(interfaceC242090xAv, this, new C274210y1t(str, jCurrentTimeMillis));
                return;
            }
            return;
        }
        InterfaceC259660xdG interfaceC259660xdGS4 = s4();
        if (interfaceC259660xdGS4 != null) {
            interfaceC259660xdGS4.z20(str, jCurrentTimeMillis);
        }
    }

    @Override // X.C0yMT
    public void GE0(1WeX r2) {
        1WeV r0 = this.LLJJIJI;
        if (r0 != null) {
            ((ArrayList) r0.LL).add(r2);
        }
    }

    public final void LJJJJLL() {
        this.LLJJJJ.LJIIJ(Unit.LIZ);
        1WeV r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.smoothScrollTo(0, 0);
        }
    }

    @Override // X.C0yMT
    public void LLZIL(int i) {
        this.LLJJJIL.LJII(Integer.valueOf(i));
    }

    @Override // X.C0yMT
    public /* bridge */ /* synthetic */ LiveEvent Rj1() {
        return this.LLJJJJ;
    }

    @Override // X.C0yMT
    public void UV1() {
        1WeV r3 = this.LLJJIJI;
        int iMax = r3 != null ? Math.max(0, r3.getChildAt(0).getHeight() - r3.getHeight()) : 0;
        1WeV r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.scrollTo(0, iMax);
        }
    }

    public 025S<Unit> Y3() {
        return this.LLJJJJ;
    }

    @Override // X.C0yMT
    public /* bridge */ /* synthetic */ LiveData Yb2() {
        return this.LLJJL;
    }

    public MutableLiveData<Boolean> a4() {
        return this.LLJJL;
    }

    @Override // X.C0yMT
    public void b3() {
        this.LLJJJ.setValue(Boolean.FALSE);
    }

    public MutableLiveData<Boolean> d4() {
        return this.LLJJJ;
    }

    @Override // X.C0yMT
    public void ds0(float f) {
        this.LLJZ = f;
        this.LLJZIJLIL = true;
        1WeV r0 = this.LLJJIJI;
        if (r0 != null) {
            this.LLJJJJLIIL.setValue(Boolean.valueOf(f <= ((float) r0.computeVerticalScrollOffset())));
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    @Override // X.C0yMT
    public /* bridge */ /* synthetic */ 01eO getBottomMargin() {
        return this.LLJJJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0yMT
    public void hE2(boolean z) {
        this.LLJJJJJIL.setValue(Boolean.valueOf(z));
    }

    @Override // X.C0yMT
    public /* bridge */ /* synthetic */ LiveData ha1() {
        return this.LLJJJJJIL;
    }

    @Override // X.C0yMT
    public void jC0(int i, int i2) {
        1WeV r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ(i);
        }
    }

    @Override // X.C0yMT
    public /* bridge */ /* synthetic */ LiveData my1() {
        return this.LLJJJ;
    }

    public MutableLiveData<Boolean> o4() {
        return this.LLJJJJLIIL;
    }

    public void onCreate() {
        super.onCreate();
        y4();
    }

    public void onResume() {
        super.onResume();
    }

    public MutableLiveData<Boolean> r3() {
        return this.LLJJJJJIL;
    }

    @Override // X.C0yMT
    public void ro() {
        this.LLJJJ.setValue(Boolean.TRUE);
    }

    public C0yMT s3() {
        return this;
    }

    public f0<Integer> u3() {
        return this.LLJJJIL;
    }

    @Override // X.C0yMT
    public /* bridge */ /* synthetic */ LiveData v02() {
        return this.LLJJJJLIIL;
    }

    public MutableLiveData<Boolean> v3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Boolean v4() {
        1WeV r0;
        if (!this.LLJZIJLIL || (r0 = this.LLJJIJI) == null) {
            return null;
        }
        return Boolean.valueOf(this.LLJZ <= ((float) r0.computeVerticalScrollOffset()));
    }

    @Override // X.C0yMT
    public /* bridge */ /* synthetic */ LiveData vl1() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C0yMT
    public void wg1(boolean z) {
        this.LLJJLIIIJLLLLLLLZ.setValue(Boolean.valueOf(z));
    }
}
