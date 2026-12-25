package com.ss.android.ugc.aweme.inbox.workbench.assem;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.055q;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09MM;
import X.09Mn;
import X.C130350ejT;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.inbox.workbench.view.WorkBenchCardCell;
import com.ss.android.ugc.aweme.inbox.workbench.view.WorkBenchTitleCell;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchCardListViewModel;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS600S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class WorkBenchCardListAssem extends UIListContentAssem<WorkBenchCardListViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C130350ejT.class, "WorkBenchCardListHierarchyData"));
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r3 = new 02zt(WorkBenchCardListAssem.class, "mainVm", "getMainVm()Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(WorkBenchCardListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchCardListViewModel;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public WorkBenchCardListAssem() {
        057R r7 = 057R.LIZ;
        039j r0 = 02zz.LIZ(WorkBenchViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        058C r72 = 058C.LIZ;
        039j r02 = 02zz.LIZ(WorkBenchCardListViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r72, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 194));
    }

    public final 032S Ts() {
        return (032S) this.LLJJJ.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 5;
        r1.LIZLLL = LoadingFooterCell.class;
        return r1;
    }

    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final WorkBenchCardListViewModel Xs() {
        return this.LLJJIJIL.LIZ();
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        WorkBenchCardListViewModel workBenchCardListViewModelXs = Xs();
        C130350ejT c130350ejT = (C130350ejT) this.LLJJIJI.getValue();
        workBenchCardListViewModelXs.LL = c130350ejT.LL;
        workBenchCardListViewModelXs.LLJJIJI = c130350ejT.LLJJIJI;
        workBenchCardListViewModelXs.LLJJIJIIJIL = c130350ejT.LLJJIJIIJIL;
        workBenchCardListViewModelXs.LLJJJJLIIL.clear();
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.0ebP
            public final Object get(Object obj) {
                return Boolean.valueOf(((C129810eib) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 60), 6);
        AssemViewModel assemViewModelLIZ = this.LLJJIJIIJIL.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.0eic
            public final Object get(Object obj) {
                return ((C129810eib) obj).LLJJJIL;
            }
        }, new 02zt() { // from class: X.0ecW
            public final Object get(Object obj) {
                return ((C129810eib) obj).LLJJIJIL;
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new AwS600S0100000_18_I1(this, 5));
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        032S r3 = Ts();
        r3.setItemAnimator((00IB) null);
        r3.LJIL(new Class[]{WorkBenchCardCell.class, WorkBenchTitleCell.class});
        ((ListState) r3.getState()).LIZLLL = 09Mn.BUFFER;
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.0ejU
            public final Object get(Object obj) {
                C130420eja c130420eja = (C130420eja) obj;
                c130420eja.getClass();
                return 0K4U.LIZLLL(c130420eja);
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS539S0100000_18_I1(this, 169), 28, (Object) null);
    }
}
