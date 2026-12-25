package com.ss.android.ugc.aweme.poi.mapmode.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.04tK;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.PoiBaseFragment;
import com.ss.android.ugc.aweme.poi.mapmode.cell.PoiMapModeNavTabCategoryCell;
import com.ss.android.ugc.aweme.poi.mapmode.cell.PoiMapModeNavTabSelectCell;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModeNavTabVM;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapModeNavTabAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public 032S LLJJIJIL;
    public boolean LLJJJ;

    static {
        02zt r3 = new 02zt(PoiMapModeNavTabAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiMapModeNavTabAssem.class, "navBarVM", "getNavBarVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeNavTabVM;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public PoiMapModeNavTabAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiMapModePageVM.class);
        057V r4 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        058C r32 = 058C.LIZ;
        039j r02 = 02zz.LIZ(PoiMapModeNavTabVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r32, r4, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJ = true;
    }

    public final PoiMapModeNavTabVM Ts() {
        return (PoiMapModeNavTabVM) this.LLJJIJIIJIL.LIZ();
    }

    public final PoiMapModePageVM Us() {
        return (PoiMapModePageVM) this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        PoiBaseFragment poiBaseFragment;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r0 = view.findViewById(2131383336);
        this.LLJJIJIL = r0;
        if (r0 != null) {
            r0.bringToFront();
        }
        032S r4 = this.LLJJIJIL;
        if (r4 != null) {
            r4.setLifecycleOwner(this);
            r4.LJIL(new Class[]{PoiMapModeNavTabSelectCell.class});
            r4.LJIL(new Class[]{PoiMapModeNavTabCategoryCell.class});
            r4.setLayoutManager(new LinearLayoutManager(r4.getContext(), 0, false));
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.11Y0
            public final Object get(Object obj) {
                return ((C11WY) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 218), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.11Y3
            public final Object get(Object obj) {
                return ((C11WY) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 219), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.11YB
            public final Object get(Object obj) {
                return ((C1258511Xz) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 220), 6);
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 772);
        PoiBaseFragment poiBaseFragmentLJI = 04tK.LJI(this);
        if (!(poiBaseFragmentLJI instanceof PoiBaseFragment) || (poiBaseFragment = poiBaseFragmentLJI) == null) {
            return;
        }
        poiBaseFragment.LLJJJJJIL = awS518S0100000_28_I1;
    }
}
