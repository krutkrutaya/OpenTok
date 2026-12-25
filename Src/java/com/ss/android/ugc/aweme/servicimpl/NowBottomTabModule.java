package com.ss.android.ugc.aweme.servicimpl;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.0CmY;
import X.0NAY;
import X.0NdP;
import X.0Pa0;
import X.0oS1;
import X.0oS5;
import X.0oS6;
import X.0oSD;
import X.0oSE;
import X.0oSS;
import X.0oSU;
import X.0ykD;
import X.0ykE;
import X.0zd3;
import X.1SgD;
import X.AbstractC255410xWP;
import X.C235340x02;
import X.C240970x97;
import X.C242080xAu;
import X.C252510xRj;
import X.C267870xqV;
import X.InterfaceC242090xAv;
import X.InterfaceC243940xDu;
import X.InterfaceC250490xOT;
import X.InterfaceC250590xOd;
import X.InterfaceC250610xOf;
import X.InterfaceC251150xPX;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.servicimpl.NowBottomTabModule;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.component.h0;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.ugctemplate.l;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.x0;
import e24.z;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS205S0000000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import wcp.a;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class NowBottomTabModule implements 0oS6, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final String LL;
    public final String LLJJIJI;
    public final 1SgD LLJJIJIL;
    public final 0ykD LLJJJIL;
    public final 0ykD LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public final ShortVideoContext LLJJJJLIIL;
    public final 0ykE LLJJL;
    public final 0ykD LLJJLIIIJLLLLLLLZ;
    public final String LLJJIJIIJIL = "quick";
    public final boolean LLJJJ = true;

    static {
        02zt r3 = new 02zt(NowBottomTabModule.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(NowBottomTabModule.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(NowBottomTabModule.class, "controlProgressApiComponent", "getControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/ControlProgressApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(NowBottomTabModule.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(NowBottomTabModule.class, "permissionApiComponent", "getPermissionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(NowBottomTabModule.class, "lazyBeautyFilterLogic", "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public NowBottomTabModule(String str, String str2, 1SgD r5) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIL = r5;
        this.LLJJJIL = 0zd3.LIZIZ(r5, InterfaceC250490xOT.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(r5, f.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(r5, InterfaceC250590xOd.class, (String) null);
        this.LLJJJJLIIL = (ShortVideoContext) r5.LJIIL((String) null, ShortVideoContext.class);
        this.LLJJL = 0zd3.LIZ(r5, InterfaceC250610xOf.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(r5, InterfaceC251150xPX.class, (String) null);
        0zd3.LIZIZ(r5, C240970x97.class, "lazyBeautyFilter");
    }

    public final InterfaceC250490xOT LIZ() {
        return (InterfaceC250490xOT) this.LLJJJIL.getValue(this, LLJL[0]);
    }

    public final 0oS1 createBottomTabItem(a aVar) {
        return new 0oS1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, new 0oS5() { // from class: X.0xOU
            public final void onCelebrationStyleApplied(String str) {
            }

            public final void onTabChanged(Object obj, Object obj2, 0oHp r3) {
            }

            public final boolean onTabSelected(0oS1 r7, 0oSG r8) {
                ShortVideoContext shortVideoContext;
                ShortVideoContext shortVideoContext2;
                01eO<Boolean> r0;
                CreativeModel creativeModel;
                CreativeInitialModel creativeInitialModel;
                CustomRecordPageConfig customRecordPageConfigLIZ;
                String bizSceneTag;
                if (0aYF.LIZ()) {
                    InterfaceC250490xOT interfaceC250490xOTLIZ = this.LIZ.LIZ();
                    if (interfaceC250490xOTLIZ != null) {
                        NowBottomTabModule nowBottomTabModule = this.LIZ;
                        if (Intrinsics.LJI(interfaceC250490xOTLIZ.Wq(), nowBottomTabModule.LLJJIJI)) {
                            interfaceC250490xOTLIZ.kq(r8);
                        } else {
                            interfaceC250490xOTLIZ.fs(nowBottomTabModule.LLJJIJI, r8.LJ);
                        }
                    }
                    NowBottomTabModule nowBottomTabModule2 = this.LIZ;
                    1SgD r1 = nowBottomTabModule2.LLJJIJIL;
                    AFwS206S0000000_26_I1 aFwS206S0000000_26_I1 = AFwS206S0000000_26_I1.get$arr$(50);
                    if (0oSY.LIZ(r1)) {
                        0oSY.LIZIZ(r1, InterfaceC250610xOf.class, aFwS206S0000000_26_I1);
                    } else {
                        aFwS206S0000000_26_I1.invoke(nowBottomTabModule2.LLJJL.getValue(nowBottomTabModule2, NowBottomTabModule.LLJL[3]));
                    }
                }
                NowBottomTabModule nowBottomTabModule3 = this.LIZ;
                0ykD r12 = nowBottomTabModule3.LLJJJJ;
                02zm<Object>[] r5 = NowBottomTabModule.LLJL;
                f fVar = (f) r12.getValue(nowBottomTabModule3, r5[1]);
                if (fVar != null) {
                    fVar.up1(h0.PHOTO);
                }
                NowBottomTabModule nowBottomTabModule4 = this.LIZ;
                f fVar2 = (f) nowBottomTabModule4.LLJJJJ.getValue(nowBottomTabModule4, r5[1]);
                if (fVar2 != null) {
                    fVar2.L2(true);
                }
                NowBottomTabModule nowBottomTabModule5 = this.LIZ;
                InterfaceC250590xOd interfaceC250590xOd = (InterfaceC250590xOd) nowBottomTabModule5.LLJJJJJIL.getValue(nowBottomTabModule5, r5[2]);
                if (interfaceC250590xOd != null) {
                    interfaceC250590xOd.e43(true, false);
                }
                NowBottomTabModule nowBottomTabModule6 = this.LIZ;
                InterfaceC250590xOd interfaceC250590xOd2 = (InterfaceC250590xOd) nowBottomTabModule6.LLJJJJJIL.getValue(nowBottomTabModule6, r5[2]);
                if (interfaceC250590xOd2 != null) {
                    interfaceC250590xOd2.mn(true);
                }
                ShortVideoContext shortVideoContext3 = this.LIZ.LLJJJJLIIL;
                if ((shortVideoContext3 != null && (creativeModel = shortVideoContext3.creativeModel) != null && (creativeInitialModel = creativeModel.initialModel) != null && (customRecordPageConfigLIZ = 0u5C.LIZ(creativeInitialModel)) != null && (bizSceneTag = customRecordPageConfigLIZ.getBizSceneTag()) != null && bizSceneTag.length() != 0) || (((shortVideoContext = this.LIZ.LLJJJJLIIL) != null && shortVideoContext.LJJIL()) || ((shortVideoContext2 = this.LIZ.LLJJJJLIIL) != null && shortVideoContext2.LJJJ()))) {
                    NowBottomTabModule nowBottomTabModule7 = this.LIZ;
                    InterfaceC251150xPX interfaceC251150xPX = (InterfaceC251150xPX) nowBottomTabModule7.LLJJLIIIJLLLLLLLZ.getValue(nowBottomTabModule7, r5[4]);
                    if (interfaceC251150xPX == null || (r0 = interfaceC251150xPX.PB1()) == null || !Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE)) {
                        if (!C250540xOY.LIZ()) {
                            ((01yJ) this.LIZ.LLJJIJIL.LJII(01yJ.class, (String) null)).rp(InterfaceC259660xdG.class, new AwS205S0000000_26_I1(2));
                            return true;
                        }
                        NowBottomTabModule nowBottomTabModule8 = this.LIZ;
                        0oSY.LIZIZ(nowBottomTabModule8.LLJJIJIL, x0.class, new AwS547S0100000_26_I1(nowBottomTabModule8, 116));
                    }
                }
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
        return this.LLJJIJIL;
    }

    public final void initialize(0oSE r2) {
        initialize(((0oSU) r2).LIZ);
    }

    public final void initialize(a aVar) {
        LifecycleOwner lifecycleOwner;
        final Lifecycle lifecycle;
        LifecycleOwner lifecycleOwnerLIZ = LIZ();
        if ((lifecycleOwnerLIZ instanceof LifecycleOwner) && (lifecycleOwner = lifecycleOwnerLIZ) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.servicimpl.NowBottomTabModule$initialize$1$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_START) {
                        InterfaceC250490xOT interfaceC250490xOTLIZ = this.LL.LIZ();
                        if (interfaceC250490xOTLIZ != null) {
                            interfaceC250490xOTLIZ.fs(this.LL.LLJJIJI, true);
                        }
                        lifecycle.removeObserver(this);
                    }
                }
            });
        }
        InterfaceC250490xOT interfaceC250490xOTLIZ = LIZ();
        if (interfaceC250490xOTLIZ != null) {
            interfaceC250490xOTLIZ.iD1(false);
        }
        InterfaceC250490xOT interfaceC250490xOTLIZ2 = LIZ();
        if (interfaceC250490xOTLIZ2 != null) {
            interfaceC250490xOTLIZ2.q32(false);
        }
        0ykE r1 = this.LLJJL;
        02zm<Object>[] r10 = LLJL;
        ((InterfaceC250610xOf) r1.getValue(this, r10[3])).oJ1(0NdP.class, new C252510xRj((l) this.LLJJIJIL.LJIIL((String) null, l.class), (02LM) this.LLJJIJIL.LJII(02LM.class, (String) null), (z) this.LLJJIJIL.LJII(z.class, (String) null), (AbstractC255410xWP) this.LLJJIJIL.LJII(x0.class, (String) null), aVar.LIZLLL(), (C267870xqV) this.LLJJIJIL.LJII(C267870xqV.class, (String) null), C235340x02.LIZ(this.LLJJIJIL), (f) this.LLJJIJIL.LJII(f.class, (String) null), (InterfaceC243940xDu) this.LLJJIJIL.LJIIL((String) null, InterfaceC243940xDu.class), new 0CmY(this.LLJJIJIL.LJIIL((String) null, d24.a.class)), (InterfaceC242090xAv) this.LLJJIJIL.LJIIL((String) null, C242080xAu.class), this.LLJJIJIL));
        ((InterfaceC250610xOf) this.LLJJL.getValue(this, r10[3])).PH1(0NdP.class);
    }

    public final boolean isEnabled() {
        return true;
    }

    public final 0Pa0 provideScene() {
        return null;
    }
}
