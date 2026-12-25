package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.SearchInflowMultiAdCardStruct;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;

/* renamed from: X.1AvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C259661AvQ {
    public static final Integer LIZ(SearchMixFeed searchMixFeed) {
        SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct;
        List<? extends Aweme> list;
        Aweme aweme;
        List<? extends Aweme> list2;
        SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct2 = ((SearchMixFeedBase) searchMixFeed).multiAdCard;
        if ((searchInflowMultiAdCardStruct2 == null || (list2 = searchInflowMultiAdCardStruct2.awemeList) == null || list2.isEmpty()) && (searchInflowMultiAdCardStruct = ((SearchMixFeedBase) searchMixFeed).multiAdCard) != null) {
            searchInflowMultiAdCardStruct.setAwemeList(C23300EaC.LIZIZ.LJJIIZ(searchInflowMultiAdCardStruct.awemeListRaw));
        }
        SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct3 = ((SearchMixFeedBase) searchMixFeed).multiAdCard;
        if (searchInflowMultiAdCardStruct3 == null || (list = searchInflowMultiAdCardStruct3.awemeList) == null || (aweme = (Aweme) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return 09De.LJIIIIZZ(aweme);
    }

    public static final List<Aweme> LIZIZ(SearchMixFeed searchMixFeed) {
        List<? extends Aweme> list;
        SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct = ((SearchMixFeedBase) searchMixFeed).multiAdCard;
        if (searchInflowMultiAdCardStruct != null && (list = searchInflowMultiAdCardStruct.awemeList) != null && !list.isEmpty()) {
            return list;
        }
        C23300EaC c23300EaC = C23300EaC.LIZIZ;
        SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct2 = ((SearchMixFeedBase) searchMixFeed).multiAdCard;
        List<Aweme> listLJJIIZ = c23300EaC.LJJIIZ(searchInflowMultiAdCardStruct2 != null ? searchInflowMultiAdCardStruct2.awemeListRaw : null);
        return listLJJIIZ == null ? 03FD.INSTANCE : listLJJIIZ;
    }
}
