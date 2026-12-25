package com.ss.android.ugc.aweme.poi.collect;

import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.C0NGI;
import X.C117B;
import X.C1241211Ri;
import X.C1241411Rk;
import X.C1242111Rr;
import com.bytedance.ext_power_list.AssemListViewModel;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCollectListViewModel extends AssemListViewModel<C1241411Rk, C117B, C1242111Rr> {
    public Long LL;
    public boolean LLJJIJI;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(X.C1242111Rr r16, X.03z4<? super X.0Jt1<X.C1242111Rr>> r17) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.collect.PoiCollectListViewModel.Ka3(X.11Rr, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C1241411Rk(0);
    }

    public final void newState(0JG3<C117B> r3) {
        setState(new AwS369S0200000_28_I1((0JG3) r3, (0JG3<C117B>) this, (PoiCollectListViewModel) 40));
    }

    public final Object onLoadMore(Object obj, 03z4 r3) {
        return Ka3((C1242111Rr) obj, r3);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        if (C0NGI.LIZ()) {
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1241211Ri(this, null), 2);
        }
    }

    public final Object onRefresh(03z4<? super 0Jt1<C1242111Rr>> r3) {
        return Ka3(new C1242111Rr(0), r3);
    }
}
