package com.ss.android.ugc.aweme.pcs.course.managementpage.ui;

import X.00fM;
import X.02zt;
import X.02zz;
import X.030i;
import X.031L;
import X.03e4;
import X.04mh;
import X.04mk;
import X.050n;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06L2;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0AqW;
import X.C145540fJa;
import X.C158750foB;
import X.C162010ftR;
import Y.ACListenerS97S0100000_18_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import com.ss.android.ugc.aweme.pcs.course.videoeditpage.vm.PcsVideoEditVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCourseBottomAssem extends UISlotAssem {
    public final 07UB LL = new 07UB(02zz.LIZ(PcsCourseManageVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 313), new 058I(this, true, true), new 0AEL(this));
    public C158750foB LLJJIJI;
    public 031L LLJJIJIIJIL;
    public 030i LLJJIJIL;

    public PcsCourseBottomAssem() {
        02zz.LIZ(PcsVideoEditVM.class);
        new AwS508S0100000_18_I1((03e4) this, 314);
        057X.LJIIIZ(this);
        07UM.LIZ(this);
    }

    public final PcsCourseManageVM Ts() {
        return (PcsCourseManageVM) this.LL.getValue();
    }

    public final C158750foB Us() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(GScope.LL, "source_default_key", C158750foB.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C158750foB) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final int contentLayoutId() {
        return 2131569591;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = view.findViewById(2131394588);
        this.LLJJIJIL = view.findViewById(2131396106);
        String strLJIJI = 050n.LJIJI(2131861448);
        C145540fJa.LIZ(this.LLJJIJIL, strLJIJI, 050n.LJIJJ(2131861446, new Object[]{strLJIJI}), 7, 2131107826, 2131107828, new AwS508S0100000_18_I1(this, 881));
        031L r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.setBackgroundRadius(16);
            00fM.d9(r2, new ACListenerS97S0100000_18_I1(this, 70));
        }
        PcsCourseManageVM pcsCourseManageVMTs = Ts();
        selectSubscribe(pcsCourseManageVMTs, new 02zt() { // from class: X.0foc
            public final Object get(Object obj) {
                return ((C160270fqd) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.0frY
            public final Object get(Object obj) {
                return Boolean.valueOf(((C160270fqd) obj).LLJJJJ);
            }
        }, new 02zt() { // from class: X.0frZ
            public final Object get(Object obj) {
                return Boolean.valueOf(((C160270fqd) obj).LLJJJJJIL);
            }
        }, 06L2.LIZ(((AssemViewModel) pcsCourseManageVMTs).usedInReusedScene), (Function1) null, new C162010ftR(this, 6));
    }
}
