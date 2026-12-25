package X;

import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiRecommendFeatureDetailFeedItemData;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiReviewModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Jf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1220111Jf {
    public final Map<String, C1220511Jj> LIZ = new LinkedHashMap();

    public final PoiRecommendFeatureDetailFeedItemData LIZ(PoiRecommendFeatureDetailFeedItemData poiRecommendFeatureDetailFeedItemData) {
        String str;
        C1220511Jj c1220511Jj;
        PoiReviewModel poiReviewModel = poiRecommendFeatureDetailFeedItemData.review;
        if (poiReviewModel == null || (str = poiReviewModel.reviewId) == null || (c1220511Jj = (C1220511Jj) ((LinkedHashMap) this.LIZ).get(str)) == null) {
            return poiRecommendFeatureDetailFeedItemData;
        }
        PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModel = c1220511Jj.LIZ;
        if (poiReviewStatisticsModel == null) {
            poiReviewStatisticsModel = poiReviewModel.statistics;
        }
        PoiReviewsApi.PoiReviewUserStatusModel poiReviewUserStatusModel = c1220511Jj.LIZIZ;
        if (poiReviewUserStatusModel == null) {
            poiReviewUserStatusModel = poiReviewModel.userStatus;
        }
        return (Intrinsics.LJI(poiReviewModel.statistics, poiReviewStatisticsModel) && Intrinsics.LJI(poiReviewModel.userStatus, poiReviewUserStatusModel)) ? poiRecommendFeatureDetailFeedItemData : poiRecommendFeatureDetailFeedItemData.copy(poiRecommendFeatureDetailFeedItemData.itemType, poiRecommendFeatureDetailFeedItemData.aweme, poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewStatisticsModel, poiReviewUserStatusModel, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay), poiRecommendFeatureDetailFeedItemData.banners, poiRecommendFeatureDetailFeedItemData.awemeCover, poiRecommendFeatureDetailFeedItemData.awemeTopicTag, poiRecommendFeatureDetailFeedItemData.mediaType, poiRecommendFeatureDetailFeedItemData.cropAwemeCover, poiRecommendFeatureDetailFeedItemData.collectInfo, poiRecommendFeatureDetailFeedItemData.awemeTopicTagEn, poiRecommendFeatureDetailFeedItemData.reviewImageIndex);
    }
}
