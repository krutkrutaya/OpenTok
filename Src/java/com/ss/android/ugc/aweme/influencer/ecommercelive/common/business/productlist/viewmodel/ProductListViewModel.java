package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist.viewmodel;

import X.03z4;
import X.07QX;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.C1D2N;
import X.C1D2P;
import X.C1D2S;
import X.InterfaceC115906Kn;
import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ProductListViewModel extends AssemListViewModel<C1D2P, C1D2S, Integer> {
    public AwS554S0100000_33_I1 LLJJIJI;
    public final C1D2N LL = new C1D2N();
    public final HashSet<String> LLJJIJIIJIL = new HashSet<>();

    public final InterfaceC115906Kn defaultState() {
        return new C1D2P(0);
    }

    public final void newState(0JG3<C1D2S> r3) {
        setState(new AwS554S0100000_33_I1(r3, (0JG3<07QX>) 155));
    }

    public final Object onLoadMore(Object obj, 03z4 r3) {
        ((Number) obj).intValue();
        return 0Jt3.LIZJ(0Jt1.LIZ);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Integer>> r4) {
        return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, (Object) null, (List) null, 7);
    }
}
