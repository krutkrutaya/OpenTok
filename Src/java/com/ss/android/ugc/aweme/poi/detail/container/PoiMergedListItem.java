package com.ss.android.ugc.aweme.poi.detail.container;

import X.03EW;
import X.C11J8;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.activity.PoiBannerInfo;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMergedListItem implements Serializable {

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("aweme_cover")
    public final UrlModel awemeCover;

    @03EW("aweme_topic_tag")
    public final String awemeTopicTag;

    @03EW("aweme_topic_tag_en")
    public final String awemeTopicTagEn;

    @03EW("banners")
    public final List<PoiBannerInfo> banners;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("crop_aweme_cover")
    public final UrlModel cropAwemeCover;

    @03EW("item_type")
    public final Integer itemType;

    @03EW("media_type")
    public final Integer mediaType;

    @03EW("review")
    public final PoiListApi.PoiReviewCardModel review;

    @03EW("tab")
    public final String tab;

    @03EW("tab_code")
    public final String tabCode;

    @03EW("upload_timestamp_display")
    public final String uploadTimestampDisplay;

    @03EW("user_info")
    public final PoiItemUserInfo userInfo;
    public static final C11J8 Companion = new Object() { // from class: X.11J8
    };
    public static final int $stable = 8;

    public PoiMergedListItem() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiMergedListItem(Integer num, Aweme aweme, PoiListApi.PoiReviewCardModel poiReviewCardModel, List<PoiBannerInfo> list, UrlModel urlModel, String str, Integer num2, UrlModel urlModel2, String str2, String str3, PoiItemUserInfo poiItemUserInfo, String str4, String str5, String str6) {
        this.itemType = num;
        this.aweme = aweme;
        this.review = poiReviewCardModel;
        this.banners = list;
        this.awemeCover = urlModel;
        this.awemeTopicTag = str;
        this.mediaType = num2;
        this.cropAwemeCover = urlModel2;
        this.awemeTopicTagEn = str2;
        this.collectInfo = str3;
        this.userInfo = poiItemUserInfo;
        this.tabCode = str4;
        this.tab = str5;
        this.uploadTimestampDisplay = str6;
    }

    public final String categoryCode() {
        String str = this.tab;
        if (str != null && str.length() > 0) {
            return str;
        }
        String str2 = this.tabCode;
        if (str2 == null || str2.length() <= 0) {
            return null;
        }
        return str2;
    }

    public final PoiMergedListItem copy(Integer num, Aweme aweme, PoiListApi.PoiReviewCardModel poiReviewCardModel, List<PoiBannerInfo> list, UrlModel urlModel, String str, Integer num2, UrlModel urlModel2, String str2, String str3, PoiItemUserInfo poiItemUserInfo, String str4, String str5, String str6) {
        return new PoiMergedListItem(num, aweme, poiReviewCardModel, list, urlModel, str, num2, urlModel2, str2, str3, poiItemUserInfo, str4, str5, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiMergedListItem)) {
            return false;
        }
        PoiMergedListItem poiMergedListItem = (PoiMergedListItem) obj;
        return Intrinsics.LJI(this.itemType, poiMergedListItem.itemType) && Intrinsics.LJI(this.aweme, poiMergedListItem.aweme) && Intrinsics.LJI(this.review, poiMergedListItem.review) && Intrinsics.LJI(this.banners, poiMergedListItem.banners) && Intrinsics.LJI(this.awemeCover, poiMergedListItem.awemeCover) && Intrinsics.LJI(this.awemeTopicTag, poiMergedListItem.awemeTopicTag) && Intrinsics.LJI(this.mediaType, poiMergedListItem.mediaType) && Intrinsics.LJI(this.cropAwemeCover, poiMergedListItem.cropAwemeCover) && Intrinsics.LJI(this.awemeTopicTagEn, poiMergedListItem.awemeTopicTagEn) && Intrinsics.LJI(this.collectInfo, poiMergedListItem.collectInfo) && Intrinsics.LJI(this.userInfo, poiMergedListItem.userInfo) && Intrinsics.LJI(this.tabCode, poiMergedListItem.tabCode) && Intrinsics.LJI(this.tab, poiMergedListItem.tab) && Intrinsics.LJI(this.uploadTimestampDisplay, poiMergedListItem.uploadTimestampDisplay);
    }

    public final Aweme getAweme() {
        return this.aweme;
    }

    public final UrlModel getAwemeCover() {
        return this.awemeCover;
    }

    public final String getAwemeTopicTag() {
        return this.awemeTopicTag;
    }

    public final String getAwemeTopicTagEn() {
        return this.awemeTopicTagEn;
    }

    public final List<PoiBannerInfo> getBanners() {
        return this.banners;
    }

    public final String getCollectInfo() {
        return this.collectInfo;
    }

    public final UrlModel getCropAwemeCover() {
        return this.cropAwemeCover;
    }

    public final Integer getItemType() {
        return this.itemType;
    }

    public final Integer getMediaType() {
        return this.mediaType;
    }

    public final PoiListApi.PoiReviewCardModel getReview() {
        return this.review;
    }

    public final String getTab() {
        return this.tab;
    }

    public final String getTabCode() {
        return this.tabCode;
    }

    public final String getUploadTimestampDisplay() {
        return this.uploadTimestampDisplay;
    }

    public final PoiItemUserInfo getUserInfo() {
        return this.userInfo;
    }

    public int hashCode() {
        Integer num = this.itemType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Aweme aweme = this.aweme;
        int iHashCode2 = (iHashCode + (aweme == null ? 0 : aweme.hashCode())) * 31;
        PoiListApi.PoiReviewCardModel poiReviewCardModel = this.review;
        int iHashCode3 = (iHashCode2 + (poiReviewCardModel == null ? 0 : poiReviewCardModel.hashCode())) * 31;
        List<PoiBannerInfo> list = this.banners;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        UrlModel urlModel = this.awemeCover;
        int iHashCode5 = (iHashCode4 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str = this.awemeTopicTag;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.mediaType;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        UrlModel urlModel2 = this.cropAwemeCover;
        int iHashCode8 = (iHashCode7 + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
        String str2 = this.awemeTopicTagEn;
        int iHashCode9 = (iHashCode8 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.collectInfo;
        int iHashCode10 = (iHashCode9 + (str3 == null ? 0 : str3.hashCode())) * 31;
        PoiItemUserInfo poiItemUserInfo = this.userInfo;
        int iHashCode11 = (iHashCode10 + (poiItemUserInfo == null ? 0 : poiItemUserInfo.hashCode())) * 31;
        String str4 = this.tabCode;
        int iHashCode12 = (iHashCode11 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.tab;
        int iHashCode13 = (iHashCode12 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.uploadTimestampDisplay;
        return iHashCode13 + (str6 != null ? str6.hashCode() : 0);
    }

    public String toString() {
        return "PoiMergedListItem(itemType=" + this.itemType + ", aweme=" + this.aweme + ", review=" + this.review + ", banners=" + this.banners + ", awemeCover=" + this.awemeCover + ", awemeTopicTag=" + this.awemeTopicTag + ", mediaType=" + this.mediaType + ", cropAwemeCover=" + this.cropAwemeCover + ", awemeTopicTagEn=" + this.awemeTopicTagEn + ", collectInfo=" + this.collectInfo + ", userInfo=" + this.userInfo + ", tabCode=" + this.tabCode + ", tab=" + this.tab + ", uploadTimestampDisplay=" + this.uploadTimestampDisplay + ')';
    }
}
