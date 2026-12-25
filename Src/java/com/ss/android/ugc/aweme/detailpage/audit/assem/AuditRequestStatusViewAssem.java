package com.ss.android.ugc.aweme.detailpage.audit.assem;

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
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.AwS620S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AuditRequestStatusViewAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 194));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 195));
    public final AssemVMLazy LLJJIJIL;

    static {
        02zt r4 = new 02zt(AuditRequestStatusViewAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public AuditRequestStatusViewAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AuditRequestListViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onCreateView() {
        super.onCreateView();
        06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.1O7s
            public final Object get(Object obj) {
                return ((C284801O7a) obj).LLJJL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 6), 6);
        AssemViewModel assemViewModelLIZ = this.LLJJIJIL.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.1O7r
            public final Object get(Object obj) {
                return ((C284801O7a) obj).LL;
            }
        }, new 02zt() { // from class: X.1O7t
            public final Object get(Object obj) {
                return ((C284801O7a) obj).LLJJL;
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new AwS620S0100000_38_I1(this, 4));
    }
}
