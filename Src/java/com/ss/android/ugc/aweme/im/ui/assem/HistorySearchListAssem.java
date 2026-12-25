package com.ss.android.ugc.aweme.im.ui.assem;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03Sb;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.06BL;
import X.06D5;
import X.06Kz;
import X.09MM;
import X.09Mn;
import X.1MNp;
import X.C56380K9x;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.im.ui.cell.IMNewSearchCommonCell;
import com.ss.android.ugc.aweme.im.viewmodel.HistorySearchResultVM;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class HistorySearchListAssem extends UIListContentAssem<HistorySearchResultVM> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 444));
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(HistorySearchListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public HistorySearchListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(HistorySearchResultVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 443));
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 032S Ts() {
        return (032S) this.LLJJIJIL.getValue();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZLLL = LoadingFooterCell.class;
        r1.LIZJ = false;
        r1.LIZ = 2;
        return r1;
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final AssemListViewModel Xs() {
        return this.LLJJIJIIJIL.LIZ();
    }

    public final 05hh Ys() {
        return (05hh) this.LLJJIJI.getValue();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Ts().LJIL(new Class[]{IMNewSearchCommonCell.class});
        ((ListState) Ts().getState()).LIZLLL = 09Mn.BUFFER;
        Ts().setItemAnimator((00IB) null);
        05hh r2 = Ys();
        C56380K9x c56380K9x = new C56380K9x();
        1MNp.LJ(c56380K9x);
        c56380K9x.LJFF = 2131834218;
        c56380K9x.LJII = 2131834219;
        r2.setStatus(c56380K9x);
        try {
            r2.setTopMargin(r2.getResources().getDimensionPixelSize(2131297354));
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("HistorySearchListAssem", "setTopMargin error", e);
        }
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1SZk
            public final Object get(Object obj) {
                return ((C325461SYm) obj).LL;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 28), 6);
    }
}
