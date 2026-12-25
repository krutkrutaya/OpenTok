package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto;

import X.02y4;
import X.0305;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.SupplementReview;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.SupplementReviewItem;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.SupplementReviewPics;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RecommendReviewSectionDto implements Serializable {

    @03EW("review_keywords")
    public final List<String> reviewKeywords;

    @03EW("reviews")
    public final List<RecommendReviewItemDto> reviews;

    @03EW("reviews_count")
    public final Integer reviewsCount;

    @03EW("star")
    public final Double star;

    @03EW("star_str")
    public final String starStr;

    @03EW("summary")
    public final String summary;

    public RecommendReviewSectionDto(Double d, String str, Integer num, String str2, List<String> list, List<RecommendReviewItemDto> list2) {
        this.star = d;
        this.starStr = str;
        this.reviewsCount = num;
        this.summary = str2;
        this.reviewKeywords = list;
        this.reviews = list2;
    }

    public final RecommendReviewSectionDto copy(Double d, String str, Integer num, String str2, List<String> list, List<RecommendReviewItemDto> list2) {
        return new RecommendReviewSectionDto(d, str, num, str2, list, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecommendReviewSectionDto)) {
            return false;
        }
        RecommendReviewSectionDto recommendReviewSectionDto = (RecommendReviewSectionDto) obj;
        return Intrinsics.LJI(this.star, recommendReviewSectionDto.star) && Intrinsics.LJI(this.starStr, recommendReviewSectionDto.starStr) && Intrinsics.LJI(this.reviewsCount, recommendReviewSectionDto.reviewsCount) && Intrinsics.LJI(this.summary, recommendReviewSectionDto.summary) && Intrinsics.LJI(this.reviewKeywords, recommendReviewSectionDto.reviewKeywords) && Intrinsics.LJI(this.reviews, recommendReviewSectionDto.reviews);
    }

    public int hashCode() {
        Double d = this.star;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        String str = this.starStr;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.reviewsCount;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.summary;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.reviewKeywords;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        List<RecommendReviewItemDto> list2 = this.reviews;
        return iHashCode5 + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendReviewSectionDto(star=");
        sbLIZ.append(this.star);
        sbLIZ.append(", starStr=");
        sbLIZ.append(this.starStr);
        sbLIZ.append(", reviewsCount=");
        sbLIZ.append(this.reviewsCount);
        sbLIZ.append(", summary=");
        sbLIZ.append(this.summary);
        sbLIZ.append(", reviewKeywords=");
        sbLIZ.append(this.reviewKeywords);
        sbLIZ.append(", reviews=");
        sbLIZ.append(this.reviews);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final SupplementReview toSupplement() {
        Double d = this.star;
        String str = this.starStr;
        Integer num = this.reviewsCount;
        String str2 = this.summary;
        List<String> list = this.reviewKeywords;
        List<RecommendReviewItemDto> list2 = this.reviews;
        ArrayList arrayList = null;
        if (list2 != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            for (RecommendReviewItemDto recommendReviewItemDto : list2) {
                String str3 = recommendReviewItemDto.author;
                String str4 = recommendReviewItemDto.content;
                Double d2 = recommendReviewItemDto.star;
                String str5 = recommendReviewItemDto.starStr;
                String str6 = recommendReviewItemDto.timestamp;
                List<String> list3 = recommendReviewItemDto.images;
                arrayList2.add(new SupplementReviewItem(str3, str4, d2, str5, str6, list3 != null ? new SupplementReviewPics(list3) : null));
            }
            arrayList = arrayList2;
        }
        return new SupplementReview(d, str, num, str2, list, arrayList);
    }
}
