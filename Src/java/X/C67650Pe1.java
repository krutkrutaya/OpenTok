package X;

import com.ss.android.ugc.aweme.search.pages.result.pov.model.Top1MultiSummary;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;

/* renamed from: X.0Pe1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67650Pe1 {
    public static final boolean LIZ(SearchMixFeed searchMixFeed) {
        Top1MultiSummary top1SummaryCard;
        return ((searchMixFeed.getTop1SummaryCard() == null && searchMixFeed.getTop1MultiSummary() == null) || searchMixFeed.isNimble() || (((top1SummaryCard = searchMixFeed.getTop1SummaryCard()) != null || (top1SummaryCard = searchMixFeed.getTop1MultiSummary()) != null) && top1SummaryCard.getHasNimbleCardInSearchResult()) || searchMixFeed.isNimble() || searchMixFeed.isOnlinePovCard() || searchMixFeed.isVisualSearchOnlinePovCard() || searchMixFeed.isNimbleContainerCard() || searchMixFeed.isLsQaOnlineCard()) ? false : true;
    }
}
