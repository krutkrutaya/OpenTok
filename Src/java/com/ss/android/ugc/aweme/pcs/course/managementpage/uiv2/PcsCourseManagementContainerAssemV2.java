package com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2;

import X.02zt;
import X.02zz;
import X.03e4;
import X.04o0;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.0AEL;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCourseManagementContainerAssemV2 extends UISlotAssem {
    public final 07UB LL = new 07UB(02zz.LIZ(PcsCourseManageVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 324), new 058I(this, true, true), new 0AEL(this));

    public final PcsCourseManageVM Ts() {
        return (PcsCourseManageVM) this.LL.getValue();
    }

    public final int contentLayoutId() {
        return 2131569594;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new AwS539S0100000_18_I1(this, 484));
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0fr5
            public final Object get(Object obj) {
                return ((C160270fqd) obj).LLJJIJI;
            }
        }, 06L2.LIZLLL(), new AwS570S0100000_18_I1(this, 251), 4);
    }
}
