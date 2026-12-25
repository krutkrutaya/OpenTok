package X;

import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiRecommendFeatureDetailFeedItemData;

/* renamed from: X.11JI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11JI {
    public static final C11JK LIZ(PoiRecommendFeatureDetailFeedItemData poiRecommendFeatureDetailFeedItemData) {
        Integer num = poiRecommendFeatureDetailFeedItemData.itemType;
        int value = C11I3.AWEME.getValue();
        if (num == null || num.intValue() != value) {
            return (num == null || num.intValue() != C11I3.REVIEW.getValue()) ? new C11JL(poiRecommendFeatureDetailFeedItemData) : poiRecommendFeatureDetailFeedItemData.hasCropAwemeCoverImage() ? new C11JM(poiRecommendFeatureDetailFeedItemData) : new C11JL(poiRecommendFeatureDetailFeedItemData);
        }
        return new C11JJ(poiRecommendFeatureDetailFeedItemData, 0);
    }
}
