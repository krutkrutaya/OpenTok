package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMix;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.phototab.fragment.SearchPhotoDynamicTabFragment;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BO4 extends 02zD implements Function1<SearchMix, Unit> {
    public final /* synthetic */ SearchPhotoDynamicTabFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BO4(SearchPhotoDynamicTabFragment searchPhotoDynamicTabFragment) {
        super(1);
        this.LL = searchPhotoDynamicTabFragment;
    }

    public final Object invoke(Object obj) {
        SearchApiResult searchApiResult = (SearchMix) obj;
        0RCf.LIZ(09Bo.LIZIZ(this.LL).IL1().LIZJ().LL);
        ISearchDynamicContentAbility iSearchDynamicContentAbility = (ISearchDynamicContentAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ISearchDynamicContentAbility.class, (String) null);
        if (iSearchDynamicContentAbility != null) {
            List list = ((SearchMix) searchApiResult).searchItemList;
            iSearchDynamicContentAbility.qe2(searchApiResult, list != null ? list.size() : 0, null);
        }
        ISearchDynamicContentAbility iSearchDynamicContentAbility2 = (ISearchDynamicContentAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ISearchDynamicContentAbility.class, (String) null);
        if (iSearchDynamicContentAbility2 != null) {
            DynamicPatch dynamicPatch = new DynamicPatch();
            04Ua.LIZ.getClass();
            dynamicPatch.setRawData(04Ua.LJI(searchApiResult));
            SearchPhotoDynamicTabFragment searchPhotoDynamicTabFragment = this.LL;
            searchPhotoDynamicTabFragment.getClass();
            HashMap map = new HashMap();
            map.put("sharedVMKey", searchPhotoDynamicTabFragment.LLLI);
            iSearchDynamicContentAbility2.yd1(dynamicPatch, map, false);
        }
        return Unit.LIZ;
    }
}
