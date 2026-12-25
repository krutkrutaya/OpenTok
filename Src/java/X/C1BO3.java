package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.pages.result.musicsearch.core.model.SearchMusicList;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.musictab.fragment.SearchMusicDynamicTabFragment;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BO3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BO3 extends 02zD implements Function1<n, Unit> {
    public final /* synthetic */ SearchMusicDynamicTabFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BO3(SearchMusicDynamicTabFragment searchMusicDynamicTabFragment) {
        super(1);
        this.LL = searchMusicDynamicTabFragment;
    }

    public final Object invoke(Object obj) {
        n nVar = (n) obj;
        0RCf.LIZ(09Bo.LIZIZ(this.LL).IL1().LIZJ().LL);
        try {
            04Ua.LIZ.getClass();
            SearchMusicList searchMusicList = (SearchMusicList) 04Ua.LIZIZ(04Ua.LJI(nVar), SearchMusicList.class);
            searchMusicList.setRequestInfo(this.LL.uZ().LL);
            ISearchDynamicContentAbility iSearchDynamicContentAbility = (ISearchDynamicContentAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ISearchDynamicContentAbility.class, (String) null);
            if (iSearchDynamicContentAbility != null) {
                SearchMusicDynamicTabFragment searchMusicDynamicTabFragment = this.LL;
                List<Object> list = searchMusicList.searchMusicList;
                iSearchDynamicContentAbility.qe2(searchMusicList, list != null ? list.size() : 0, searchMusicDynamicTabFragment.uZ().LLJJIJI);
                DynamicPatch dynamicPatch = new DynamicPatch();
                nVar.LJJIFFI(Long.valueOf(System.currentTimeMillis()), "rawTimestamp");
                dynamicPatch.setRawData(04Ua.LJI(nVar));
                iSearchDynamicContentAbility.yd1(dynamicPatch, null, false);
            }
        } catch (Throwable th) {
            ISearchDynamicContentAbility iSearchDynamicContentAbility2 = (ISearchDynamicContentAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ISearchDynamicContentAbility.class, (String) null);
            if (iSearchDynamicContentAbility2 != null) {
                iSearchDynamicContentAbility2.ee1(th, new HashMap());
            }
        }
        return Unit.LIZ;
    }
}
