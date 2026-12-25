package com.ss.android.ugc.aweme.detailpage.audit.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS306S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import ux6.AbS502S0200000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AuditRequestBottomAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 189));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 188));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(AuditRequestBottomAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public AuditRequestBottomAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AuditRequestListViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final AuditRequestListViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJIJIL;
        return assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131562399;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        selectSubscribe(Ts(), new 02zt() { // from class: X.1O6o
            public final Object get(Object obj) {
                return ((C284801O7a) obj).LL;
            }
        }, new 02zt() { // from class: X.1O6m
            public final Object get(Object obj) {
                return ((C284801O7a) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), (Function1) null, AFwS306S0000000_38_I1.get$arr$(0));
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1O6l
            public final Object get(Object obj) {
                return ((C284801O7a) obj).LLJJJ;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 5), 6);
        00fM.L7(new AbS502S0200000_38_I1(this, view, 0), (View) this.LL.getValue());
        00fM.L7(new AbS502S0200000_38_I1(this, view, 1), (View) this.LLJJIJI.getValue());
    }
}
