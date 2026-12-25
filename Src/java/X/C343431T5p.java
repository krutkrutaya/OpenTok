package X;

import com.ss.android.ugc.aweme.challenge.model.SearchSugChallengeList;
import com.ss.android.ugc.aweme.creative.model.common.LogPbBean;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.AVSearchChallenge;
import com.ss.android.ugc.aweme.shortvideo.model.AVSearchChallengeList;
import com.ss.android.ugc.aweme.shortvideo.model.RecommendWordMob;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1T5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343431T5p implements 0Fag<SearchSugChallengeList, AVSearchChallengeList> {
    public static AVSearchChallengeList LIZ(SearchSugChallengeList searchSugChallengeList) {
        if (searchSugChallengeList == null) {
            return null;
        }
        AVSearchChallengeList aVSearchChallengeList = new AVSearchChallengeList();
        List<AVChallenge> list = searchSugChallengeList.items;
        aVSearchChallengeList.items = list == null ? new ArrayList() : 0Ff0.LIZ(0Ff0.LIZLLL(list, new 0Fag<AVChallenge, AVSearchChallenge>() { // from class: X.1T5q
            public static final /* synthetic */ int LL = 0;

            public final Object apply(Object obj) {
                AVChallenge aVChallenge = (AVChallenge) obj;
                if (aVChallenge == null) {
                    return null;
                }
                AVSearchChallenge aVSearchChallenge = new AVSearchChallenge();
                aVSearchChallenge.challenge = aVChallenge;
                return aVSearchChallenge;
            }
        }));
        aVSearchChallengeList.keyword = searchSugChallengeList.keyword;
        LogPbBean logPbBean = new LogPbBean(null);
        LogPbBean logPbBean2 = searchSugChallengeList.logPb;
        logPbBean.setImprId(logPbBean2 != null ? logPbBean2.getImprId() : null);
        aVSearchChallengeList.logPb = logPbBean;
        aVSearchChallengeList.isMatch = searchSugChallengeList.isMatch;
        RecommendWordMob recommendWordMob = new RecommendWordMob();
        com.ss.android.ugc.aweme.discover.model.suggest.RecommendWordMob recommendWordMob2 = searchSugChallengeList.recommendWordMob;
        recommendWordMob.setInfo(recommendWordMob2 != null ? recommendWordMob2.getInfo() : null);
        com.ss.android.ugc.aweme.discover.model.suggest.RecommendWordMob recommendWordMob3 = searchSugChallengeList.recommendWordMob;
        recommendWordMob.setWordsSource(recommendWordMob3 != null ? recommendWordMob3.getWordsSource() : null);
        com.ss.android.ugc.aweme.discover.model.suggest.RecommendWordMob recommendWordMob4 = searchSugChallengeList.recommendWordMob;
        recommendWordMob.setQueryId(recommendWordMob4 != null ? recommendWordMob4.getQueryId() : null);
        aVSearchChallengeList.recommendWordMob = recommendWordMob;
        return aVSearchChallengeList;
    }

    public final /* bridge */ /* synthetic */ Object apply(Object obj) {
        return LIZ((SearchSugChallengeList) obj);
    }
}
