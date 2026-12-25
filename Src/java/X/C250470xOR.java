package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.ugctemplate.l;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.x0;
import e24.z;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import wcp.a;

/* renamed from: X.0xOR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250470xOR implements 0oS6, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final String LL;
    public final String LLJJIJI;
    public final 1SgD LLJJIJIL;
    public final 0ykD LLJJJIL;
    public final ShortVideoContext LLJJJJ;
    public final 0ykE LLJJJJJIL;
    public final 0ykD LLJJJJLIIL;
    public final String LLJJIJIIJIL = "quick";
    public final boolean LLJJJ = true;

    static {
        02zt r3 = new 02zt(C250470xOR.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C250470xOR.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C250470xOR.class, "controlProgressApiComponent", "getControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/ControlProgressApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C250470xOR.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C250470xOR.class, "permissionApiComponent", "getPermissionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0);
        r6.getClass();
        LLJJL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public C250470xOR(String str, String str2, 1SgD r5) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIL = r5;
        this.LLJJJIL = 0zd3.LIZIZ(r5, InterfaceC250490xOT.class, (String) null);
        0zd3.LIZIZ(r5, f.class, (String) null);
        0zd3.LIZIZ(r5, InterfaceC250590xOd.class, (String) null);
        this.LLJJJJ = (ShortVideoContext) r5.LJIIL((String) null, ShortVideoContext.class);
        this.LLJJJJJIL = 0zd3.LIZ(r5, InterfaceC250610xOf.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(r5, InterfaceC251150xPX.class, (String) null);
    }

    public final InterfaceC250490xOT LIZ() {
        return (InterfaceC250490xOT) this.LLJJJIL.getValue(this, LLJJL[0]);
    }

    public final 0oS1 createBottomTabItem(a aVar) {
        return new 0oS1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, new 0oS5() { // from class: X.0xOS
            public final void onCelebrationStyleApplied(String str) {
            }

            public final void onTabChanged(Object obj, Object obj2, 0oHp r3) {
            }

            public final boolean onTabSelected(0oS1 r6, 0oSG r7) {
                ShortVideoContext shortVideoContext;
                01eO<Boolean> r0;
                InterfaceC250490xOT interfaceC250490xOTLIZ = this.LIZ.LIZ();
                if (interfaceC250490xOTLIZ != null) {
                    interfaceC250490xOTLIZ.kq(r7);
                }
                ShortVideoContext shortVideoContext2 = this.LIZ.LLJJJJ;
                if ((shortVideoContext2 != null && shortVideoContext2.LJJIL()) || ((shortVideoContext = this.LIZ.LLJJJJ) != null && shortVideoContext.LJJJ())) {
                    C250470xOR c250470xOR = this.LIZ;
                    InterfaceC251150xPX interfaceC251150xPX = (InterfaceC251150xPX) c250470xOR.LLJJJJLIIL.getValue(c250470xOR, C250470xOR.LLJJL[4]);
                    if (interfaceC251150xPX == null || (r0 = interfaceC251150xPX.PB1()) == null || !Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE)) {
                        if (!C250540xOY.LIZ()) {
                            ((InterfaceC259660xdG) this.LIZ.LLJJIJIL.LJII(InterfaceC259660xdG.class, (String) null)).b93(true);
                            return true;
                        }
                        InterfaceC242090xAv interfaceC242090xAv = (InterfaceC242090xAv) this.LIZ.LLJJIJIL.LJIIL((String) null, InterfaceC242090xAv.class);
                        if (interfaceC242090xAv != null) {
                            C250510xOV.LIZ(interfaceC242090xAv, (LifecycleOwner) this.LIZ.LLJJIJIL.LJII(x0.class, (String) null), AFwS206S0000000_26_I1.get$arr$(24));
                        }
                    }
                }
                return true;
            }

            public final boolean onTabUnselected(0oS1 r2, 0oSG r3) {
                InterfaceC250490xOT interfaceC250490xOTLIZ = this.LIZ.LIZ();
                if (interfaceC250490xOTLIZ == null) {
                    return false;
                }
                interfaceC250490xOTLIZ.b6(r3);
                return false;
            }
        });
    }

    public final 0Pa0 createContentPage() {
        return null;
    }

    public final 0oSS createTabItem(0oSE r2) {
        return 0oSD.LIZ(this, r2);
    }

    public final boolean enable() {
        return true;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJIL;
    }

    public final void initialize(0oSE r2) {
        initialize(((0oSU) r2).LIZ);
    }

    public final void initialize(a aVar) {
        ShortVideoContext shortVideoContext = this.LLJJJJ;
        boolean z = (shortVideoContext != null && C251620xQI.LIZ(shortVideoContext) && this.LLJJJJ.LJJIL()) ? false : true;
        InterfaceC250490xOT interfaceC250490xOTLIZ = LIZ();
        if (interfaceC250490xOTLIZ != null) {
            interfaceC250490xOTLIZ.iD1(true);
        }
        InterfaceC250490xOT interfaceC250490xOTLIZ2 = LIZ();
        if (interfaceC250490xOTLIZ2 != null) {
            interfaceC250490xOTLIZ2.q32(z);
        }
        0ykE r1 = this.LLJJJJJIL;
        02zm<Object>[] r10 = LLJJL;
        ((InterfaceC250610xOf) r1.getValue(this, r10[3])).oJ1(0NdP.class, new C252510xRj((l) this.LLJJIJIL.LJIIL((String) null, l.class), (02LM) this.LLJJIJIL.LJII(02LM.class, (String) null), (z) this.LLJJIJIL.LJII(z.class, (String) null), (AbstractC255410xWP) this.LLJJIJIL.LJII(x0.class, (String) null), aVar.LIZLLL(), (C267870xqV) this.LLJJIJIL.LJII(C267870xqV.class, (String) null), C235340x02.LIZ(this.LLJJIJIL), (f) this.LLJJIJIL.LJII(f.class, (String) null), (InterfaceC243940xDu) this.LLJJIJIL.LJIIL((String) null, InterfaceC243940xDu.class), new 0CmY(this.LLJJIJIL.LJIIL((String) null, d24.a.class)), (InterfaceC242090xAv) this.LLJJIJIL.LJIIL((String) null, C242080xAu.class), this.LLJJIJIL));
        ((InterfaceC250610xOf) this.LLJJJJJIL.getValue(this, r10[3])).PH1(0NdP.class);
    }

    public final boolean isEnabled() {
        return true;
    }

    public final 0Pa0 provideScene() {
        return null;
    }
}
