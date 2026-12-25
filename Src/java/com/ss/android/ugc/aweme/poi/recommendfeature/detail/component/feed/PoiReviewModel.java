package com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed;

import X.00fM;
import X.03EW;
import com.bytedance.im.core.proto.UrlStruct;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewModel implements Serializable {
    public static final int $stable = 8;

    @03EW("author")
    public final PoiReviewsApi.PoiReviewUserModel author;

    @03EW("basic_info")
    public final PoiReviewsApi.PoiReviewBasicInfoModel basicInfo;

    @03EW("brand_logo")
    public final UrlStruct brandLogo;

    @03EW("brand_display_text")
    public final String brandName;

    @03EW("content")
    public final PoiReviewsApi.PoiReviewContentModel content;

    @03EW("dark_mode_brand_logo")
    public final UrlStruct darkModeBrandLogo;

    @03EW("external_url")
    public final String externalUrl;

    @03EW("author_self_has_more_review")
    public final boolean hasFoldedReviews;

    @03EW("anonymous")
    public final boolean isAnonymous;

    @03EW("poi_id")
    public final String poiId;

    @03EW("review_id")
    public final String reviewId;

    @03EW("server_param")
    public final String serverParam;

    @03EW("review_source")
    public final Integer source;

    @03EW("statistics")
    public final PoiReviewsApi.PoiReviewStatisticsModel statistics;

    @03EW("review_status")
    public final PoiReviewsApi.PoiReviewStatusModel status;

    @03EW("user_status")
    public final PoiReviewsApi.PoiReviewUserStatusModel userStatus;

    @03EW("verified_display")
    public final String verifiedDisplay;

    public PoiReviewModel() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null);
    }

    public PoiReviewModel(String str, String str2, PoiReviewsApi.PoiReviewUserModel poiReviewUserModel, PoiReviewsApi.PoiReviewContentModel poiReviewContentModel, PoiReviewsApi.PoiReviewBasicInfoModel poiReviewBasicInfoModel, PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModel, PoiReviewsApi.PoiReviewUserStatusModel poiReviewUserStatusModel, Integer num, String str3, UrlStruct urlStruct, UrlStruct urlStruct2, String str4, PoiReviewsApi.PoiReviewStatusModel poiReviewStatusModel, String str5, boolean z, boolean z2, String str6) {
        this.poiId = str;
        this.reviewId = str2;
        this.author = poiReviewUserModel;
        this.content = poiReviewContentModel;
        this.basicInfo = poiReviewBasicInfoModel;
        this.statistics = poiReviewStatisticsModel;
        this.userStatus = poiReviewUserStatusModel;
        this.source = num;
        this.brandName = str3;
        this.brandLogo = urlStruct;
        this.darkModeBrandLogo = urlStruct2;
        this.externalUrl = str4;
        this.status = poiReviewStatusModel;
        this.serverParam = str5;
        this.isAnonymous = z;
        this.hasFoldedReviews = z2;
        this.verifiedDisplay = str6;
    }

    public final PoiReviewModel copy(String str, String str2, PoiReviewsApi.PoiReviewUserModel poiReviewUserModel, PoiReviewsApi.PoiReviewContentModel poiReviewContentModel, PoiReviewsApi.PoiReviewBasicInfoModel poiReviewBasicInfoModel, PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModel, PoiReviewsApi.PoiReviewUserStatusModel poiReviewUserStatusModel, Integer num, String str3, UrlStruct urlStruct, UrlStruct urlStruct2, String str4, PoiReviewsApi.PoiReviewStatusModel poiReviewStatusModel, String str5, boolean z, boolean z2, String str6) {
        return new PoiReviewModel(str, str2, poiReviewUserModel, poiReviewContentModel, poiReviewBasicInfoModel, poiReviewStatisticsModel, poiReviewUserStatusModel, num, str3, urlStruct, urlStruct2, str4, poiReviewStatusModel, str5, z, z2, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiReviewModel)) {
            return false;
        }
        PoiReviewModel poiReviewModel = (PoiReviewModel) obj;
        return Intrinsics.LJI(this.poiId, poiReviewModel.poiId) && Intrinsics.LJI(this.reviewId, poiReviewModel.reviewId) && Intrinsics.LJI(this.author, poiReviewModel.author) && Intrinsics.LJI(this.content, poiReviewModel.content) && Intrinsics.LJI(this.basicInfo, poiReviewModel.basicInfo) && Intrinsics.LJI(this.statistics, poiReviewModel.statistics) && Intrinsics.LJI(this.userStatus, poiReviewModel.userStatus) && Intrinsics.LJI(this.source, poiReviewModel.source) && Intrinsics.LJI(this.brandName, poiReviewModel.brandName) && Intrinsics.LJI(this.brandLogo, poiReviewModel.brandLogo) && Intrinsics.LJI(this.darkModeBrandLogo, poiReviewModel.darkModeBrandLogo) && Intrinsics.LJI(this.externalUrl, poiReviewModel.externalUrl) && Intrinsics.LJI(this.status, poiReviewModel.status) && Intrinsics.LJI(this.serverParam, poiReviewModel.serverParam) && this.isAnonymous == poiReviewModel.isAnonymous && this.hasFoldedReviews == poiReviewModel.hasFoldedReviews && Intrinsics.LJI(this.verifiedDisplay, poiReviewModel.verifiedDisplay);
    }

    public int hashCode() {
        String str = this.poiId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.reviewId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        PoiReviewsApi.PoiReviewUserModel poiReviewUserModel = this.author;
        int iHashCode3 = (iHashCode2 + (poiReviewUserModel == null ? 0 : poiReviewUserModel.hashCode())) * 31;
        PoiReviewsApi.PoiReviewContentModel poiReviewContentModel = this.content;
        int iHashCode4 = (iHashCode3 + (poiReviewContentModel == null ? 0 : poiReviewContentModel.hashCode())) * 31;
        PoiReviewsApi.PoiReviewBasicInfoModel poiReviewBasicInfoModel = this.basicInfo;
        int iHashCode5 = (iHashCode4 + (poiReviewBasicInfoModel == null ? 0 : poiReviewBasicInfoModel.hashCode())) * 31;
        PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModel = this.statistics;
        int iHashCode6 = (iHashCode5 + (poiReviewStatisticsModel == null ? 0 : poiReviewStatisticsModel.hashCode())) * 31;
        PoiReviewsApi.PoiReviewUserStatusModel poiReviewUserStatusModel = this.userStatus;
        int iHashCode7 = (iHashCode6 + (poiReviewUserStatusModel == null ? 0 : poiReviewUserStatusModel.hashCode())) * 31;
        Integer num = this.source;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.brandName;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        UrlStruct urlStruct = this.brandLogo;
        int iHashCode10 = (iHashCode9 + (urlStruct == null ? 0 : urlStruct.hashCode())) * 31;
        UrlStruct urlStruct2 = this.darkModeBrandLogo;
        int iHashCode11 = (iHashCode10 + (urlStruct2 == null ? 0 : urlStruct2.hashCode())) * 31;
        String str4 = this.externalUrl;
        int iHashCode12 = (iHashCode11 + (str4 == null ? 0 : str4.hashCode())) * 31;
        PoiReviewsApi.PoiReviewStatusModel poiReviewStatusModel = this.status;
        int iHashCode13 = (iHashCode12 + (poiReviewStatusModel == null ? 0 : poiReviewStatusModel.hashCode())) * 31;
        String str5 = this.serverParam;
        int iHashCode14 = (((((iHashCode13 + (str5 == null ? 0 : str5.hashCode())) * 31) + 00fM.T2(this.isAnonymous)) * 31) + 00fM.T2(this.hasFoldedReviews)) * 31;
        String str6 = this.verifiedDisplay;
        return iHashCode14 + (str6 != null ? str6.hashCode() : 0);
    }

    public final boolean isAnonymous() {
        return this.isAnonymous;
    }

    public String toString() {
        return "PoiReviewModel(poiId=" + this.poiId + ", reviewId=" + this.reviewId + ", author=" + this.author + ", content=" + this.content + ", basicInfo=" + this.basicInfo + ", statistics=" + this.statistics + ", userStatus=" + this.userStatus + ", source=" + this.source + ", brandName=" + this.brandName + ", brandLogo=" + this.brandLogo + ", darkModeBrandLogo=" + this.darkModeBrandLogo + ", externalUrl=" + this.externalUrl + ", status=" + this.status + ", serverParam=" + this.serverParam + ", isAnonymous=" + this.isAnonymous + ", hasFoldedReviews=" + this.hasFoldedReviews + ", verifiedDisplay=" + this.verifiedDisplay + ')';
    }
}
