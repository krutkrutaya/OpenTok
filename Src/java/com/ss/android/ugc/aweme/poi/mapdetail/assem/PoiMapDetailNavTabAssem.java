package com.ss.android.ugc.aweme.poi.mapdetail.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.C1258811Yc;
import X.C1271311bD;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailNavTabVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapDetailNavTabAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public C1271311bD LLJJIJIL;
    public boolean LLJJJ;

    static {
        02zt r3 = new 02zt(PoiMapDetailNavTabAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiMapDetailNavTabAssem.class, "navTabVM", "getNavTabVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailNavTabVM;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public PoiMapDetailNavTabAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiMapDetailPageVM.class);
        057V r4 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PoiMapDetailNavTabVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJ = true;
    }

    public final PoiMapDetailNavTabVM Ts() {
        return (PoiMapDetailNavTabVM) this.LLJJIJIIJIL.LIZ();
    }

    public final PoiMapDetailPageVM Us() {
        return (PoiMapDetailPageVM) this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Us().LLJJLIIIJLLLLLLLZ = Ts();
        C1271311bD c1271311bD = (C1271311bD) view.findViewById(2131386254);
        this.LLJJIJIL = c1271311bD;
        if (c1271311bD != null) {
            c1271311bD.setEnableSelect(true);
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.11Ya
            public final Object get(Object obj) {
                return ((C1246911Tn) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 314), 6);
        PoiMapDetailNavTabVM poiMapDetailNavTabVMTs = Ts();
        C1258811Yc c1258811Yc = new 02zt() { // from class: X.11Yc
            public final Object get(Object obj) {
                return ((C1258711Yb) obj).LLJJIJI;
            }
        };
        06D5 r5 = new 06D5();
        r5.LIZ = true;
        06Kz.LJIIIZ(this, poiMapDetailNavTabVMTs, c1258811Yc, r5, new AwS580S0100000_28_I1(this, 316), 4);
    }
}
