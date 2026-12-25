package com.ss.android.ugc.aweme.poi.revisit.model;

import X.00fM;
import X.03EW;
import X.07QX;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.detail.cells.AddressInfo;
import com.ss.android.ugc.aweme.poi.detail.cells.FeedProductInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRevisitCardItem implements 07QX {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final PoiLocation LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    @03EW("address_info")
    public final AddressInfo addressInfo;

    @03EW("category_name")
    public final String categoryName;

    @03EW("city_code")
    public final String cityCode;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("cover_img")
    public final String coverImg;

    @03EW("detail_page_poi_display")
    public final String detailPagePoiDisplay;

    @03EW("distance")
    public final String distance;

    @03EW("formatted_address")
    public final String formattedAddress;

    @03EW("is_claimed")
    public final boolean isClaimed;

    @03EW("is_collected")
    public final Boolean isCollected;

    @03EW("key_category")
    public final String keyCategory;

    @03EW("no_rating")
    public final Boolean noRating;

    @03EW("poi_detail_tag_style_map")
    public final Map<String, PoiDetailTagStyle> poiDetailTagStyleMap;

    @03EW("poi_distance_for_show")
    public final String poiDistanceForShow;

    @03EW("poi_geo_info")
    public final PoiRevisitApi.PoiGeoInfo poiGeoInfo;

    @03EW("poi_id")
    public final String poiId;

    @03EW("poi_name")
    public final String poiName;

    @03EW("poi_status")
    public final int poiStatus;

    @03EW("poi_tags")
    public final List<PoiDetailTag> poiTags;

    @03EW("product_info")
    public final FeedProductInfo productInfo;

    @03EW("real_time_fav_cnt")
    public final Long realFavoriteCnt;

    @03EW("recommend_score")
    public final PoiRecommendScore recommendScore;

    @03EW("region_code")
    public final String regionCode;

    @03EW("region_level")
    public final String regionLevel;

    @03EW("review_count")
    public final long reviewCount;

    @03EW("review_max_score")
    public final String reviewMaxScore;

    @03EW("review_score")
    public final String reviewScore;

    @03EW("type_level")
    public final String typeLevel;

    @03EW("upper_tag")
    public final PoiDetailTag upperTag;

    public PoiRevisitCardItem() {
        this(false, true, null, false, null, null, null, null, null, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, 0, null, null, null, null, null);
    }

    public PoiRevisitCardItem(boolean z, boolean z2, PoiLocation poiLocation, boolean z3, String str, String str2, String str3, String str4, String str5, long j, PoiDetailTag poiDetailTag, String str6, AddressInfo addressInfo, String str7, List<PoiDetailTag> list, FeedProductInfo feedProductInfo, String str8, Map<String, PoiDetailTagStyle> map, String str9, String str10, String str11, String str12, String str13, Boolean bool, boolean z4, String str14, String str15, int i, String str16, Boolean bool2, PoiRecommendScore poiRecommendScore, Long l, PoiRevisitApi.PoiGeoInfo poiGeoInfo) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = poiLocation;
        this.LLJJIJIL = z3;
        this.poiId = str;
        this.coverImg = str2;
        this.poiName = str3;
        this.reviewScore = str4;
        this.reviewMaxScore = str5;
        this.reviewCount = j;
        this.upperTag = poiDetailTag;
        this.categoryName = str6;
        this.addressInfo = addressInfo;
        this.distance = str7;
        this.poiTags = list;
        this.productInfo = feedProductInfo;
        this.poiDistanceForShow = str8;
        this.poiDetailTagStyleMap = map;
        this.cityCode = str9;
        this.typeLevel = str10;
        this.regionCode = str11;
        this.collectInfo = str12;
        this.formattedAddress = str13;
        this.isCollected = bool;
        this.isClaimed = z4;
        this.detailPagePoiDisplay = str14;
        this.keyCategory = str15;
        this.poiStatus = i;
        this.regionLevel = str16;
        this.noRating = bool2;
        this.recommendScore = poiRecommendScore;
        this.realFavoriteCnt = l;
        this.poiGeoInfo = poiGeoInfo;
    }

    public static PoiRevisitCardItem LIZ(PoiRevisitCardItem poiRevisitCardItem, boolean z, int i) {
        boolean z2 = z;
        boolean z3 = (i & 1) != 0 ? poiRevisitCardItem.LL : false;
        boolean z4 = (i & 2) != 0 ? poiRevisitCardItem.LLJJIJI : false;
        PoiLocation poiLocation = (i & 4) != 0 ? poiRevisitCardItem.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            z2 = poiRevisitCardItem.LLJJIJIL;
        }
        String str = (i & 16) != 0 ? poiRevisitCardItem.poiId : null;
        String str2 = (i & 32) != 0 ? poiRevisitCardItem.coverImg : null;
        String str3 = (i & 64) != 0 ? poiRevisitCardItem.poiName : null;
        String str4 = (i & 128) != 0 ? poiRevisitCardItem.reviewScore : null;
        String str5 = (i & 256) != 0 ? poiRevisitCardItem.reviewMaxScore : null;
        long j = (i & 512) != 0 ? poiRevisitCardItem.reviewCount : 0L;
        PoiDetailTag poiDetailTag = (i & 1024) != 0 ? poiRevisitCardItem.upperTag : null;
        String str6 = (i & 2048) != 0 ? poiRevisitCardItem.categoryName : null;
        AddressInfo addressInfo = (i & 4096) != 0 ? poiRevisitCardItem.addressInfo : null;
        String str7 = (i & 8192) != 0 ? poiRevisitCardItem.distance : null;
        List<PoiDetailTag> list = (i & 16384) != 0 ? poiRevisitCardItem.poiTags : null;
        FeedProductInfo feedProductInfo = (32768 & i) != 0 ? poiRevisitCardItem.productInfo : null;
        String str8 = (65536 & i) != 0 ? poiRevisitCardItem.poiDistanceForShow : null;
        Map<String, PoiDetailTagStyle> map = (131072 & i) != 0 ? poiRevisitCardItem.poiDetailTagStyleMap : null;
        String str9 = (262144 & i) != 0 ? poiRevisitCardItem.cityCode : null;
        String str10 = (524288 & i) != 0 ? poiRevisitCardItem.typeLevel : null;
        String str11 = (1048576 & i) != 0 ? poiRevisitCardItem.regionCode : null;
        String str12 = (2097152 & i) != 0 ? poiRevisitCardItem.collectInfo : null;
        String str13 = (4194304 & i) != 0 ? poiRevisitCardItem.formattedAddress : null;
        Boolean bool = (8388608 & i) != 0 ? poiRevisitCardItem.isCollected : null;
        boolean z5 = (16777216 & i) != 0 ? poiRevisitCardItem.isClaimed : false;
        String str14 = (33554432 & i) != 0 ? poiRevisitCardItem.detailPagePoiDisplay : null;
        String str15 = (67108864 & i) != 0 ? poiRevisitCardItem.keyCategory : null;
        int i2 = (134217728 & i) != 0 ? poiRevisitCardItem.poiStatus : 0;
        String str16 = (268435456 & i) != 0 ? poiRevisitCardItem.regionLevel : null;
        Boolean bool2 = (536870912 & i) != 0 ? poiRevisitCardItem.noRating : null;
        PoiRecommendScore poiRecommendScore = (1073741824 & i) != 0 ? poiRevisitCardItem.recommendScore : null;
        Long l = (i & Integer.MIN_VALUE) != 0 ? poiRevisitCardItem.realFavoriteCnt : null;
        PoiRevisitApi.PoiGeoInfo poiGeoInfo = poiRevisitCardItem.poiGeoInfo;
        poiRevisitCardItem.getClass();
        return new PoiRevisitCardItem(z3, z4, poiLocation, z2, str, str2, str3, str4, str5, j, poiDetailTag, str6, addressInfo, str7, list, feedProductInfo, str8, map, str9, str10, str11, str12, str13, bool, z5, str14, str15, i2, str16, bool2, poiRecommendScore, l, poiGeoInfo);
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (r4 instanceof PoiRevisitCardItem) {
            return this.LLJJIJI ? areItemTheSame(r4) && Intrinsics.LJI(this.isCollected, ((PoiRevisitCardItem) r4).isCollected) : areItemTheSame(r4);
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r4) {
        return (r4 instanceof PoiRevisitCardItem) && !this.LLJJIJI && Intrinsics.LJI(this.poiId, ((PoiRevisitCardItem) r4).poiId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiRevisitCardItem)) {
            return false;
        }
        PoiRevisitCardItem poiRevisitCardItem = (PoiRevisitCardItem) obj;
        return this.LL == poiRevisitCardItem.LL && this.LLJJIJI == poiRevisitCardItem.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, poiRevisitCardItem.LLJJIJIIJIL) && this.LLJJIJIL == poiRevisitCardItem.LLJJIJIL && Intrinsics.LJI(this.poiId, poiRevisitCardItem.poiId) && Intrinsics.LJI(this.coverImg, poiRevisitCardItem.coverImg) && Intrinsics.LJI(this.poiName, poiRevisitCardItem.poiName) && Intrinsics.LJI(this.reviewScore, poiRevisitCardItem.reviewScore) && Intrinsics.LJI(this.reviewMaxScore, poiRevisitCardItem.reviewMaxScore) && this.reviewCount == poiRevisitCardItem.reviewCount && Intrinsics.LJI(this.upperTag, poiRevisitCardItem.upperTag) && Intrinsics.LJI(this.categoryName, poiRevisitCardItem.categoryName) && Intrinsics.LJI(this.addressInfo, poiRevisitCardItem.addressInfo) && Intrinsics.LJI(this.distance, poiRevisitCardItem.distance) && Intrinsics.LJI(this.poiTags, poiRevisitCardItem.poiTags) && Intrinsics.LJI(this.productInfo, poiRevisitCardItem.productInfo) && Intrinsics.LJI(this.poiDistanceForShow, poiRevisitCardItem.poiDistanceForShow) && Intrinsics.LJI(this.poiDetailTagStyleMap, poiRevisitCardItem.poiDetailTagStyleMap) && Intrinsics.LJI(this.cityCode, poiRevisitCardItem.cityCode) && Intrinsics.LJI(this.typeLevel, poiRevisitCardItem.typeLevel) && Intrinsics.LJI(this.regionCode, poiRevisitCardItem.regionCode) && Intrinsics.LJI(this.collectInfo, poiRevisitCardItem.collectInfo) && Intrinsics.LJI(this.formattedAddress, poiRevisitCardItem.formattedAddress) && Intrinsics.LJI(this.isCollected, poiRevisitCardItem.isCollected) && this.isClaimed == poiRevisitCardItem.isClaimed && Intrinsics.LJI(this.detailPagePoiDisplay, poiRevisitCardItem.detailPagePoiDisplay) && Intrinsics.LJI(this.keyCategory, poiRevisitCardItem.keyCategory) && this.poiStatus == poiRevisitCardItem.poiStatus && Intrinsics.LJI(this.regionLevel, poiRevisitCardItem.regionLevel) && Intrinsics.LJI(this.noRating, poiRevisitCardItem.noRating) && Intrinsics.LJI(this.recommendScore, poiRevisitCardItem.recommendScore) && Intrinsics.LJI(this.realFavoriteCnt, poiRevisitCardItem.realFavoriteCnt) && Intrinsics.LJI(this.poiGeoInfo, poiRevisitCardItem.poiGeoInfo);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        PoiLocation poiLocation = this.LLJJIJIIJIL;
        int iHashCode = (((iT2 + (poiLocation == null ? 0 : poiLocation.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        String str = this.poiId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.coverImg;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.poiName;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.reviewScore;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.reviewMaxScore;
        int iHashCode6 = (((iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31) + 00fM.S2(this.reviewCount)) * 31;
        PoiDetailTag poiDetailTag = this.upperTag;
        int iHashCode7 = (iHashCode6 + (poiDetailTag == null ? 0 : poiDetailTag.hashCode())) * 31;
        String str6 = this.categoryName;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        AddressInfo addressInfo = this.addressInfo;
        int iHashCode9 = (iHashCode8 + (addressInfo == null ? 0 : addressInfo.hashCode())) * 31;
        String str7 = this.distance;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        List<PoiDetailTag> list = this.poiTags;
        int iHashCode11 = (iHashCode10 + (list == null ? 0 : list.hashCode())) * 31;
        FeedProductInfo feedProductInfo = this.productInfo;
        int iHashCode12 = (iHashCode11 + (feedProductInfo == null ? 0 : feedProductInfo.hashCode())) * 31;
        String str8 = this.poiDistanceForShow;
        int iHashCode13 = (iHashCode12 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Map<String, PoiDetailTagStyle> map = this.poiDetailTagStyleMap;
        int iHashCode14 = (iHashCode13 + (map == null ? 0 : map.hashCode())) * 31;
        String str9 = this.cityCode;
        int iHashCode15 = (iHashCode14 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.typeLevel;
        int iHashCode16 = (iHashCode15 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.regionCode;
        int iHashCode17 = (iHashCode16 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.collectInfo;
        int iHashCode18 = (iHashCode17 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.formattedAddress;
        int iHashCode19 = (iHashCode18 + (str13 == null ? 0 : str13.hashCode())) * 31;
        Boolean bool = this.isCollected;
        int iHashCode20 = (((iHashCode19 + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.T2(this.isClaimed)) * 31;
        String str14 = this.detailPagePoiDisplay;
        int iHashCode21 = (iHashCode20 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.keyCategory;
        int iHashCode22 = (((iHashCode21 + (str15 == null ? 0 : str15.hashCode())) * 31) + this.poiStatus) * 31;
        String str16 = this.regionLevel;
        int iHashCode23 = (iHashCode22 + (str16 == null ? 0 : str16.hashCode())) * 31;
        Boolean bool2 = this.noRating;
        int iHashCode24 = (iHashCode23 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        PoiRecommendScore poiRecommendScore = this.recommendScore;
        int iHashCode25 = (iHashCode24 + (poiRecommendScore == null ? 0 : poiRecommendScore.hashCode())) * 31;
        Long l = this.realFavoriteCnt;
        int iHashCode26 = (iHashCode25 + (l == null ? 0 : l.hashCode())) * 31;
        PoiRevisitApi.PoiGeoInfo poiGeoInfo = this.poiGeoInfo;
        return iHashCode26 + (poiGeoInfo != null ? poiGeoInfo.hashCode() : 0);
    }

    public final String toString() {
        return "PoiRevisitCardItem(showSkeleton=" + this.LL + ", showNavigateIcon=" + this.LLJJIJI + ", location=" + this.LLJJIJIIJIL + ", justUpdateCollectedStatus=" + this.LLJJIJIL + ", poiId=" + this.poiId + ", coverImg=" + this.coverImg + ", poiName=" + this.poiName + ", reviewScore=" + this.reviewScore + ", reviewMaxScore=" + this.reviewMaxScore + ", reviewCount=" + this.reviewCount + ", upperTag=" + this.upperTag + ", categoryName=" + this.categoryName + ", addressInfo=" + this.addressInfo + ", distance=" + this.distance + ", poiTags=" + this.poiTags + ", productInfo=" + this.productInfo + ", poiDistanceForShow=" + this.poiDistanceForShow + ", poiDetailTagStyleMap=" + this.poiDetailTagStyleMap + ", cityCode=" + this.cityCode + ", typeLevel=" + this.typeLevel + ", regionCode=" + this.regionCode + ", collectInfo=" + this.collectInfo + ", formattedAddress=" + this.formattedAddress + ", isCollected=" + this.isCollected + ", isClaimed=" + this.isClaimed + ", detailPagePoiDisplay=" + this.detailPagePoiDisplay + ", keyCategory=" + this.keyCategory + ", poiStatus=" + this.poiStatus + ", regionLevel=" + this.regionLevel + ", noRating=" + this.noRating + ", recommendScore=" + this.recommendScore + ", realFavoriteCnt=" + this.realFavoriteCnt + ", poiGeoInfo=" + this.poiGeoInfo + ')';
    }
}
