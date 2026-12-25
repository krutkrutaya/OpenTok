package com.ss.android.ugc.aweme.filter.view.internal.main;

import X.02y8;
import X.0305;
import X.03C9;
import X.03CW;
import X.04oH;
import X.0EGI;
import X.EnumC247690xJx;
import X.InterfaceC266410xo9;
import Y.AfS135S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.tools.view.base.HumbleViewModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class FilterListViewStateViewModel extends HumbleViewModel implements InterfaceC266410xo9 {
    public final Function0<0EGI> LL;
    public final MutableLiveData<Map<FilterBean, EnumC247690xJx>> LLJJIJI;
    public List<? extends FilterBean> LLJJIJIIJIL;
    public 03CW LLJJIJIL;
    public final AfS135S0100000_26_I1 LLJJJ;

    public FilterListViewStateViewModel(LifecycleOwner lifecycleOwner, Function0<? extends 0EGI> function0) {
        super(lifecycleOwner);
        this.LL = function0;
        this.LLJJIJI = new MutableLiveData<>();
        this.LLJJJ = new AfS135S0100000_26_I1(this, 19);
    }

    @Override // X.InterfaceC266410xo9
    public final MutableLiveData Qd0() {
        return this.LLJJIJI;
    }

    public final void onCleared() {
        03CW r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIL = null;
    }

    @Override // com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.InterfaceC266410xo9
    public final void zn0(List<? extends FilterBean> list) {
        this.LLJJIJIIJIL = list;
        MutableLiveData<Map<FilterBean, EnumC247690xJx>> mutableLiveData = this.LLJJIJI;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (FilterBean filterBean : list) {
            linkedHashMap.put(filterBean, ((0EGI) this.LL.invoke()).LJIJJLI(filterBean.getId()));
        }
        mutableLiveData.setValue(linkedHashMap);
        if ((!list.isEmpty()) && !isDestroyed() && this.LLJJIJIL == null) {
            this.LLJJIJIL = ((0EGI) this.LL.invoke()).LJJIIJ().LJJLIIIJ(04oH.LIZIZ()).LJLI(this.LLJJJ, 03C9.LIZLLL);
        }
    }
}
