package com.ss.android.ugc.aweme.poi.leaderboard.map.data.model;

import X.03EW;
import com.ss.android.ugc.aweme.poi.PoiLeaderboardInfo;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapPoiItem implements Serializable {
    public static final int $stable = 8;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("formatted_address")
    public final String formattedAddress;

    @03EW("is_collected")
    public final Boolean isCollected;

    @03EW("item_type")
    public final Integer itemType;

    @03EW("leaderboard_info")
    public final List<PoiLeaderboardInfo> leaderboardInfo;

    @03EW("location")
    public final LeaderboardMapLocation location;

    @03EW("mapmode_marker_category")
    public final String mapmodeMarkerCategory;

    @03EW("mapmode_marker_img")
    public final LeaderboardMapImage mapmodeMarkerImage;

    @03EW("mapmode_params")
    public final String mapmodeParams;

    @03EW("mapmode_source_img")
    public final LeaderboardMapImage mapmodeSourceImage;

    @03EW("poi_id")
    public final String poiId;

    @03EW("poi_name")
    public final String poiName;

    @03EW("recommend_reason")
    public final LeaderboardMapRecommendReason recommendReason;

    @03EW("recommend_score")
    public final PoiRecommendScore recommendScore;

    @03EW("schema")
    public final String schema;

    @03EW("source_list_params")
    public final String sourceListParams;

    @03EW("tags")
    public final List<LeaderboardMapTag> tags;

    @03EW("ttls_error_reason")
    public final String ttlsErrorReason;

    public LeaderboardMapPoiItem() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public LeaderboardMapPoiItem(Integer num, String str, String str2, String str3, String str4, Boolean bool, LeaderboardMapImage leaderboardMapImage, String str5, LeaderboardMapImage leaderboardMapImage2, String str6, LeaderboardMapLocation leaderboardMapLocation, PoiRecommendScore poiRecommendScore, LeaderboardMapRecommendReason leaderboardMapRecommendReason, List<PoiLeaderboardInfo> list, List<LeaderboardMapTag> list2, String str7, String str8, String str9) {
        this.itemType = num;
        this.poiId = str;
        this.poiName = str2;
        this.schema = str3;
        this.formattedAddress = str4;
        this.isCollected = bool;
        this.mapmodeMarkerImage = leaderboardMapImage;
        this.mapmodeMarkerCategory = str5;
        this.mapmodeSourceImage = leaderboardMapImage2;
        this.mapmodeParams = str6;
        this.location = leaderboardMapLocation;
        this.recommendScore = poiRecommendScore;
        this.recommendReason = leaderboardMapRecommendReason;
        this.leaderboardInfo = list;
        this.tags = list2;
        this.collectInfo = str7;
        this.sourceListParams = str8;
        this.ttlsErrorReason = str9;
    }

    public final LeaderboardMapPoiItem copy(Integer num, String str, String str2, String str3, String str4, Boolean bool, LeaderboardMapImage leaderboardMapImage, String str5, LeaderboardMapImage leaderboardMapImage2, String str6, LeaderboardMapLocation leaderboardMapLocation, PoiRecommendScore poiRecommendScore, LeaderboardMapRecommendReason leaderboardMapRecommendReason, List<PoiLeaderboardInfo> list, List<LeaderboardMapTag> list2, String str7, String str8, String str9) {
        return new LeaderboardMapPoiItem(num, str, str2, str3, str4, bool, leaderboardMapImage, str5, leaderboardMapImage2, str6, leaderboardMapLocation, poiRecommendScore, leaderboardMapRecommendReason, list, list2, str7, str8, str9);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LeaderboardMapPoiItem)) {
            return false;
        }
        LeaderboardMapPoiItem leaderboardMapPoiItem = (LeaderboardMapPoiItem) obj;
        return Intrinsics.LJI(this.itemType, leaderboardMapPoiItem.itemType) && Intrinsics.LJI(this.poiId, leaderboardMapPoiItem.poiId) && Intrinsics.LJI(this.poiName, leaderboardMapPoiItem.poiName) && Intrinsics.LJI(this.schema, leaderboardMapPoiItem.schema) && Intrinsics.LJI(this.formattedAddress, leaderboardMapPoiItem.formattedAddress) && Intrinsics.LJI(this.isCollected, leaderboardMapPoiItem.isCollected) && Intrinsics.LJI(this.mapmodeMarkerImage, leaderboardMapPoiItem.mapmodeMarkerImage) && Intrinsics.LJI(this.mapmodeMarkerCategory, leaderboardMapPoiItem.mapmodeMarkerCategory) && Intrinsics.LJI(this.mapmodeSourceImage, leaderboardMapPoiItem.mapmodeSourceImage) && Intrinsics.LJI(this.mapmodeParams, leaderboardMapPoiItem.mapmodeParams) && Intrinsics.LJI(this.location, leaderboardMapPoiItem.location) && Intrinsics.LJI(this.recommendScore, leaderboardMapPoiItem.recommendScore) && Intrinsics.LJI(this.recommendReason, leaderboardMapPoiItem.recommendReason) && Intrinsics.LJI(this.leaderboardInfo, leaderboardMapPoiItem.leaderboardInfo) && Intrinsics.LJI(this.tags, leaderboardMapPoiItem.tags) && Intrinsics.LJI(this.collectInfo, leaderboardMapPoiItem.collectInfo) && Intrinsics.LJI(this.sourceListParams, leaderboardMapPoiItem.sourceListParams) && Intrinsics.LJI(this.ttlsErrorReason, leaderboardMapPoiItem.ttlsErrorReason);
    }

    public int hashCode() {
        Integer num = this.itemType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.poiId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.poiName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.schema;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.formattedAddress;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.isCollected;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        LeaderboardMapImage leaderboardMapImage = this.mapmodeMarkerImage;
        int iHashCode7 = (iHashCode6 + (leaderboardMapImage == null ? 0 : leaderboardMapImage.hashCode())) * 31;
        String str5 = this.mapmodeMarkerCategory;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        LeaderboardMapImage leaderboardMapImage2 = this.mapmodeSourceImage;
        int iHashCode9 = (iHashCode8 + (leaderboardMapImage2 == null ? 0 : leaderboardMapImage2.hashCode())) * 31;
        String str6 = this.mapmodeParams;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        LeaderboardMapLocation leaderboardMapLocation = this.location;
        int iHashCode11 = (iHashCode10 + (leaderboardMapLocation == null ? 0 : leaderboardMapLocation.hashCode())) * 31;
        PoiRecommendScore poiRecommendScore = this.recommendScore;
        int iHashCode12 = (iHashCode11 + (poiRecommendScore == null ? 0 : poiRecommendScore.hashCode())) * 31;
        LeaderboardMapRecommendReason leaderboardMapRecommendReason = this.recommendReason;
        int iHashCode13 = (iHashCode12 + (leaderboardMapRecommendReason == null ? 0 : leaderboardMapRecommendReason.hashCode())) * 31;
        List<PoiLeaderboardInfo> list = this.leaderboardInfo;
        int iHashCode14 = (iHashCode13 + (list == null ? 0 : list.hashCode())) * 31;
        List<LeaderboardMapTag> list2 = this.tags;
        int iHashCode15 = (iHashCode14 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str7 = this.collectInfo;
        int iHashCode16 = (iHashCode15 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.sourceListParams;
        int iHashCode17 = (iHashCode16 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.ttlsErrorReason;
        return iHashCode17 + (str9 != null ? str9.hashCode() : 0);
    }

    public final Boolean isCollected() {
        return this.isCollected;
    }

    public String toString() {
        return "LeaderboardMapPoiItem(itemType=" + this.itemType + ", poiId=" + this.poiId + ", poiName=" + this.poiName + ", schema=" + this.schema + ", formattedAddress=" + this.formattedAddress + ", isCollected=" + this.isCollected + ", mapmodeMarkerImage=" + this.mapmodeMarkerImage + ", mapmodeMarkerCategory=" + this.mapmodeMarkerCategory + ", mapmodeSourceImage=" + this.mapmodeSourceImage + ", mapmodeParams=" + this.mapmodeParams + ", location=" + this.location + ", recommendScore=" + this.recommendScore + ", recommendReason=" + this.recommendReason + ", leaderboardInfo=" + this.leaderboardInfo + ", tags=" + this.tags + ", collectInfo=" + this.collectInfo + ", sourceListParams=" + this.sourceListParams + ", ttlsErrorReason=" + this.ttlsErrorReason + ')';
    }
}
