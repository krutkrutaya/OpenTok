package com.ss.android.ugc.nearby.status.detail;

import X.05hh;
import X.0BVE;
import X.C11K4;
import X.C11L8;
import X.C11LB;
import X.C1355511on;
import X.C1355611oo;
import X.C1356111ot;
import X.C1356211ou;
import X.C1356311ov;
import X.C1356411ow;
import X.EnumC1355811oq;
import X.EnumC1355911or;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class FullEmptyDataAssem extends UISlotAssem {
    public 05hh LL;

    public final int contentLayoutId() {
        return 2131564231;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view.findViewById(2131372124);
        C11LB c11lb = C11LB.NO_CONTENT;
        C1356311ov c1356311ovLIZ = C1356111ot.LIZ(c11lb, new C1355511on(EnumC1355911or.HUG, (Float) null, 6), new C11K4(Boolean.TRUE, (Integer) 2130968592, 4), 2131836063, 2131836062, new C1356211ou(EnumC1355811oq.PILL_BUTTON, null, 2131836060, 1, new AwS518S0100000_28_I1(this, 1505), 2), new C1356411ow(3));
        05hh r3 = this.LL;
        if (r3 != null) {
            r3.setStatus(C1355611oo.LIZ(getContext(), this.LL, c1356311ovLIZ));
        }
        C11L8.LIZ(c11lb, this.LL, null, 9);
        0BVE r0 = 0BVE.LIZ;
        0BVE.LJIILJJIL("empty_page");
    }
}
