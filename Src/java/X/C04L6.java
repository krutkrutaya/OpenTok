package X;

import com.ss.android.ugc.aweme.feed.ab.FeedLynxCardFallbackExperiment;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04L6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04L6 extends 02zD implements Function1<086A, Boolean> {
    public C04L6() {
        super(1);
    }

    public final Object invoke(Object obj) {
        086A r5 = (086A) obj;
        FeedLynxCardFallbackExperiment feedLynxCardFallbackExperiment = FeedLynxCardFallbackExperiment.LIZ;
        CardInsertInfo cardInsertInfo = r5.LIZ.getCardInsertInfo();
        Integer numValueOf = cardInsertInfo != null ? Integer.valueOf(cardInsertInfo.getCardType()) : null;
        feedLynxCardFallbackExperiment.getClass();
        boolean zLIZ = FeedLynxCardFallbackExperiment.LIZ(numValueOf);
        CardInsertInfo cardInsertInfo2 = r5.LIZ.getCardInsertInfo();
        return Boolean.valueOf(cardInsertInfo2 != null && cardInsertInfo2.getCardImplType() == 2 && r5.LIZ.getAwemeType() == 105 && !zLIZ);
    }
}
