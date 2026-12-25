package com.ss.android.ugc.aweme.pipo.cashier.refund.cashier;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.066Z;
import X.06Kn;
import X.0AIu;
import X.C1GBV;
import X.C1GV6;
import X.C1GVF;
import X.C246611G2t;
import X.C253851GUp;
import X.C253941GUy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RefundCashierViewModel extends AssemViewModel<C1GVF> {
    public C1GV6 LL;
    public final 0AIu LLJJIJI = new 0AIu(this, AFwS164S0000000_34_I1.get$arr$(357));

    public final void Ka3() {
        C1GV6 c1gv6 = this.LL;
        if (c1gv6 == null) {
            setState(AFwS220S0000000_34_I1.get$arr$(310));
            return;
        }
        C246611G2t.LIZ.LIZ(new C1GBV(c1gv6.LJIIJ)).LIZLLL("request_cbi", null);
        066Z r3 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new C253941GUy(this, null), 2);
        040A.LIZLLL(r3, 03M1.LIZJ, (040F) null, new C253851GUp(this, c1gv6, null), 2);
    }

    public final 06Kn defaultState() {
        return new C1GVF(null, null, null, null, null, null, null, null, 255);
    }
}
