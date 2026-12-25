package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.ugctemplate.l;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import wcp.a;

/* renamed from: X.0xOB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250310xOB implements 0oS6, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 1SgD LLJJJ;
    public final 0ykE LLJJJIL;
    public final 0ykE LLJJJJ;
    public final 0ykE LLJJJJJIL;
    public final 0ykE LLJJJJLIIL;
    public final l LLJJL;
    public final 0ykD LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(C250310xOB.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C250310xOB.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C250310xOB.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C250310xOB.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C250310xOB.class, "lazyBeautyFilterLogic", "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public C250310xOB(String str, String str2, String str3, boolean z, 1SgD r7) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = z;
        this.LLJJJ = r7;
        this.LLJJJIL = 0zd3.LIZ(r7, InterfaceC250610xOf.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(r7, f.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(r7, InterfaceC256290xXp.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZ(r7, InterfaceC251060xPO.class, (String) null);
        this.LLJJL = (l) r7.LJIIL((String) null, l.class);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(r7, C240970x97.class, "lazyBeautyFilter");
    }

    public final 0oS1 createBottomTabItem(final a aVar) {
        return new 0oS1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, new 0oS5(this) { // from class: X.0xOA
            public final /* synthetic */ C250310xOB LIZIZ;

            {
                this.LIZIZ = this;
            }

            public final void onCelebrationStyleApplied(String str) {
            }

            public final void onTabChanged(Object obj, Object obj2, 0oHp r3) {
            }

            public final boolean onTabSelected(0oS1 r10, 0oSG r11) {
                a aVar2 = aVar;
                if (aVar2.LIZ) {
                    InterfaceC250020xNi interfaceC250020xNi = aVar2.LIZIZ;
                    if (interfaceC250020xNi != null) {
                        interfaceC250020xNi.I1("record");
                    }
                } else {
                    d24.a aVar3 = aVar2.LIZLLL;
                    if (aVar3 != null) {
                        aVar3.I1("record");
                    }
                }
                C250310xOB c250310xOB = this.LIZIZ;
                1SgD r1 = c250310xOB.LLJJJ;
                AFwS206S0000000_26_I1 aFwS206S0000000_26_I1 = AFwS206S0000000_26_I1.get$arr$(1);
                if (0oSY.LIZ(r1)) {
                    0oSY.LIZIZ(r1, InterfaceC250610xOf.class, aFwS206S0000000_26_I1);
                } else {
                    aFwS206S0000000_26_I1.invoke(c250310xOB.LLJJJIL.getValue(c250310xOB, C250310xOB.LLJL[0]));
                }
                aVar.LIZLLL().shootMode = 15;
                C250310xOB c250310xOB2 = this.LIZIZ;
                0ykE r12 = c250310xOB2.LLJJJJ;
                02zm<Object>[] r8 = C250310xOB.LLJL;
                ((f) r12.getValue(c250310xOB2, r8[1])).L2(true);
                C250310xOB c250310xOB3 = this.LIZIZ;
                ((InterfaceC250670xOl) c250310xOB3.LLJJJJJIL.getValue(c250310xOB3, r8[2])).ir(0);
                C250310xOB c250310xOB4 = this.LIZIZ;
                ShortVideoContext shortVideoContextLIZLLL = aVar.LIZLLL();
                boolean z = r11.LIZ;
                c250310xOB4.getClass();
                if (!shortVideoContextLIZLLL.LJJLJLI()) {
                    C250060xNm c250060xNm = new C250060xNm(true);
                    c250060xNm.LIZLLL = z;
                    c250060xNm.LIZJ = 2;
                    c250060xNm.LJ = false;
                    ((InterfaceC251060xPO) c250310xOB4.LLJJJJLIIL.getValue(c250310xOB4, r8[3])).configSwitchDuration(c250060xNm);
                }
                0DOH.LJIIIIZZ(15);
                return true;
            }

            public final boolean onTabUnselected(0oS1 r2, 0oSG r3) {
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
        return this.LLJJJ;
    }

    public final void initialize(0oSE r2) {
        initialize(((0oSU) r2).LIZ);
    }

    public final void initialize(a aVar) {
        1SgD r1 = this.LLJJJ;
        AwS367S0200000_26_I1 awS367S0200000_26_I1 = new AwS367S0200000_26_I1(this, aVar, 0);
        if (0oSY.LIZ(r1)) {
            0oSY.LIZIZ(r1, InterfaceC250610xOf.class, awS367S0200000_26_I1);
        } else {
            awS367S0200000_26_I1.invoke(this.LLJJJIL.getValue(this, LLJL[0]));
        }
    }

    public final boolean isEnabled() {
        return true;
    }

    public final 0Pa0 provideScene() {
        return null;
    }
}
