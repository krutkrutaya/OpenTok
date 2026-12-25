package com.ss.android.ugc.aweme.inbox.workbench.assem.filter;

import X.00IB;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03M1;
import X.040A;
import X.040F;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.C129800eia;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.inbox.workbench.view.filter.WorkBenchFilterCheckCell;
import com.ss.android.ugc.aweme.inbox.workbench.view.filter.WorkBenchFilterTitleCell;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class WorkBenchFilterListAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public 032S LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(WorkBenchFilterListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public WorkBenchFilterListAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(WorkBenchViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        WorkBenchViewModel workBenchViewModel = (WorkBenchViewModel) this.LLJJIJIIJIL.LIZ();
        040A.LIZLLL(workBenchViewModel.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C129800eia(workBenchViewModel, null), 2);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131403041) : null;
            this.LLJJIJI = (032S) viewFindViewById;
        }
        032S r3 = (032S) viewFindViewById;
        if (r3 != null) {
            r3.setItemAnimator((00IB) null);
            r3.LJIL(new Class[]{WorkBenchFilterCheckCell.class, WorkBenchFilterTitleCell.class});
        }
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.0eiX
            public final Object get(Object obj) {
                return ((C129810eib) obj).LLJJJ;
            }
        }, (06D5) null, AFwS247S0000000_18_I1.get$arr$(11), 6);
    }
}
