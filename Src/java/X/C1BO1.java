package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.livetab.ability.ISearchDynamicLiveAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.livetab.fragment.SearchLiveDynamicTabFragment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BO1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BO1 extends 02zD implements Function1<SearchLiveList, Unit> {
    public final /* synthetic */ SearchLiveDynamicTabFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BO1(SearchLiveDynamicTabFragment searchLiveDynamicTabFragment) {
        super(1);
        this.LL = searchLiveDynamicTabFragment;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String strLJI;
        List listLIZ;
        SearchLiveList searchLiveList = (SearchLiveList) obj;
        ISearchDynamicLiveAbility iSearchDynamicLiveAbility = (ISearchDynamicLiveAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ISearchDynamicLiveAbility.class, (String) null);
        if (iSearchDynamicLiveAbility != null) {
            iSearchDynamicLiveAbility.ih0(searchLiveList);
        }
        0RCf.LIZ(09Bo.LIZIZ(this.LL).IL1().LIZJ().LL);
        try {
            ISearchDynamicContentAbility iSearchDynamicContentAbility = (ISearchDynamicContentAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ISearchDynamicContentAbility.class, (String) null);
            if (iSearchDynamicContentAbility != null) {
                SearchLiveDynamicTabFragment searchLiveDynamicTabFragment = this.LL;
                iSearchDynamicContentAbility.qe2(searchLiveList, ((ArrayList) searchLiveList.LJJJIL()).size(), searchLiveDynamicTabFragment.uZ().LLJJIJI);
                DynamicPatch dynamicPatch = new DynamicPatch();
                searchLiveList.rawTimestamp = Long.valueOf(System.currentTimeMillis());
                if (!C1BOP.LIZ() || (listLIZ = C1BQG.LIZ()) == null) {
                    04Ua.LIZ.getClass();
                    strLJI = 04Ua.LJI(searchLiveList);
                } else {
                    n nVar = new n();
                    C1BO2.LIZ(searchLiveList, nVar, listLIZ);
                    04Ua.LIZ.getClass();
                    strLJI = 04Ua.LJI(nVar);
                }
                dynamicPatch.setRawData(strLJI);
                HashMap map = new HashMap();
                map.put("sessionid", Integer.valueOf(09Bo.LIZIZ(searchLiveDynamicTabFragment).IL1().LIZJ().LLJL));
                iSearchDynamicContentAbility.yd1(dynamicPatch, map, false);
            }
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
