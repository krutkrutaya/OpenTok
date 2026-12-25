package com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.common;

import X.02zm;
import X.02zt;
import X.02zz;
import X.033z;
import X.039j;
import X.03dv;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.08fg;
import X.C162871DdC;
import X.C163211Ddk;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS29S0001000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class ECTrendingBaseReusedAssem<T extends 03dv, R extends C163211Ddk> extends ReusedUISlotAssem<T> implements 04rQ<R>, 033z {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJJJJIL;

    static {
        02zt r4 = new 02zt(ECTrendingBaseReusedAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public ECTrendingBaseReusedAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TrendingListViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        mt((C163211Ddk) obj);
        TrendingListViewModel trendingListViewModelLt = lt();
        int iLIZIZ = 08fg.LIZIZ(this);
        if (((C162871DdC) trendingListViewModelLt.getState()).LLJJJ < iLIZIZ) {
            trendingListViewModelLt.setState(new AwS29S0001000_33_I1(iLIZIZ, 7));
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final TrendingListViewModel lt() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (TrendingListViewModel) assemVMLazy.LIZ();
    }

    public void mt(R r) {
    }

    public final void unBind() {
    }
}
