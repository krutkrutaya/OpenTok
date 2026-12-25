package com.ss.android.ugc.aweme.pcs.course.videoeditpage.ui;

import X.02zt;
import X.02zz;
import X.03e4;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.07ZM;
import X.0AEL;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.pcs.course.videoeditpage.vm.PcsVideoEditVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCourseVideoEditLoadingAssem extends UISlotAssem {
    public final 07UB LL = new 07UB(02zz.LIZ(PcsVideoEditVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 335), new 058I(this, true, true), new 0AEL(this));
    public 07ZM LLJJIJI;

    public final int contentLayoutId() {
        return 2131569590;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131381304);
        06Kz.LJIIIZ(this, this.LL.LIZ(), new 02zt() { // from class: X.0fqb
            public final Object get(Object obj) {
                return ((C161040frs) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 300), 6);
    }
}
