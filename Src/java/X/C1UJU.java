package X;

import com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.bean.FeedEcCardConfig;
import com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.bean.FeedEcCardData;
import com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.bean.FeedEcCardStyle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;

/* renamed from: X.1UJU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UJU {
    public static final /* synthetic */ int LIZ = 0;

    public static FeedEcCardData LIZ(Aweme aweme) {
        CardInsertInfo cardInsertInfo;
        FeedEcCardData feedEcCardData = (FeedEcCardData) 074Y.LIZIZ(FeedEcCardData.class, (aweme == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null) ? null : cardInsertInfo.getCardInsertStatus());
        if (feedEcCardData != null) {
            feedEcCardData.LIZ = (FeedEcCardConfig) 074Y.LIZIZ(FeedEcCardConfig.class, feedEcCardData.cardConfigJson);
            feedEcCardData.LIZIZ = (FeedEcCardStyle) 074Y.LIZIZ(FeedEcCardStyle.class, feedEcCardData.cardStyleJson);
        }
        return feedEcCardData;
    }
}
