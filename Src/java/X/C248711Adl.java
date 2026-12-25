package X;

import com.ss.android.ugc.aweme.search.pages.result.common.reflist.search.model.RefSource;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.QuoteBlock;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.Top1MultiSummary;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Adl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248711Adl {
    public static final LinkedHashMap<String, QuoteBlock> LIZ(SearchMixFeed searchMixFeed) {
        List fusionBlockList;
        LinkedHashMap<String, QuoteBlock> linkedHashMap = null;
        if (!0GyX.LIZ().optPovReferenceGet) {
            return null;
        }
        Top1MultiSummary top1SummaryCard = searchMixFeed.getTop1SummaryCard();
        if ((top1SummaryCard != null || (top1SummaryCard = searchMixFeed.getTop1MultiSummary()) != null) && (fusionBlockList = top1SummaryCard.getFusionBlockList()) != null) {
            linkedHashMap = new LinkedHashMap<>();
            Iterator it = fusionBlockList.iterator();
            while (it.hasNext()) {
                Map<? extends String, ? extends QuoteBlock> quoteBlockMap = ((0FvC) it.next()).getQuoteBlockMap();
                if (quoteBlockMap != null) {
                    linkedHashMap.putAll(quoteBlockMap);
                }
            }
        }
        return linkedHashMap;
    }

    public static final LinkedHashMap<String, RefSource> LIZIZ(SearchMixFeed searchMixFeed) {
        List fusionBlockList;
        LinkedHashMap<String, RefSource> linkedHashMap = null;
        if (!0GyX.LIZ().optPovReferenceGet) {
            return null;
        }
        Top1MultiSummary top1SummaryCard = searchMixFeed.getTop1SummaryCard();
        if ((top1SummaryCard != null || (top1SummaryCard = searchMixFeed.getTop1MultiSummary()) != null) && (fusionBlockList = top1SummaryCard.getFusionBlockList()) != null) {
            linkedHashMap = new LinkedHashMap<>();
            Iterator it = fusionBlockList.iterator();
            while (it.hasNext()) {
                LinkedHashMap refSourceMap = ((0FvC) it.next()).getRefSourceMap();
                if (refSourceMap != null) {
                    linkedHashMap.putAll(refSourceMap);
                }
            }
        }
        return linkedHashMap;
    }
}
