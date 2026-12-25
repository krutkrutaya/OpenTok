package com.ss.android.ugc.aweme.poi.onsite.assem;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03dX;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.0Rw8;
import X.0bjB;
import X.C127K;
import X.C14379124z;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.onsite.PoiHotelOrderSubmitViewModel;
import com.ss.android.ugc.aweme.poi.onsite.cell.PoiHotelOrderSubmitBookingFormCell;
import com.ss.android.ugc.aweme.poi.onsite.cell.PoiHotelOrderSubmitCheckInOutCell;
import com.ss.android.ugc.aweme.poi.onsite.cell.PoiHotelOrderSubmitPriceBreakdownCell;
import com.ss.android.ugc.aweme.poi.onsite.cell.PoiHotelOrderSubmitRoomInfoCell;
import com.ss.android.ugc.aweme.poi.onsite.cell.PoiHotelOrderSubmitTermsCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHotelOrderSubmitContentAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 821));
    public final AssemVMLazy LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public int LLJJJ;

    public interface PoiHotelOrderSubmitContentAssemAbility extends 03dX {
    }

    static {
        02zt r4 = new 02zt(PoiHotelOrderSubmitContentAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public PoiHotelOrderSubmitContentAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiHotelOrderSubmitViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C127K.class, "PoiHotelOrderSubmitHierarchyData"));
        this.LLJJJ = -1;
    }

    public final C14379124z Ts() {
        return (C14379124z) this.LLJJIJI.getValue();
    }

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r2 = Ts().LLJJIJI;
        r2.setLifecycleOwner(this);
        r2.LJIL(new Class[]{PoiHotelOrderSubmitCheckInOutCell.class});
        r2.LJIL(new Class[]{PoiHotelOrderSubmitRoomInfoCell.class});
        r2.LJIL(new Class[]{PoiHotelOrderSubmitBookingFormCell.class});
        r2.LJIL(new Class[]{PoiHotelOrderSubmitPriceBreakdownCell.class});
        r2.LJIL(new Class[]{PoiHotelOrderSubmitTermsCell.class});
        r2.setLayoutManager(new LinearLayoutManager(r2.getContext()));
        r2.setItemAnimator((00IB) null);
        Context context = r2.getContext();
        r2.addItemDecoration(new 0bjB((context == null || (numLIZJ = 04Ct.LIZJ(2131100605, context)) == null) ? 0 : numLIZJ.intValue(), 05Bb.LIZJ(04BV.LIZIZ(1)), 04BV.LIZIZ(20), 04BV.LIZIZ(20), false, 96));
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), new PoiHotelOrderSubmitContentAssemAbility() { // from class: com.ss.android.ugc.aweme.poi.onsite.assem.PoiHotelOrderSubmitContentAssem$bindAbility$1$1
            }, PoiHotelOrderSubmitContentAssemAbility.class, (String) null, (LifecycleOwner) null);
        }
        AssemViewModel.asyncSubscribe$default(this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.126P
            public final Object get(Object obj) {
                return ((C14461128d) obj).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS549S0100000_28_I1(this, 968), 28, (Object) null);
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.125D
            public final Object get(Object obj) {
                return Integer.valueOf(((C14461128d) obj).LLJJJIL);
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 329), 6);
        0Rw8.LIZ(this, "poi_onsite_order_submit", (String) null, false, "location_performance_track_onsite_osp", (View) null);
        0Rw8.LJ(this, new AwS549S0100000_28_I1(this, 970));
    }
}
