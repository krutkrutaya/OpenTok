package X;

import com.ss.android.ugc.aweme.search.pages.result.common.statusview.viewmodel.SearchNetworkStandardStatusVM;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.core.ability.ISearchPageStatusAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;

/* renamed from: X.1BO6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BO6 implements Runnable {
    public final /* synthetic */ BaseSearchDynamicTabFragment<D> LL;

    public C1BO6(BaseSearchDynamicTabFragment<D> baseSearchDynamicTabFragment) {
        this.LL = baseSearchDynamicTabFragment;
    }

    public final void LIZ() {
        SearchNetworkStandardStatusVM searchNetworkStandardStatusVM = (SearchNetworkStandardStatusVM) this.LL.LLJZIJLIL.getValue();
        if ((searchNetworkStandardStatusVM != null ? searchNetworkStandardStatusVM.LL : null) != 0GeC.REFRESH_NO_NETWORK_LOADING) {
            return;
        }
        SearchNetworkStandardStatusVM searchNetworkStandardStatusVM2 = (SearchNetworkStandardStatusVM) this.LL.LLJZIJLIL.getValue();
        if (searchNetworkStandardStatusVM2 != null) {
            searchNetworkStandardStatusVM2.LL = 0GeC.NETWORK_STATUS_SHOWING;
        }
        ISearchPageStatusAbility iSearchPageStatusAbility = (ISearchPageStatusAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ISearchPageStatusAbility.class, (String) null);
        if (iSearchPageStatusAbility != null) {
            iSearchPageStatusAbility.TP0();
        }
        ISearchDynamicContentAbility iSearchDynamicContentAbility = (ISearchDynamicContentAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ISearchDynamicContentAbility.class, (String) null);
        if (iSearchDynamicContentAbility != null) {
            iSearchDynamicContentAbility.yD0();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseSearchDynamicTabFragment@6d6b.goneLoadingAndShowErrorRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseSearchDynamicTabFragment@6d6b.goneLoadingAndShowErrorRunnable$1");
        }
        02xm.LIZIZ("BaseSearchDynamicTabFragment@6d6b.goneLoadingAndShowErrorRunnable$1");
    }
}
