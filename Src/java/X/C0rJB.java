package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.core.ability.ISearchContainerPageAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.util.List;

/* renamed from: X.0RJB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RJB implements 0Ggs {
    public final /* synthetic */ Fragment LL;

    public C0RJB(Fragment fragment) {
        this.LL = fragment;
    }

    public final void qQ1(SearchResultParam searchResultParam, SearchMixFeedList searchMixFeedList) {
        ISearchContainerPageAbility iSearchContainerPageAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ISearchContainerPageAbility.class, (String) null);
        if (iSearchContainerPageAbilityLIZ != null) {
            iSearchContainerPageAbilityLIZ.m11();
        }
    }

    public final void zH2(SearchMixFeedList searchMixFeedList) {
        List<SearchMixFeed> list;
        ISearchContainerPageAbility iSearchContainerPageAbilityLIZ;
        if (searchMixFeedList == null || searchMixFeedList.LLJJJJJIL || (list = searchMixFeedList.mItems) == null || (iSearchContainerPageAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ISearchContainerPageAbility.class, (String) null)) == null) {
            return;
        }
        iSearchContainerPageAbilityLIZ.mV0(list);
    }
}
