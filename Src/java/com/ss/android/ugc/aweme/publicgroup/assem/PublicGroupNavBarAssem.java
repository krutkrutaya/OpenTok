package com.ss.android.ugc.aweme.publicgroup.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.C220760vpU;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.publicgroup.vm.GroupListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PublicGroupNavBarAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 590));
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C220760vpU.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PublicGroupNavBarAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public PublicGroupNavBarAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupListViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C220760vpU Ts() {
        return (C220760vpU) this.LLJJIJI.getValue();
    }

    public final TuxNavBar Us() {
        return (TuxNavBar) this.LL.getValue();
    }

    public final int contentLayoutId() {
        return 2131562417;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r6) {
        /*
            r5 = this;
            super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(r6)
            com.bytedance.assem.arch.viewModel.AssemVMLazy r1 = r5.LLJJIJIIJIL
            X.02zm<java.lang.Object>[] r0 = com.ss.android.ugc.aweme.publicgroup.assem.PublicGroupNavBarAssem.LLJJIJIL
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = r1.LIZ()
            com.ss.android.ugc.aweme.publicgroup.vm.GroupListViewModel r0 = (com.ss.android.ugc.aweme.publicgroup.vm.GroupListViewModel) r0
            X.0vp8 r0 = r0.Ma3()
            X.0vpQ r1 = r0.LIZLLL
            X.0vpQ r0 = X.EnumC220720vpQ.STICKER_CHOOSE_GROUP
            r4 = 1
            if (r1 != r0) goto Lf4
            r2 = 1
            com.bytedance.tux.navigation.TuxNavBar r1 = r5.Us()
            r0 = 2131886964(0x7f120374, float:1.9408522E38)
            r1.LJIJ(r0)
        L23:
            com.bytedance.tux.navigation.TuxNavBar r1 = r5.Us()
            X.0BWm r0 = new X.0BWm
            r0.<init>()
            r1.setNavActions(r0)
            if (r2 != 0) goto Ld2
            com.bytedance.tux.navigation.TuxNavBar r3 = r5.Us()
            X.0K7N r2 = new X.0K7N
            r2.<init>()
            r2.LIZLLL()
            r0 = 2130772945(0x7f0103d1, float:1.7149023E38)
            r2.LIZJ = r0
            r2.LIZLLL = r4
            kotlin.jvm.internal.AwS515S0100000_25_I1 r1 = new kotlin.jvm.internal.AwS515S0100000_25_I1
            r0 = 863(0x35f, float:1.21E-42)
            r1.<init>(r5, r0)
            r2.LIZJ(r1)
            r3.LIZIZ(r2)
            X.0vpU r0 = r5.Ts()
            X.0vpT r0 = r0.LL
            boolean r0 = r0.LIZJ
            if (r0 == 0) goto L86
            com.bytedance.tux.navigation.TuxNavBar r3 = r5.Us()
            X.0vpU r0 = r5.Ts()
            X.0vpT r0 = r0.LL
            java.lang.Integer r0 = r0.LIZLLL
            if (r0 == 0) goto Lce
            int r0 = r0.intValue()
        L6d:
            X.0K7N r2 = new X.0K7N
            r2.<init>()
            r2.LIZLLL()
            r2.LIZJ = r0
            r2.LIZLLL = r4
            kotlin.jvm.internal.AwS515S0100000_25_I1 r1 = new kotlin.jvm.internal.AwS515S0100000_25_I1
            r0 = 862(0x35e, float:1.208E-42)
            r1.<init>(r5, r0)
            r2.LIZJ(r1)
            r3.LIZ(r2)
        L86:
            android.view.View r0 = r5.getContainerView()
            android.content.Context r1 = r0.getContext()
            X.0vpU r0 = r5.Ts()
            X.0vpT r0 = r0.LL
            java.lang.Integer r0 = r0.LIZIZ
            if (r0 == 0) goto Lca
            int r0 = r0.intValue()
        L9c:
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto Lf2
            int r1 = r0.intValue()
        La6:
            com.bytedance.tux.navigation.TuxNavBar r0 = r5.Us()
            r0.setNavBackground(r1)
            X.0vpU r0 = r5.Ts()
            X.0vpT r0 = r0.LL
            java.lang.String r2 = r0.LIZ
            int r0 = r2.length()
            if (r0 <= 0) goto Lc9
            com.bytedance.tux.navigation.TuxNavBar r1 = r5.Us()
            X.0K5o r0 = new X.0K5o
            r0.<init>()
            r0.LIZJ = r2
            r1.LJIJJ(r0)
        Lc9:
            return
        Lca:
            r0 = 2131100582(0x7f0603a6, float:1.781355E38)
            goto L9c
        Lce:
            r0 = 2130775237(0x7f010cc5, float:1.7153671E38)
            goto L6d
        Ld2:
            com.bytedance.tux.navigation.TuxNavBar r3 = r5.Us()
            X.0K7N r2 = new X.0K7N
            r2.<init>()
            r2.LIZLLL()
            r0 = 2130775331(0x7f010d23, float:1.7153862E38)
            r2.LIZJ = r0
            r2.LIZLLL = r4
            kotlin.jvm.internal.AwS515S0100000_25_I1 r1 = new kotlin.jvm.internal.AwS515S0100000_25_I1
            r0 = 860(0x35c, float:1.205E-42)
            r1.<init>(r5, r0)
            r2.LIZJ(r1)
            r3.LIZ(r2)
        Lf2:
            r1 = 0
            goto La6
        Lf4:
            r2 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.publicgroup.assem.PublicGroupNavBarAssem.onViewCreated(android.view.View):void");
    }
}
