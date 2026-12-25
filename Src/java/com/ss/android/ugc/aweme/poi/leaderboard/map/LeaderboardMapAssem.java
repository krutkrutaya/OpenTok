package com.ss.android.ugc.aweme.poi.leaderboard.map;

import X.00H0;
import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039j;
import X.03BU;
import X.03K8;
import X.03SI;
import X.03cw;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05o5;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0Rw8;
import X.0S6t;
import X.0mb6;
import X.1PdS;
import X.C11W6;
import X.C1278911cR;
import X.C1279011cS;
import X.C1279111cT;
import X.C1281211co;
import X.C1285111dR;
import X.C1312411hq;
import X.C1312611hs;
import X.C1312711ht;
import X.C1312811hu;
import X.C1313111hx;
import X.C1313211hy;
import X.C1315211iI;
import X.C1315611iM;
import X.C1316011iQ;
import X.C1320411j8;
import X.C1322711jV;
import X.C1323311jb;
import X.C1377511sL;
import X.C1381711t1;
import X.C1381811t2;
import X.C1382111t5;
import X.C1641912tt;
import X.EnumC1312911hv;
import X.EnumC1317711ih;
import X.EnumC1344911n5;
import X.InterfaceC1236211Pk;
import X.InterfaceC1267611ac;
import X.InterfaceC1312511hr;
import Y.ACListenerS343S0100000_28_I1;
import Y.AComparatorS348S0200000_28_I1;
import Y.AComparatorS448S0100000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poi.leaderboard.map.LeaderboardMapAssem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapAssem extends UIContentAssem implements LeaderboardMapAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public final AssemVMLazy LLJJIJI;
    public View LLJJIJIIJIL;
    public C1377511sL LLJJIJIL;
    public FrameLayout LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public Fragment LLJJL;
    public FragmentManager LLJJLIIIJLLLLLLLZ;
    public C1313111hx LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public String LLJLLIL;
    public C1279111cT LLJLLL;
    public boolean LLJZ;
    public C1312411hq LLJZIJLIL;
    public 0S6t LLL;
    public boolean LLLF;
    public long LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public final List<View> LLLI;
    public final ARunnableS77S0100000_28_I1 LLLII;
    public final ACListenerS343S0100000_28_I1 LLLIIII;

    static {
        02zt r4 = new 02zt(LeaderboardMapAssem.class, "pageViewModel", "getPageViewModel()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIIIL = new 02zm[]{r4};
    }

    public LeaderboardMapAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(LeaderboardMapViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLFF = Long.MIN_VALUE;
        this.LLLI = new ArrayList();
        this.LLLII = new ARunnableS77S0100000_28_I1(this, 43);
        this.LLLIIII = new ACListenerS343S0100000_28_I1(this, 3);
    }

    public final void Ts(String str, boolean z) {
        String str2 = str;
        if (this.LLL != null) {
            return;
        }
        this.LLL = new 0S6t(System.currentTimeMillis(), Boolean.valueOf(z), str2, "MapView");
        C1279111cT c1279111cT = this.LLJLLL;
        if (c1279111cT != null && !c1279111cT.LJIIIZ) {
            c1279111cT.LJIIIZ = true;
            if (!z) {
                if (str2 == null) {
                    str2 = "map_render_failed";
                }
                c1279111cT.LIZLLL = str2;
            }
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            view.invalidate();
        }
    }

    public final LeaderboardMapViewModel Us() {
        return (LeaderboardMapViewModel) this.LLJJIJI.LIZ();
    }

    public final void Xs(String str) {
        if (this.LLLF || !bt()) {
            return;
        }
        this.LLLF = true;
        C1279111cT c1279111cT = this.LLJLLL;
        if (c1279111cT != null && c1279111cT.LJFF == null) {
            c1279111cT.LJFF = str;
        }
        et();
        C1323311jb.LIZ.getClass();
        C1323311jb.LIZ("map", str);
        Ts(str, false);
        View view = this.LLJJJJLIIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        String str2 = this.LLJLLIL;
        if (str2 != null) {
            LeaderboardMapViewModel leaderboardMapViewModelUs = Us();
            long j = this.LLLFF;
            C1281211co c1281211co = (C1281211co) leaderboardMapViewModelUs.getState();
            if (leaderboardMapViewModelUs.LLLF || !Intrinsics.LJI(c1281211co.LLJJIJI, str2) || c1281211co.LLJJIJIIJIL != j || c1281211co.LLJJIJIL) {
                return;
            }
            leaderboardMapViewModelUs.setStateImmediate(AFwS210S0000000_28_I1.get$arr$(760));
        }
    }

    public final void Ys(View view) {
        FragmentManager childFragmentManager;
        C1278911cR c1278911cR = ((C1281211co) Us().getState()).LL;
        C1279011cS c1279011cS = c1278911cR != null ? c1278911cR.LIZLLL : null;
        EnumC1344911n5 enumC1344911n5 = EnumC1344911n5.POI_PICKS_MAP;
        C1381711t1 c1381711t1 = new C1381711t1();
        c1381711t1.LJIIL = 1PdS.MAP_TYPE_NORMAL;
        c1381711t1.LJIIIIZZ = true;
        c1381711t1.LJIIJ = true;
        c1381711t1.LJIIIZ = false;
        c1381711t1.LJIIJJI = false;
        c1381711t1.LJIILJJIL = false;
        c1381711t1.LJIILL = false;
        c1381711t1.LJIILLIIL = false;
        c1381711t1.LJIIZILJ = false;
        c1381711t1.LJI = c1279011cS != null ? c1279011cS.LIZLLL : null;
        c1381711t1.LJIILIIL = C1316011iQ.LIZJ(view.getContext());
        InterfaceC1236211Pk interfaceC1236211PkLIZ = C1381811t2.LIZ(this, enumC1344911n5, new C1382111t5(c1381711t1));
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null) {
            Xs("missing_fragment_manager");
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = childFragmentManager;
        Fragment fragmentP3 = interfaceC1236211PkLIZ.p3();
        if (fragmentP3 == null) {
            Xs("missing_map_fragment");
            return;
        }
        this.LLJJL = fragmentP3;
        00H0 r2 = childFragmentManager.LJIIJ();
        r2.LJIJI(2131386399, fragmentP3, "leaderboard_map_fragment");
        r2.LJIIJ();
        C1313111hx c1313111hx = this.LLJL;
        if (c1313111hx == null) {
            return;
        }
        interfaceC1236211PkLIZ.n3(new AwS369S0200000_28_I1(this, c1313111hx, 82));
    }

    public final boolean bt() {
        C1281211co c1281211co = (C1281211co) Us().getState();
        if (this.LLLFFI || this.LLJJIJIIJIL == null) {
            return false;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        return (fragmentLJI != null ? fragmentLJI.getView() : null) == this.LLJJIJIIJIL && Intrinsics.LJI(c1281211co.LLJJIJI, this.LLJLLIL) && c1281211co.LLJJIJIIJIL == this.LLLFF;
    }

    public final boolean ct() {
        View view;
        Fragment fragmentLJI;
        return !this.LLLF && bt() && (view = this.LLJJIJIIJIL) != null && view.isShown() && (fragmentLJI = 04tK.LJI(this)) != null && fragmentLJI.isResumed();
    }

    @Override // com.ss.android.ugc.aweme.poi.leaderboard.map.LeaderboardMapAbility
    public final Function0 cv0(C1315211iI c1315211iI) {
        C1313111hx c1313111hx = this.LLJL;
        if (c1313111hx == null) {
            return AFwS158S0000000_28_I1.get$arr$(801);
        }
        if (c1313111hx.LJJJ) {
            return AFwS158S0000000_28_I1.get$arr$(807);
        }
        c1313111hx.LJJJIL.add(c1315211iI);
        c1315211iI.invoke(c1313111hx.LJJJJ);
        return new AwS400S0200000_28_I1(c1313111hx, c1315211iI, 83);
    }

    public final void et() {
        if (this.LLLFZ) {
            return;
        }
        this.LLLFZ = true;
        String str = this.LLJLLIL;
        if (str != null) {
            Us().La3(this.LLLFF, str);
        }
        C1313111hx c1313111hx = this.LLJL;
        this.LLJL = null;
        try {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                03cw r1 = 04aU.LJFF(fragmentLJI, (String) null);
                if (04nN.LIZ(r1, LeaderboardMapAbility.class, (String) null) == this) {
                    04nN.LJIIJJI(r1, LeaderboardMapAbility.class, (String) null);
                }
            }
        } catch (Exception unused) {
            C1323311jb.LIZ.getClass();
            C1323311jb.LIZ("map", "resource_release_failed");
        }
        Iterator it2 = ((ArrayList) this.LLLI).iterator();
        while (it2.hasNext()) {
            ((View) it2.next()).removeOnLayoutChangeListener(this.LLLIIII);
        }
        ((ArrayList) this.LLLI).clear();
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLLII);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            01Ab.LJIILIIL(view2, (01Av) null);
        }
        if (c1313111hx != null) {
            try {
                c1313111hx.LJIIJ();
            } catch (Exception unused2) {
                C1323311jb.LIZ.getClass();
                C1323311jb.LIZ("map", "resource_release_failed");
            }
        }
        try {
            FragmentManager fragmentManager = this.LLJJLIIIJLLLLLLLZ;
            if (fragmentManager != null) {
                Fragment fragmentLJJJLIIL = this.LLJJL;
                if (fragmentLJJJLIIL == null) {
                    fragmentLJJJLIIL = fragmentManager.LJJJLIIL("leaderboard_map_fragment");
                }
                this.LLJJL = null;
                this.LLJJLIIIJLLLLLLLZ = null;
                if (fragmentLJJJLIIL != null && !fragmentManager.LJLI()) {
                    00H0 r0 = fragmentManager.LJIIJ();
                    r0.LJIJ(fragmentLJJJLIIL);
                    r0.LJIIJJI();
                }
            }
        } catch (Exception unused3) {
            C1323311jb.LIZ.getClass();
            C1323311jb.LIZ("map", "resource_release_failed");
        }
        C1377511sL c1377511sL = this.LLJJIJIL;
        if (c1377511sL != null) {
            c1377511sL.LLJJJIL = AFwS260S0000000_28_I1.get$arr$(9);
        }
    }

    public final void ft() {
        FrameLayout frameLayout;
        C1320411j8 c1320411j8;
        View viewFindViewById;
        if (this.LLLFZ || (frameLayout = this.LLJJJ) == null) {
            return;
        }
        int height = frameLayout.getHeight();
        int i = this.LLJLIL;
        View view = this.LLJJJIL;
        boolean z = false;
        int iLJFF = view == null ? 0 : 03K8.LJFF(view.getBottom() - frameLayout.getTop(), 0, frameLayout.getHeight());
        View view2 = this.LLJJJJ;
        int iMax = Math.max(i, Math.max(iLJFF, view2 == null ? 0 : 03K8.LJFF(view2.getBottom() - frameLayout.getTop(), 0, frameLayout.getHeight())));
        int iLIZJ = this.LLJLL ? (height - this.LLJLILLLLZIIL) - 05Bb.LIZJ(04BV.LIZIZ(260)) : height - this.LLJLILLLLZIIL;
        View view3 = this.LLJJJJJIL;
        Integer numValueOf = null;
        if (view3 != null && (viewFindViewById = view3.findViewById(2131386378)) != null) {
            if (!((ArrayList) this.LLLI).contains(viewFindViewById)) {
                viewFindViewById.addOnLayoutChangeListener(this.LLLIIII);
                ((ArrayList) this.LLLI).add(viewFindViewById);
            }
            if (viewFindViewById != null && this.LLJLL && viewFindViewById.isShown() && viewFindViewById.getWidth() > 0 && viewFindViewById.getHeight() > 0 && !viewFindViewById.isLayoutRequested()) {
                int[] iArr = new int[2];
                int[] iArr2 = new int[2];
                viewFindViewById.getLocationInWindow(iArr);
                frameLayout.getLocationInWindow(iArr2);
                numValueOf = Integer.valueOf(03K8.LJFF(iArr[1] - iArr2[1], 0, height));
            }
        }
        C1313111hx c1313111hx = this.LLJL;
        if (c1313111hx != null) {
            int width = frameLayout.getWidth();
            boolean z2 = this.LLJLL;
            if (c1313111hx.LJJJ) {
                return;
            }
            C1313211hy c1313211hy = c1313111hx.LIZIZ;
            c1313211hy.getClass();
            if (width < 0) {
                width = 0;
            }
            if (height < 0) {
                height = 0;
            }
            int iLJFF2 = 03K8.LJFF(iMax, 0, height);
            int iLJFF3 = 03K8.LJFF(iLIZJ, iLJFF2, height);
            if (c1313211hy.LIZJ != width || c1313211hy.LIZLLL != height || c1313211hy.LJ != iLJFF2 || c1313211hy.LJFF != iLJFF3 || c1313211hy.LJI != z2 || !Intrinsics.LJI(c1313211hy.LJII, numValueOf)) {
                c1313211hy.LIZJ = width;
                c1313211hy.LIZLLL = height;
                c1313211hy.LJ = iLJFF2;
                c1313211hy.LJFF = iLJFF3;
                c1313211hy.LJI = z2;
                c1313211hy.LJII = numValueOf;
                z = true;
                c1313111hx.LJIILIIL();
                c1313111hx.LIZ();
            }
            c1313111hx.LJ();
            c1313111hx.LIZJ();
            c1313111hx.LIZIZ();
            if (!c1313111hx.LJJIJL) {
                c1313111hx.LJIIJJI();
            }
            if (!z || (c1320411j8 = c1313111hx.LJJ) == null || c1320411j8.LJJIJIIJIL) {
                return;
            }
            c1320411j8.LJIIJ();
            EnumC1312911hv enumC1312911hv = c1320411j8.LJIL;
            EnumC1312911hv enumC1312911hv2 = EnumC1312911hv.LL;
            if (enumC1312911hv != enumC1312911hv2) {
                if (c1320411j8.LJJ == enumC1312911hv2) {
                    c1320411j8.LJIL(enumC1312911hv2, 0L);
                } else if (c1320411j8.LJJIJIIJI) {
                    c1320411j8.LJI();
                } else {
                    c1320411j8.LJIL(EnumC1312911hv.LLJJIJIIJIL, c1320411j8.LIZJ);
                    c1320411j8.LJIILLIIL();
                }
            }
        }
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.poi.leaderboard.map.LeaderboardMapAbility
    public final boolean nJ(int i) {
        InterfaceC1267611ac interfaceC1267611ac;
        InterfaceC1312511hr c1312711ht;
        C1313111hx c1313111hx = this.LLJL;
        if (c1313111hx == null || (interfaceC1267611ac = c1313111hx.LJIILIIL) == null || c1313111hx.LJJJ || c1313111hx.LIZ.getWidth() <= 0 || c1313111hx.LIZ.getHeight() <= 0) {
            return false;
        }
        List listLLD = 03SI.LLD(new AComparatorS448S0100000_28_I1(new AComparatorS348S0200000_28_I1(c1313111hx, interfaceC1267611ac.LJJLIL().latLon, 1), 3), c1313111hx.LJIJJLI);
        if (i < 1) {
            i = 1;
        }
        List listLLI = 03SI.LLI(listLLD, i);
        if (listLLI.isEmpty()) {
            return false;
        }
        if (listLLI.size() == 1) {
            c1312711ht = new C1312611hs(((C1315611iM) 03SI.LJJL(listLLI)).LIZIZ, true);
        } else {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
            Iterator it2 = listLLI.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C1315611iM) it2.next()).LIZIZ);
            }
            c1312711ht = new C1312711ht(arrayList, true);
        }
        c1313111hx.LJIJJ = c1312711ht;
        c1313111hx.LIZIZ();
        return c1313111hx.LJIJJ == null;
    }

    public final void onDestroy() {
        this.LLLFFI = true;
        et();
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJIJIIJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onResume() {
        C1313111hx c1313111hx;
        C1320411j8 c1320411j8;
        super/*X.03e4*/.onResume();
        if (!ct() || (c1313111hx = this.LLJL) == null || c1313111hx.LJJJ || (c1320411j8 = c1313111hx.LJJ) == null) {
            return;
        }
        c1320411j8.LJIJJ();
    }

    public final void onViewCreated(View view) {
        LeaderboardMapFragment leaderboardMapFragment;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJLLIL = ((C1281211co) Us().getState()).LLJJIJI;
        this.LLLFF = ((C1281211co) Us().getState()).LLJJIJIIJIL;
        LeaderboardMapFragment leaderboardMapFragmentLJI = 04tK.LJI(this);
        this.LLJLLL = (!(leaderboardMapFragmentLJI instanceof LeaderboardMapFragment) || (leaderboardMapFragment = leaderboardMapFragmentLJI) == null) ? null : leaderboardMapFragment.LLLFF;
        0Rw8.LIZ(this, "ttls_picks_map_page_region_discovery", (String) null, false, (String) null, view);
        0Rw8.LJ(this, new AwS369S0200000_28_I1(view, this, 83));
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = (C1377511sL) view.findViewById(2131386424);
        this.LLJJJ = (FrameLayout) view.findViewById(2131386399);
        this.LLJJJIL = view.findViewById(2131386416);
        this.LLJJJJ = view.findViewById(2131386400);
        this.LLJJJJJIL = view.findViewById(2131386382);
        this.LLJJJJLIIL = view.findViewById(2131386407);
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout != null) {
            C1313111hx c1313111hx = new C1313111hx(frameLayout, new C1313211hy(05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(42))), new AwS518S0100000_28_I1(this, 1634), new AwS549S0100000_28_I1(this, 714), new AwS518S0100000_28_I1(this, 1635), new C1285111dR(Us()), new AwS549S0100000_28_I1(this, 716), new AwS580S0100000_28_I1(this, 236), new AwS518S0100000_28_I1(this, 1637), new AwS549S0100000_28_I1(this, 717), new AwS549S0100000_28_I1(this, 718), new AwS580S0100000_28_I1(this, 234), new AwS610S0100000_28_I1(this, 39));
            C1278911cR c1278911cR = ((C1281211co) Us().getState()).LL;
            c1313111hx.LJIILL = c1278911cR != null ? c1278911cR.LIZLLL : null;
            c1313111hx.LJ();
            this.LLJL = c1313111hx;
            C1377511sL c1377511sL = this.LLJJIJIL;
            if (c1377511sL != null) {
                c1377511sL.LLJJJIL = new AwS580S0100000_28_I1(this, 235);
            }
            View view2 = this.LLJJJJLIIL;
            if (view2 != null) {
                if (05o5.LIZIZ(view2.getContext())) {
                    view2.setBackgroundResource(2130972943);
                    00fM.LJLLILLLL(0, view2);
                } else {
                    00fM.LJLLILLLL(8, view2);
                }
            }
            01AZ.LIZJ(view);
        }
        for (View view3 : 03BU.LJJIFFI(new View[]{this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL})) {
            view3.addOnLayoutChangeListener(this.LLLIIII);
            ((ArrayList) this.LLLI).add(view3);
        }
        View view4 = this.LLJJIJIIJIL;
        if (view4 != null) {
            01Ab.LJIILIIL(view4, new 01Av() { // from class: X.11iA
                public final 01AQ LIZ(View view5, 01AQ r5) {
                    00ev r2 = r5.LIZIZ(519);
                    LeaderboardMapAssem leaderboardMapAssem = this.LL;
                    leaderboardMapAssem.LLJLIL = r2.LIZIZ;
                    leaderboardMapAssem.LLJLILLLLZIIL = r2.LIZLLL;
                    leaderboardMapAssem.ft();
                    return r5;
                }
            });
            01AZ.LIZJ(view4);
        }
        ft();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, LeaderboardMapAbility.class, (String) null, this);
        }
        LeaderboardMapViewModel leaderboardMapViewModelUs = Us();
        selectSubscribe(leaderboardMapViewModelUs, new 02zt() { // from class: X.11bZ
            public final Object get(Object obj) {
                return ((C1281211co) obj).LLJLL;
            }
        }, new 02zt() { // from class: X.11bi
            public final Object get(Object obj) {
                return ((C1281211co) obj).LLJLILLLLZIIL;
            }
        }, new 02zt() { // from class: X.11dj
            public final Object get(Object obj) {
                return ((C1281211co) obj).LLL;
            }
        }, 06L2.LIZ(((AssemViewModel) leaderboardMapViewModelUs).usedInReusedScene), (Function1) null, new C1641912tt(this, 3));
        06Kz.LJIIIZ(this, Us(), 0mb6.LL, (06D5) null, new AwS580S0100000_28_I1(this, 237), 6);
        try {
            Ys(view);
        } catch (Exception unused) {
            Xs("sdk_init_failed");
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.leaderboard.map.LeaderboardMapAbility
    public final void s32(C11W6 c11w6, List<C11W6> list, int i) {
        C1313111hx c1313111hx = this.LLJL;
        if (c1313111hx == null || c1313111hx.LJJJ || !C1313111hx.LJIIL(c11w6)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (C11W6 c11w62 : list) {
            if (C1313111hx.LJIIL(c11w62)) {
                arrayList.add(c11w62);
            }
        }
        if (i < 1) {
            i = 1;
        }
        c1313111hx.LJIJJ = new C1312811hu(c11w6, arrayList, i);
        c1313111hx.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.poi.leaderboard.map.LeaderboardMapAbility
    public final void xI2(EnumC1317711ih enumC1317711ih, C11W6 c11w6, Float f) {
        C1313111hx c1313111hx = this.LLJL;
        if (c1313111hx == null || c1313111hx.LJJJ) {
            return;
        }
        c1313111hx.LJJIIJ = enumC1317711ih;
        c1313111hx.LJJIIJZLJL = c11w6;
        c1313111hx.getClass();
        C1322711jV c1322711jV = c1313111hx.LJJIII;
        if (c1322711jV != null) {
            c1322711jV.LIZLLL(enumC1317711ih, c11w6);
        }
    }
}
