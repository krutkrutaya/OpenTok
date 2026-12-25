package com.ss.android.ugc.aweme.pcs.course.managementpage.ui;

import X.00fM;
import X.02zt;
import X.02zz;
import X.030i;
import X.03e4;
import X.04mh;
import X.04mk;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0AqW;
import X.C158750foB;
import X.C160510fr1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import ux6.AbS490S0200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCoursePinnedNoticeAssem extends UISlotAssem {
    public final 07UB LL = new 07UB(02zz.LIZ(PcsCourseManageVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 318), new 058I(this, true, true), new 0AEL(this));
    public C158750foB LLJJIJI;
    public 030i LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public ViewGroup LLJJJ;
    public LiveIconView LLJJJIL;
    public 030i LLJJJJ;

    public final C158750foB Ts() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(GScope.LL, "source_default_key", C158750foB.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C158750foB) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final int contentLayoutId() {
        return 2131569601;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = view.findViewById(2131385339);
        this.LLJJIJIL = (ViewGroup) view.findViewById(2131371617);
        this.LLJJJIL = view.findViewById(2131385335);
        this.LLJJJJ = view.findViewById(2131385338);
        this.LLJJJ = (ViewGroup) view.findViewById(2131385336);
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup != null) {
            00fM.L7(new AbS490S0200000_18_I1(view, this, 8, 42), viewGroup);
        }
        C160510fr1.LJ(Ts(), "show");
        06Kz.LJIIIZ(this, (AssemViewModel) this.LL.getValue(), new 02zt() { // from class: X.0fqk
            public final Object get(Object obj) {
                return ((C160270fqd) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 236), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LL.getValue(), new 02zt() { // from class: X.0fqj
            public final Object get(Object obj) {
                return ((C160270fqd) obj).LLJJL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 238), 6);
    }
}
