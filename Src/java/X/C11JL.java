package X;

import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiRecommendFeatureDetailFeedItemData;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiReviewModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11JL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11JL extends C11JK {
    public final PoiRecommendFeatureDetailFeedItemData LL;

    public C11JL(PoiRecommendFeatureDetailFeedItemData poiRecommendFeatureDetailFeedItemData) {
        this.LL = poiRecommendFeatureDetailFeedItemData;
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C11JL)) {
            return false;
        }
        PoiReviewModel poiReviewModel = this.LL.review;
        String str = poiReviewModel != null ? poiReviewModel.reviewId : null;
        PoiReviewModel poiReviewModel2 = ((C11JL) r4).LL.review;
        return Intrinsics.LJI(str, poiReviewModel2 != null ? poiReviewModel2.reviewId : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C11JL) && Intrinsics.LJI(this.LL, ((C11JL) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRecommendFeatureDetailReviewNoImagePowerItem(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
