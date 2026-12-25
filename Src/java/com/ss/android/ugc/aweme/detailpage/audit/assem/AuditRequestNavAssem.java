package com.ss.android.ugc.aweme.detailpage.audit.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Ct;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06L2;
import X.0BWm;
import X.0FJZ;
import X.C0K7L;
import X.C0K7N;
import X.C0KGJ;
import X.C1O82;
import X.C285031O7x;
import X.C55250K5o;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AuditRequestNavAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C1O82.class, (String) null));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 193));
    public final AssemVMLazy LLJJIJIL;

    static {
        02zt r4 = new 02zt(AuditRequestNavAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public AuditRequestNavAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AuditRequestListViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final TuxNavBar Ts() {
        return (TuxNavBar) this.LLJJIJIIJIL.getValue();
    }

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxNavBar tuxNavBarTs = Ts();
        0BWm r5 = new 0BWm();
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130772945;
        ((0FJZ) c0k7n).LIZIZ = "tag_left_arrow";
        c0k7n.LJI = true;
        c0k7n.LIZJ(new AwS528S0100000_38_I1(this, 1136));
        r5.LJ(new 0FJZ[]{c0k7n});
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = Ts().getContext().getString(2131831480);
        r5.LIZJ = c55250K5o;
        0FJZ[] r3 = new 0FJZ[2];
        C0K7N c0k7n2 = new C0K7N();
        c0k7n2.LIZLLL();
        c0k7n2.LIZJ = 2130774334;
        ((0FJZ) c0k7n2).LIZIZ = "tag_right_option";
        c0k7n2.LJI = ((C1O82) this.LLJJIJI.getValue()).LLJJIJIIJIL > 0;
        c0k7n2.LIZJ(new AwS528S0100000_38_I1(this, 1137));
        r3[0] = c0k7n2;
        C0K7L c0k7l = new C0K7L();
        c0k7l.LIZJ = Ts().getContext().getString(2131831491);
        ((0FJZ) c0k7l).LIZIZ = "tag_right_cancel";
        c0k7l.LIZLLL = C0KGJ.SECONDARY;
        c0k7l.LJFF = false;
        c0k7l.LIZ(new AwS528S0100000_38_I1(this, 1138));
        r3[1] = c0k7l;
        r5.LIZIZ(r3);
        tuxNavBarTs.setNavActions(r5);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099663, context)) != null) {
            Ts().setNavBackground(numLIZJ.intValue());
        }
        selectSubscribe(this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.1O6q
            public final Object get(Object obj) {
                return ((C284801O7a) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1O7h
            public final Object get(Object obj) {
                return Integer.valueOf(((C284801O7a) obj).LLJJIJIIJIL);
            }
        }, new 02zt() { // from class: X.1O7j
            public final Object get(Object obj) {
                return Boolean.valueOf(((C284801O7a) obj).LLJJIJIL);
            }
        }, new 02zt() { // from class: X.1O6r
            public final Object get(Object obj) {
                return ((C284801O7a) obj).LLJJJ;
            }
        }, new 02zt() { // from class: X.1O6s
            public final Object get(Object obj) {
                return ((C284801O7a) obj).LL;
            }
        }, 06L2.LIZJ(), (Function1) null, new C285031O7x(this));
    }
}
