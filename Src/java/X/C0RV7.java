package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TakoSugWordCard;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RV7 {
    public static boolean LIZ(SearchMixFeed searchMixFeed) {
        if (searchMixFeed.getFeedType() != 63) {
            return false;
        }
        if (!08T2.LIZ()) {
            return true;
        }
        TakoSugWordCard sugCard = searchMixFeed.getSugCard();
        return !Intrinsics.LJI(sugCard != null ? sugCard.sugCardType : null, 0boq.ASK_TAKO_CARD_INFLOW.getType());
    }
}
