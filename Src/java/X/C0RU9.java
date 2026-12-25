package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.model.SearchHubEntityCard;

/* renamed from: X.0RU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RU9 {
    public static final boolean LIZ(SearchHubEntityCard searchHubEntityCard) {
        EntityCardTitle entityCardTitle;
        if (searchHubEntityCard == null || !1B3N.LIZ() || !searchHubEntityCard.useMixEntityStyle) {
            return false;
        }
        EntityCardTitle entityCardTitle2 = searchHubEntityCard.topCardInfo;
        return (entityCardTitle2 != null && entityCardTitle2.titleStyle == 1BDg.WIKI.getType()) || ((entityCardTitle = searchHubEntityCard.topCardInfo) != null && entityCardTitle.titleStyle == 1BDg.IMDB.getType());
    }

    public static final boolean LIZIZ(SearchHubEntityCard searchHubEntityCard) {
        EntityCardTitle entityCardTitle;
        return searchHubEntityCard == null || (entityCardTitle = searchHubEntityCard.topCardInfo) == null || entityCardTitle.dynamicPatch == null;
    }
}
