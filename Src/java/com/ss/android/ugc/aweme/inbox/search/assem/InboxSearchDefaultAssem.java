package com.ss.android.ugc.aweme.inbox.search.assem;

import X.00IB;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03M1;
import X.03Sb;
import X.040A;
import X.040F;
import X.04nN;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.060E;
import X.066Z;
import X.06BL;
import X.06L2;
import X.07QX;
import X.0K7Q;
import X.1S68;
import X.C155700fjG;
import X.C155710fjH;
import Y.AsS28S0100000_18_I1;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.ugc.aweme.inbox.search.ability.InboxSearchKeyWordAbility;
import com.ss.android.ugc.aweme.inbox.search.view.cell.InboxSearchDefaultPageFoldCell;
import com.ss.android.ugc.aweme.inbox.search.view.cell.InboxSearchDefaultPageTitleCell;
import com.ss.android.ugc.aweme.inbox.search.view.cell.InboxSearchGroupCell;
import com.ss.android.ugc.aweme.inbox.search.view.cell.InboxSearchRecentKeywordCell;
import com.ss.android.ugc.aweme.inbox.search.view.cell.InboxSearchUserCell;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchDefaultVM;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchVM;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InboxSearchDefaultAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;

    static {
        02zt r3 = new 02zt(InboxSearchDefaultAssem.class, "keyWordVM", "getKeyWordVM()Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(InboxSearchDefaultAssem.class, "defaultVM", "getDefaultVM()Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public InboxSearchDefaultAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(InboxSearchVM.class);
        057V r4 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(InboxSearchDefaultVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final void Ts(List<? extends 07QX> list) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showResult() - items.size = ");
        sbLIZ.append(list.size());
        06BL.LJI("InboxSearchDefaultAssem", 02y4.LIZIZ(sbLIZ));
        getContainerView().findViewById(2131376939).getState().LJIILL(list, (Runnable) null);
        060E.LJIILL(0, getContainerView().findViewById(2131376939));
        0K7Q.LIZIZ(getContainerView().findViewById(2131376938));
    }

    public final int contentLayoutId() {
        return 2131559435;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        int i = 03Sb.LIZ;
        06BL.LJI("InboxSearchDefaultAssem", "onDestroy()");
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C155700fjG(null), 2);
    }

    public final void onPause() {
        LinearLayoutManager linearLayoutManager;
        super/*X.03e4*/.onPause();
        LinearLayoutManager layoutManager = getContainerView().findViewById(2131376939).getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        this.LLJJIJIL = iFindFirstVisibleItemPosition;
        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
        this.LLJJJ = viewFindViewByPosition != null ? Integer.valueOf(viewFindViewByPosition.getTop()).intValue() : 0;
    }

    public final void onResume() {
        LinearLayoutManager linearLayoutManager;
        super/*X.03e4*/.onResume();
        LinearLayoutManager layoutManager = getContainerView().findViewById(2131376939).getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        linearLayoutManager.scrollToPositionWithOffset(this.LLJJIJIL, this.LLJJJ);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        view.findViewById(2131376939).LJIL(new Class[]{InboxSearchRecentKeywordCell.class, InboxSearchDefaultPageFoldCell.class, InboxSearchDefaultPageTitleCell.class, InboxSearchUserCell.class, InboxSearchGroupCell.class});
        view.findViewById(2131376939).setItemAnimator((00IB) null);
        InboxSearchKeyWordAbility inboxSearchKeyWordAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), InboxSearchKeyWordAbility.class, (String) null);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131376939);
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJIL;
        recyclerViewFindViewById.getAdapter().LLLIILIL(new 1S68(inboxSearchKeyWordAbilityLIZ, assemVMLazy.LIZ()), 1S68.class);
        view.findViewById(2131376939).addOnScrollListener(new AsS28S0100000_18_I1(inboxSearchKeyWordAbilityLIZ, 2));
        AssemViewModel assemViewModelLIZ = this.LL.LIZ();
        subscribe(assemViewModelLIZ, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, AFwS247S0000000_18_I1.get$arr$(10));
        AssemViewModel assemViewModelLIZ2 = this.LLJJIJI.LIZ();
        subscribe(assemViewModelLIZ2, 06L2.LIZ(assemViewModelLIZ2.usedInReusedScene), (Function1) null, new AwS570S0100000_18_I1(this, 59));
        this.LLJJIJIIJIL = NetworkUtils.getServerTimeMills();
        InboxSearchDefaultVM inboxSearchDefaultVMLIZ = this.LLJJIJI.LIZ();
        040A.LIZLLL(inboxSearchDefaultVMLIZ.getLifecycleScope(), 03M1.LIZJ, (040F) null, new C155710fjH(inboxSearchDefaultVMLIZ, null), 2);
    }
}
