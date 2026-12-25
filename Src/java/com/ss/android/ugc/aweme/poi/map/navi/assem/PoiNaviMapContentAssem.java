package com.ss.android.ugc.aweme.poi.map.navi.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034B;
import X.039j;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05hh;
import X.06L2;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.map.navi.viewmodel.PoiNaviMapVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiNaviMapContentAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public View LLJJIJIIJIL;
    public 034B LLJJIJIL;
    public 05hh LLJJJ;

    static {
        02zt r4 = new 02zt(PoiNaviMapContentAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public PoiNaviMapContentAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiNaviMapVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Ts(boolean z) {
        View view = this.LLJJIJIIJIL;
        int i = 0;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        05hh r1 = this.LLJJJ;
        if (r1 != null) {
            00fM.LLLZI(r1, 8);
        }
        034B r12 = this.LLJJIJIL;
        boolean z2 = ((PoiNaviMapVM) this.LLJJIJI.LIZ()).LLJJJJ;
        if (r12 != null) {
            if (!z && !z2) {
                i = 8;
            }
            00fM.LJLLILLLL(i, r12);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = view.findViewById(2131386489);
        this.LLJJIJIL = view.findViewById(2131386494);
        this.LLJJJ = view.findViewById(2131386492);
        AssemViewModel assemViewModelLIZ = this.LLJJIJI.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.11qF
            public final Object get(Object obj) {
                return ((C1362011pq) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.11qE
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1362011pq) obj).LLJJJIL);
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 10));
    }
}
