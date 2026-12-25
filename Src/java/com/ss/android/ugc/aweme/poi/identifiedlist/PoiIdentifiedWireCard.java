package com.ss.android.ugc.aweme.poi.identifiedlist;

import X.03EW;
import com.bytedance.im.core.proto.UrlStruct;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.detail.container.model.DistanceInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiHighlightTagModule;
import com.ss.android.ugc.aweme.poi.detail.container.model.PriceInfo;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiIdentifiedWireCard {

    @03EW("category_name")
    public final String categoryName;

    @03EW("cover")
    public final UrlStruct cover;

    @03EW("detail_schema")
    public final String detailSchema;

    @03EW("distance_info")
    public final DistanceInfo distanceInfo;

    @03EW("poi_highlight_tag_module")
    public final PoiHighlightTagModule highlightTagModule;

    @03EW("is_collected")
    public final Boolean isCollected;

    @03EW("l2_geo_name")
    public final String l2GeoName;

    @03EW("poi_id")
    public final String poiId;

    @03EW("poi_name")
    public final String poiName;

    @03EW("price_info")
    public final PriceInfo priceInfo;

    @03EW("poi_recommend_score")
    public final PoiRecommendScore recommendScore;

    @03EW("poi_review_summary")
    public final PoiReviewsApi.PoiReviewSummaryModel reviewSummary;

    public PoiIdentifiedWireCard() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiIdentifiedWireCard(String str, String str2, String str3, UrlStruct urlStruct, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, PoiRecommendScore poiRecommendScore, String str4, PriceInfo priceInfo, String str5, DistanceInfo distanceInfo, PoiHighlightTagModule poiHighlightTagModule, Boolean bool) {
        this.poiId = str;
        this.detailSchema = str2;
        this.poiName = str3;
        this.cover = urlStruct;
        this.reviewSummary = poiReviewSummaryModel;
        this.recommendScore = poiRecommendScore;
        this.categoryName = str4;
        this.priceInfo = priceInfo;
        this.l2GeoName = str5;
        this.distanceInfo = distanceInfo;
        this.highlightTagModule = poiHighlightTagModule;
        this.isCollected = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiIdentifiedWireCard)) {
            return false;
        }
        PoiIdentifiedWireCard poiIdentifiedWireCard = (PoiIdentifiedWireCard) obj;
        return Intrinsics.LJI(this.poiId, poiIdentifiedWireCard.poiId) && Intrinsics.LJI(this.detailSchema, poiIdentifiedWireCard.detailSchema) && Intrinsics.LJI(this.poiName, poiIdentifiedWireCard.poiName) && Intrinsics.LJI(this.cover, poiIdentifiedWireCard.cover) && Intrinsics.LJI(this.reviewSummary, poiIdentifiedWireCard.reviewSummary) && Intrinsics.LJI(this.recommendScore, poiIdentifiedWireCard.recommendScore) && Intrinsics.LJI(this.categoryName, poiIdentifiedWireCard.categoryName) && Intrinsics.LJI(this.priceInfo, poiIdentifiedWireCard.priceInfo) && Intrinsics.LJI(this.l2GeoName, poiIdentifiedWireCard.l2GeoName) && Intrinsics.LJI(this.distanceInfo, poiIdentifiedWireCard.distanceInfo) && Intrinsics.LJI(this.highlightTagModule, poiIdentifiedWireCard.highlightTagModule) && Intrinsics.LJI(this.isCollected, poiIdentifiedWireCard.isCollected);
    }

    public final int hashCode() {
        String str = this.poiId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.detailSchema;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.poiName;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        UrlStruct urlStruct = this.cover;
        int iHashCode4 = (iHashCode3 + (urlStruct == null ? 0 : urlStruct.hashCode())) * 31;
        PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel = this.reviewSummary;
        int iHashCode5 = (iHashCode4 + (poiReviewSummaryModel == null ? 0 : poiReviewSummaryModel.hashCode())) * 31;
        PoiRecommendScore poiRecommendScore = this.recommendScore;
        int iHashCode6 = (iHashCode5 + (poiRecommendScore == null ? 0 : poiRecommendScore.hashCode())) * 31;
        String str4 = this.categoryName;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        PriceInfo priceInfo = this.priceInfo;
        int iHashCode8 = (iHashCode7 + (priceInfo == null ? 0 : priceInfo.hashCode())) * 31;
        String str5 = this.l2GeoName;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        DistanceInfo distanceInfo = this.distanceInfo;
        int iHashCode10 = (iHashCode9 + (distanceInfo == null ? 0 : distanceInfo.hashCode())) * 31;
        PoiHighlightTagModule poiHighlightTagModule = this.highlightTagModule;
        int iHashCode11 = (iHashCode10 + (poiHighlightTagModule == null ? 0 : poiHighlightTagModule.hashCode())) * 31;
        Boolean bool = this.isCollected;
        return iHashCode11 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "PoiIdentifiedWireCard(poiId=" + this.poiId + ", detailSchema=" + this.detailSchema + ", poiName=" + this.poiName + ", cover=" + this.cover + ", reviewSummary=" + this.reviewSummary + ", recommendScore=" + this.recommendScore + ", categoryName=" + this.categoryName + ", priceInfo=" + this.priceInfo + ", l2GeoName=" + this.l2GeoName + ", distanceInfo=" + this.distanceInfo + ", highlightTagModule=" + this.highlightTagModule + ", isCollected=" + this.isCollected + ')';
    }
}
