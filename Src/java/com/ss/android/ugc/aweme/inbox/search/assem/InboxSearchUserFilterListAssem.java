package com.ss.android.ugc.aweme.inbox.search.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.09MM;
import X.0NuB;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.inbox.search.view.cell.InboxSearchUserCell;
import com.ss.android.ugc.aweme.inbox.search.view.cell.InboxSearchUserFilterResultCell;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchUserFilterVM;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InboxSearchUserFilterListAssem extends UIListContentAssem<InboxSearchUserFilterVM> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(InboxSearchUserFilterListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchUserFilterVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public InboxSearchUserFilterListAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(InboxSearchUserFilterVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 192));
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZLLL = LoadingFooterCell.class;
        r1.LIZJ = false;
        r1.LIZ = 2;
        return r1;
    }

    public final AssemListViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Ts().LJIL(new Class[]{InboxSearchUserCell.class, InboxSearchUserFilterResultCell.class});
        Ts().LJIIJ(new 0NuB() { // from class: X.0fjL
            public final void LJIIIZ(boolean z) {
                this.LL.Ts().scrollToPosition(0);
            }
        });
        this.LLJJIJI.LIZ().refresh();
    }
}
