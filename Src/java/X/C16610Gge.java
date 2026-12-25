package X;

import com.ss.android.ugc.aweme.search.pages.result.pov.model.Top1MultiSummary;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.CommonAladdin;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.tako.model.TakoSearchCarryInItem;
import java.util.List;
import java.util.Set;

/* renamed from: X.0Gge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16610Gge {
    public static final List<Integer> LIZ = 0304.LJIIJJI(new Integer[]{65280, 1048336});
    public static final List<Integer> LIZIZ = 0304.LJIIJJI(new Integer[]{65280, 1048336});
    public static final Set<Integer> LIZJ = 03BU.LJLZ(new Integer[]{70, 72, 62, 555, 2});

    public static final TakoSearchCarryInItem LIZ(SearchMixFeed searchMixFeed) {
        if (searchMixFeed.isTako()) {
            return 1AWZ.LIZ(searchMixFeed.getBot());
        }
        Top1MultiSummary top1SummaryCard = searchMixFeed.getTop1SummaryCard();
        if (top1SummaryCard == null) {
            top1SummaryCard = searchMixFeed.getTop1MultiSummary();
        }
        if (top1SummaryCard == null) {
            return null;
        }
        Top1MultiSummary top1SummaryCard2 = searchMixFeed.getTop1SummaryCard();
        if (top1SummaryCard2 == null && (top1SummaryCard2 = searchMixFeed.getTop1MultiSummary()) == null) {
            return null;
        }
        return 1AGp.LIZJ(top1SummaryCard2, false, (038Y) null);
    }

    public static final boolean LIZIZ(SearchMixFeed searchMixFeed) {
        0CrL customContent;
        return (searchMixFeed == null || searchMixFeed.getFeedType() != 10002 || (customContent = searchMixFeed.getCustomContent()) == null || customContent.abnormalInfo == null) ? false : true;
    }

    public static final boolean LIZJ(SearchMixFeed searchMixFeed) {
        CommonAladdin commonAladdin;
        return 03Tx.LIZ((searchMixFeed == null || (commonAladdin = searchMixFeed.getCommonAladdin()) == null) ? null : commonAladdin.activityLevel);
    }

    public static final boolean LIZLLL(SearchMixFeed searchMixFeed) {
        0CrL customContent;
        return (searchMixFeed == null || searchMixFeed.getFeedType() != 10000 || (customContent = searchMixFeed.getCustomContent()) == null || customContent.skeletonInfo == null) ? false : true;
    }
}
