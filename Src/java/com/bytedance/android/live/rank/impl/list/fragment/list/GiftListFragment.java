package com.bytedance.android.live.rank.impl.list.fragment.list;

import X.C2225517nn;
import X.InterfaceC2225717np;
import Y.AObserverS196S0100000_30_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.rank.impl.list.controller.RankListController;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankListViewModel;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdkapi.depend.handler.WeakHandler;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class GiftListFragment extends RankListFragment implements InterfaceC2225717np {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/HELIOSZiklOjt9LjctLiI2JjFiJSYgPGsLICknBCw/PQkhKSIhLCEn";
    public C2225517nn LLLLL;

    @Override // com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment, com.bytedance.android.live.rank.impl.list.fragment.list.VisibilityFragment
    public void LY(boolean z) {
        C2225517nn c2225517nn;
        RankListViewModel rankListViewModelLJIIIZ;
        MutableLiveData<RankListV2Response.RankInfo> mutableLiveData;
        RankListV2Response.RankInfo rankInfo;
        super.LY(z);
        if (!z || (c2225517nn = this.LLLLL) == null) {
            return;
        }
        RankListController rankListController = this.LLJJJ;
        c2225517nn.LIZ((rankListController == null || (rankListViewModelLJIIIZ = rankListController.LJIIIZ()) == null || (mutableLiveData = rankListViewModelLJIIIZ.LLJJJIL) == null || (rankInfo = (RankListV2Response.RankInfo) mutableLiveData.getValue()) == null) ? null : rankInfo.weeklyRookieRankExtra);
    }

    @Override // X.InterfaceC2225717np
    public final LayoutInflater Rk() {
        return getLayoutInflater();
    }

    @Override // X.InterfaceC2225717np
    public final boolean Zx() {
        return Rf();
    }

    @Override // com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment, com.bytedance.android.live.rank.impl.list.fragment.list.VisibilityFragment
    public final void onDestroyView() {
        WeakHandler weakHandler;
        C2225517nn c2225517nn = this.LLLLL;
        if (c2225517nn != null && (weakHandler = c2225517nn.LLJJIJIL) != null) {
            weakHandler.removeCallbacksAndMessages(null);
        }
        this.LLLLL = null;
        super.onDestroyView();
    }

    @Override // com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment, com.bytedance.android.live.rank.impl.list.fragment.list.VisibilityFragment
    public void onViewCreated(View view, Bundle bundle) {
        RankListViewModel rankListViewModelLJIIIZ;
        MutableLiveData<RankListV2Response.RankInfo> mutableLiveData;
        super.onViewCreated(view, bundle);
        this.LLLLL = new C2225517nn(RY(), this.LLJJJ, this);
        RankListController rankListController = this.LLJJJ;
        if (rankListController == null || (rankListViewModelLJIIIZ = rankListController.LJIIIZ()) == null || (mutableLiveData = rankListViewModelLJIIIZ.LLJJJIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new AObserverS196S0100000_30_I1(this, 36));
    }

    @Override // X.InterfaceC2225717np
    public final View tH() {
        return getView();
    }
}
