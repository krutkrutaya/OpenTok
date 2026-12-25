package com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.superfan;

import X.00I3;
import X.00IB;
import X.04o0;
import X.0nsm;
import X.0zN5;
import Y.AObserverS196S0100000_30_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.JoinDialogProxyViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SuperFanSingleTabPrivilegeAssem extends UISlotAssem {
    public RecyclerView LL;
    public 0zN5 LLJJIJI;

    public final int contentLayoutId() {
        return 2131569765;
    }

    public final void onDestroy() {
        RecyclerView recyclerView = this.LL;
        if (recyclerView != null) {
            recyclerView.setAdapter((00I3) null);
        }
        this.LL = null;
        this.LLJJIJI = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        MutableLiveData mutableLiveData;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        0zN5 r3 = new 0zN5();
        this.LLJJIJI = r3;
        RecyclerView recyclerViewFindViewById = view.findViewById(2131364702);
        final Context context = recyclerViewFindViewById.getContext();
        recyclerViewFindViewById.setLayoutManager(new GridLayoutManager(context) { // from class: com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.superfan.SuperFanSingleTabPrivilegeAssem$onViewCreated$1$1
            public final boolean canScrollVertically() {
                return false;
            }
        });
        recyclerViewFindViewById.setAdapter(r3);
        recyclerViewFindViewById.setItemAnimator((00IB) null);
        recyclerViewFindViewById.setNestedScrollingEnabled(false);
        recyclerViewFindViewById.addItemDecoration(new 0nsm());
        this.LL = recyclerViewFindViewById;
        JoinDialogProxyViewModel joinDialogProxyViewModel = (JoinDialogProxyViewModel) 04o0.LJFF(this, "super_fan_single_tab_privilege_view_model");
        if (joinDialogProxyViewModel == null || (mutableLiveData = joinDialogProxyViewModel.LLJJJJJIL) == null) {
            return;
        }
        getActualLifecycleOwner();
        mutableLiveData.observe(this, new AObserverS196S0100000_30_I1(this, 56));
    }
}
