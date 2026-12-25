package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.model.SearchHubEntityCard;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0FaW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48980FaW {
    public static void LIZ(SearchMixFeedList searchMixFeedList, SearchMixFeed searchMixFeed) {
        SearchMixFeed searchMixFeed2;
        EntityCardTitle entityCardTitle;
        if (searchMixFeedList == null) {
            return;
        }
        List list = searchMixFeedList.mItems;
        SearchMixFeed arrayList = null;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                SearchMixFeed searchMixFeed3 = (SearchMixFeed) obj;
                if (searchMixFeed3 == null || searchMixFeed3.getFeedType() != 200 || !0RU9.LIZIZ(searchMixFeed3.getEntityCard()) || searchMixFeed3.isWeakEntity()) {
                    arrayList2.add(obj);
                } else {
                    arrayList = searchMixFeed3;
                }
            }
            searchMixFeed2 = arrayList;
            arrayList = new ArrayList(arrayList2);
        } else {
            searchMixFeed2 = null;
        }
        searchMixFeedList.mItems = arrayList;
        if (searchMixFeed == null) {
            searchMixFeed = searchMixFeed2;
            if (searchMixFeed2 == null) {
                return;
            }
        }
        SearchHubEntityCard entityCard = searchMixFeed.getEntityCard();
        if (entityCard == null || (entityCardTitle = entityCard.topCardInfo) == null) {
            return;
        }
        entityCardTitle.setType(Integer.valueOf(searchMixFeed.getFeedType()));
        entityCardTitle.setDocType(((SearchMixFeedBase) searchMixFeed).docType);
        entityCardTitle.setUniversalRank(((SearchMixFeedBase) searchMixFeed).universalRank);
        entityCardTitle.setStandardCardId(0RNI.LIZ(searchMixFeed));
        searchMixFeedList.LLJJIJIL = entityCardTitle;
        searchMixFeedList.LLJJJ = searchMixFeed;
    }
}
