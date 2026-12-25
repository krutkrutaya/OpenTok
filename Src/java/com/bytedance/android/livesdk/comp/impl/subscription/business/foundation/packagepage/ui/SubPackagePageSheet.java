package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02xx;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04o0;
import X.04qa;
import X.050n;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05o5;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0AqW;
import X.0JdD;
import X.0OXq;
import X.0hBH;
import X.0hXw;
import X.0hZ2;
import X.0iQW;
import X.C16S6;
import X.C1885816a6;
import X.C1886516aD;
import X.C1887816aQ;
import X.C1887916aR;
import X.C1896816bs;
import X.C1899016cE;
import X.C1901416cc;
import X.C1905116dD;
import X.C1906916dV;
import X.C1907316dZ;
import X.C1907616dc;
import X.C1916416f2;
import X.EnumC1886416aC;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.model.ISubPackagePageAbility;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.SubPackagePageAssemVM;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubPackagePageSheet extends LiveSheetFragment {
    public static final C1901416cc LLLLJI;
    public static final /* synthetic */ 02zm<Object>[] LLLLL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExHELIOSPTYlJyogO2sqJjo9LCQ4ICA9ZjUtKiQyLyA8KCg2ZjAlZxwmKhUtKiQyLyAcKCg2Gy0pLDs=";
    public EnumC1886416aC LLLLII;
    public long LLLLIIL;
    public boolean LLLLIILLL;
    public final AssemVMLazy LLLLIL;
    public ViewGroup LLLLILI;
    public C1899016cE LLLLJ;
    public Map<String, String> LLLLIIIILLL = new LinkedHashMap();
    public C1896816bs LLLLIILL = new C1896816bs(null, null, null, false, 0, null, null, null, null, null, null, null, null, null, null, false, null, false, null, 0, null, null, null, null, null, 0, null, 0, 0, false, -1, 15);

    static {
        02zt r4 = new 02zt(SubPackagePageSheet.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;", 0);
        02zz.LIZ.getClass();
        LLLLL = new 02zm[]{r4};
        LLLLJI = new C1901416cc();
    }

    public SubPackagePageSheet() {
        AssemVMLazy assemVMLazy;
        05L2 r4 = 058C.LIZ;
        039j r3 = 02zz.LIZ(SubPackagePageAssemVM.class);
        057b r6 = new 057b(r3);
        0575 r11 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r4, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r6, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r11, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r4 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r4, 057X.LJIIL(this, r3), r6, function0LIZ, r11, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r4, r4)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r6, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r11, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLLIL = assemVMLazy;
    }

    public final C1899016cE EZ() {
        if (this.LLLLJ == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C1899016cE.class, (0AqW) null);
            this.LLLLJ = r1 != null ? (C1899016cE) r1.getSource() : null;
        }
        return this.LLLLJ;
    }

    public final SubPackagePageAssemVM FZ() {
        AssemVMLazy assemVMLazy = this.LLLLIL;
        02zm<Object>[] r0 = LLLLL;
        return (SubPackagePageAssemVM) assemVMLazy.LIZ();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567777, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onCreate(Bundle bundle) {
        C1896816bs c1896816bs;
        C1896816bs c1896816bs2;
        C1899016cE c1899016cEEZ;
        C1887816aQ c1887816aQLIZ;
        C1887816aQ c1887816aQ;
        C1896816bs c1896816bs3;
        C1899016cE c1899016cEEZ2;
        C1906916dV c1906916dV;
        super.onCreate(bundle);
        C1901416cc c1901416cc = LLLLJI;
        C1899016cE c1899016cEEZ3 = EZ();
        c1901416cc.getClass();
        C1901416cc.LIZ(this, c1899016cEEZ3);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C1899016cE(), C1899016cE.class, "source_default_key");
        C1899016cE c1899016cEEZ4 = EZ();
        if (c1899016cEEZ4 != null) {
            c1899016cEEZ4.LL = this.LLLLIILL;
        }
        C1899016cE c1899016cEEZ5 = EZ();
        if (c1899016cEEZ5 != null) {
            C1896816bs c1896816bs4 = this.LLLLIILL;
            Long lLJIILIIL = 02xx.LJIILIIL(c1896816bs4.LIZIZ);
            long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
            String str = c1896816bs4.LIZ;
            String str2 = c1896816bs4.LJJI;
            String str3 = c1896816bs4.LJI;
            String str4 = c1896816bs4.LJIL;
            String str5 = c1896816bs4.LIZJ;
            String str6 = c1896816bs4.LJII;
            String str7 = c1896816bs4.LJIILJJIL;
            String str8 = c1896816bs4.LJIIJJI;
            String str9 = c1896816bs4.LJJ;
            String str10 = c1896816bs4.LJIJJLI;
            String str11 = c1896816bs4.LJIIIIZZ;
            if (str11 == null) {
                str11 = "";
            }
            c1899016cEEZ5.LLJJIJI = new C1887916aR(jLongValue, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, c1896816bs4.LJIIJ, c1896816bs4.LIZLLL, Intrinsics.LJI(c1896816bs4.LJIIIZ, Boolean.TRUE), c1896816bs4.LJIJI, c1896816bs4.LJIILIIL, c1896816bs4.LJIIL, c1896816bs4.LIZIZ, c1896816bs4.LJFF, c1896816bs4.LJJIIJZLJL, 2097152);
        }
        C1899016cE c1899016cEEZ6 = EZ();
        if (c1899016cEEZ6 != null) {
            C1896816bs c1896816bs5 = this.LLLLIILL;
            String strI3 = 00fM.I3(new JSONObject(this.LLLLIIIILLL));
            C1899016cE c1899016cEEZ7 = EZ();
            long j = c1899016cEEZ7 != null ? c1899016cEEZ7.LLJL : 0L;
            Long lLJIILIIL2 = 02xx.LJIILIIL(c1896816bs5.LIZIZ);
            long jLongValue2 = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
            String str12 = c1896816bs5.LIZ;
            Long lLJIILIIL3 = 02xx.LJIILIIL(c1896816bs5.LJIILJJIL);
            long jLongValue3 = lLJIILIIL3 != null ? lLJIILIIL3.longValue() : 0L;
            String str13 = c1896816bs5.LJI;
            String str14 = c1896816bs5.LJIL;
            String str15 = c1896816bs5.LJII;
            String str16 = c1896816bs5.LJJ;
            String str17 = c1896816bs5.LIZJ;
            String str18 = c1896816bs5.LJIIIIZZ;
            if (str18 == null) {
                str18 = "";
            }
            c1899016cEEZ6.LLJJIJIIJIL = new C1887816aQ(jLongValue2, str12, jLongValue3, str13, str14, str15, str16, str17, str18, strI3, c1896816bs5.LJIJJLI, j, "", c1896816bs5.LJIIJ, c1896816bs5.LJIIJJI, c1896816bs5.LJIIL, c1896816bs5.LJIILIIL, c1896816bs5.LJIJI);
        }
        EZ();
        EZ();
        C1899016cE c1899016cEEZ8 = EZ();
        if (c1899016cEEZ8 != null) {
            c1899016cEEZ8.LLJJL = C1886516aD.LIZ(this.LLLLIILL.LJJ);
        }
        C1899016cE c1899016cEEZ9 = EZ();
        if (c1899016cEEZ9 != null && (c1906916dV = c1899016cEEZ9.LLJJJJLIIL) != null) {
            EnumC1886416aC enumC1886416aCLIZ = this.LLLLII;
            if (enumC1886416aCLIZ == null) {
                C1896816bs c1896816bs6 = this.LLLLIILL;
                enumC1886416aCLIZ = C16S6.LIZ(c1896816bs6.LIZ, c1896816bs6.LJI, true);
            }
            c1906916dV.LIZJ = enumC1886416aCLIZ;
        }
        C1899016cE c1899016cEEZ10 = EZ();
        if (c1899016cEEZ10 != null) {
            c1899016cEEZ10.LLJJIJIL = this.LLLLIIL;
        }
        C1899016cE c1899016cEEZ11 = EZ();
        if (c1899016cEEZ11 != null) {
            c1899016cEEZ11.LL = this.LLLLIILL;
        }
        C1899016cE c1899016cEEZ12 = EZ();
        if (c1899016cEEZ12 != null) {
            c1899016cEEZ12.LLJJJIL = Intrinsics.LJI(this.LLLLIILL.LJIIJ, "h5");
        }
        C1899016cE c1899016cEEZ13 = EZ();
        if (c1899016cEEZ13 != null) {
            c1899016cEEZ13.LLJJJJ = Intrinsics.LJI(this.LLLLIILL.LJIIJ, "homepage-entry");
        }
        C1899016cE c1899016cEEZ14 = EZ();
        boolean z = false;
        if (c1899016cEEZ14 != null) {
            c1899016cEEZ14.LLJJJJJIL = Intrinsics.LJI(this.LLLLIILL.LJIIJ, "homepage") || ((c1899016cEEZ2 = EZ()) != null && c1899016cEEZ2.LLJJJJ);
        }
        C1899016cE c1899016cEEZ15 = EZ();
        if (c1899016cEEZ15 == null || (c1896816bs3 = c1899016cEEZ15.LL) == null || c1896816bs3.LJIIIZ == null) {
            if (Intrinsics.LJI(this.LLLLIILL.LJIILJJIL, "")) {
                C1899016cE c1899016cEEZ16 = EZ();
                if (c1899016cEEZ16 != null && (c1896816bs2 = c1899016cEEZ16.LL) != null) {
                    C1899016cE c1899016cEEZ17 = EZ();
                    if ((c1899016cEEZ17 == null || !c1899016cEEZ17.LLJJJIL) && ((c1899016cEEZ = EZ()) == null || !c1899016cEEZ.LLJJJJJIL)) {
                        z = true;
                    }
                    c1896816bs2.LJIIIZ = Boolean.valueOf(z);
                }
            } else {
                C1899016cE c1899016cEEZ18 = EZ();
                if (c1899016cEEZ18 != null && (c1896816bs = c1899016cEEZ18.LL) != null) {
                    c1896816bs.LJIIIZ = Boolean.valueOf(!Intrinsics.LJI(this.LLLLIILL.LJIILJJIL, "0"));
                }
            }
        }
        C1899016cE c1899016cEEZ19 = EZ();
        if (c1899016cEEZ19 != null) {
            c1899016cEEZ19.LLJLILLLLZIIL = new C1916416f2(this);
        }
        if (EZ() != null) {
            getChildFragmentManager();
        }
        C1899016cE c1899016cEEZ20 = EZ();
        if (c1899016cEEZ20 != null) {
            c1899016cEEZ20.LLJJLIIIJLLLLLLLZ = this.LLLLIILL.LJIIIIZZ;
        }
        C1899016cE c1899016cEEZ21 = EZ();
        if (c1899016cEEZ21 != null) {
            C1899016cE c1899016cEEZ22 = EZ();
            if (c1899016cEEZ22 == null || (c1887816aQ = c1899016cEEZ22.LLJJIJIIJIL) == null) {
                C1899016cE c1899016cEEZ23 = EZ();
                c1887816aQLIZ = c1899016cEEZ23 != null ? c1899016cEEZ23.LLJJIJIIJIL : C1887816aQ.LJIJ;
            } else {
                C1899016cE c1899016cEEZ24 = EZ();
                c1887816aQLIZ = C1887816aQ.LIZ(c1887816aQ, c1899016cEEZ24 != null ? c1899016cEEZ24.LLJL : 0L);
            }
            c1899016cEEZ21.LLJJIJIIJIL = c1887816aQLIZ;
        }
    }

    public final void onDestroy() {
        C1899016cE c1899016cEEZ;
        C1906916dV c1906916dV;
        C1906916dV c1906916dV2;
        C1906916dV c1906916dV3;
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        02LM activity = getActivity();
        if (activity != null) {
            04nN.LJIIJJI(04aU.LJI(activity, (String) null), ISubPackagePageAbility.class, (String) null);
        }
        if (FZ().LLJJIJI) {
            C1899016cE c1899016cEEZ2 = EZ();
            if (c1899016cEEZ2 != null && (c1906916dV3 = c1899016cEEZ2.LLJJJJLIIL) != null) {
                c1906916dV3.LIZIZ = "iap_loading";
            }
        } else if (FZ().LL && (c1899016cEEZ = EZ()) != null && (c1906916dV = c1899016cEEZ.LLJJJJLIIL) != null) {
            c1906916dV.LIZIZ = "tpl_loading";
        }
        String str = this.LLLLIILL.LJII;
        Map<String, String> map = this.LLLLIIIILLL;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLLIIL;
        C1899016cE c1899016cEEZ3 = EZ();
        C1885816a6.LJIIIIZZ(jCurrentTimeMillis, str, map, (c1899016cEEZ3 == null || (c1906916dV2 = c1899016cEEZ3.LLJJJJLIIL) == null) ? null : c1906916dV2.LIZIZ);
        if (Intrinsics.LJI(this.LLLLIILL.LJIIIZ, Boolean.TRUE)) {
            C16S6.LJ();
        } else {
            ((LinkedHashMap) C16S6.LIZIZ).clear();
            C16S6.LIZJ = null;
        }
        0hBH r2 = 0iQW.LIZJ();
        if (r2 != null) {
            r2.LJII(new 0hZ2(hashCode()));
        }
        0OXq.LIZ = "1";
        0OXq.LIZIZ = "0";
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return super.onGetLayoutInflater(bundle).cloneInContext(new 01H3(requireActivity(), 05o5.LIZIZ(requireActivity()) ? 2131886849 : 2131886851));
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLLILI = (ViewGroup) view.findViewById(2131384582);
        FZ().LLJJIJIIJIL = 04aU.LJFF(this, (String) null);
        02LM activity = getActivity();
        if (activity != null) {
            04nN.LJII(04aU.LJI(activity, (String) null), FZ(), ISubPackagePageAbility.class, (String) null, (LifecycleOwner) null);
        }
        04o0.LIZ(this, false, (04qa) null, new C1905116dD(this), 3);
        04o0.LIZ(this, false, (04qa) null, new 0hXw(this), 3);
        04o0.LIZ(this, false, (04qa) null, new C1907316dZ(this), 3);
        04o0.LIZ(this, false, (04qa) null, new C1907616dc(this), 3);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        sheetOptions.draggable = false;
        sheetOptions.dimBehindType = this.LLLLIILLL ? 1 : 2;
        return sheetOptions;
    }
}
