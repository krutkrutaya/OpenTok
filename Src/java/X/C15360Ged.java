package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.search.SearchTabInfo;
import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.model.SearchDynamicTabList;
import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.viewmodel.SearchDynamicTabViewModel;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.List;

/* renamed from: X.0Ged, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15360Ged<T> implements 03C7 {
    public final /* synthetic */ SearchDynamicTabViewModel LL;
    public final /* synthetic */ ISearchContextAbility LLJJIJI;
    public final /* synthetic */ List<SearchTabInfo> LLJJIJIIJIL;

    public C15360Ged(SearchDynamicTabViewModel searchDynamicTabViewModel, ISearchContextAbility iSearchContextAbility, List<SearchTabInfo> list) {
        this.LL = searchDynamicTabViewModel;
        this.LLJJIJI = iSearchContextAbility;
        this.LLJJIJIIJIL = list;
    }

    public final void accept(Object obj) {
        String imprId;
        02xm.LIZ("SearchDynamicTabViewModel@5cfa.fetchTabList$1");
        SearchDynamicTabList searchDynamicTabList = (SearchDynamicTabList) obj;
        SearchDynamicTabViewModel searchDynamicTabViewModel = this.LL;
        ISearchContextAbility iSearchContextAbility = this.LLJJIJI;
        List<SearchTabInfo> list = this.LLJJIJIIJIL;
        LogPbBean logPbBean = searchDynamicTabList.getLogPbBean();
        if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
            imprId = ((BaseResponse) searchDynamicTabList).extra.logid;
        }
        searchDynamicTabViewModel.Ka3(iSearchContextAbility, searchDynamicTabList, list, imprId, false);
        02xm.LIZIZ("SearchDynamicTabViewModel@5cfa.fetchTabList$1");
    }
}
