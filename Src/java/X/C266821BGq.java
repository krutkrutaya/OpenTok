package X;

import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchApi;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import java.util.concurrent.ExecutionException;

/* renamed from: X.1BGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266821BGq extends C1BGZ {
    public final SearchRequestParam LLJJIJIIJIL;
    public final /* synthetic */ C266681BGc LLJJIJIL;

    public C266821BGq(C266681BGc c266681BGc, SearchRequestParam searchRequestParam) {
        this.LLJJIJIL = c266681BGc;
        this.LLJJIJIIJIL = searchRequestParam;
    }

    @Override // X.C1BGZ
    public final Object LIZIZ() {
        String str = SearchApi.LIZ;
        SearchRequestParam searchRequestParam = this.LLJJIJIIJIL;
        try {
            return SearchApi.LIZ().searchChallengeList(searchRequestParam.cursor, searchRequestParam.keyword, searchRequestParam.enterFrom, searchRequestParam.count, searchRequestParam.hotSearch, "challenge", searchRequestParam.searchSource, searchRequestParam.searchId, searchRequestParam.lastSearchId, searchRequestParam.correctType, searchRequestParam.searchContext, searchRequestParam.personalContextInfo, searchRequestParam.isNonPersonalizedSearch, searchRequestParam.sugGenerateType, searchRequestParam.searchSessionId, searchRequestParam.endToEndSearchSessionId, searchRequestParam.LIZJ).get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }
}
