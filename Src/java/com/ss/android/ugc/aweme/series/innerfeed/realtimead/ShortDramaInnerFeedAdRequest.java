package com.ss.android.ugc.aweme.series.innerfeed.realtimead;

import X.00fM;
import X.C03EW;
import X.C03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ShortDramaInnerFeedAdRequest {
    public static final int $stable = 8;

    @C03EW("ad_distance")
    public final int adDistance;

    @C03EW("ad_gap")
    public final int adGap;

    @C03EW("ad_time_gap")
    public final int adTimeGap;

    @C03EW("ads_num")
    public final int adsNum;

    @C03EW("block_ad_distance")
    public final int blockAdDistance;

    @C03EW("block_ad_gap")
    public final int blockAdGap;

    @C03EW("block_ad_time_gap")
    public final int blockAdTimeGap;

    @C03EW("block_ads_num")
    public final int blockAdsNum;

    @C03EW("current_episode")
    public final int currentEpisode;

    @C03EW("drama_author_name")
    public final String dramaAuthorName;

    @C03EW("drama_collection_id")
    public final long dramaCollectionId;

    @C03EW("drama_gid")
    public final long dramaGid;

    @C03EW("drama_request_scene")
    public final String dramaRequestScene;

    @C03EW("drama_traffic_source_type")
    public final String dramaTrafficSourceType;

    @C03EW("enter_episode")
    public final int enterEpisode;

    @C03EW("enter_gid")
    public final long enterGid;
    public final transient Map<String, String> entrancePassThroughParams;

    @C03EW("item_list")
    public final List<ShortDramaInnerFeedItem> itemList;

    @C03EW("left_episodes")
    public final int leftEpisodes;

    @C03EW("next_drama_gid")
    public final long nextDramaGid;

    @C03EW("reward_author_id")
    public final long rewardAuthorId;

    @C03EW("reward_drama_name")
    public final String rewardDramaName;

    @C03EW("reward_minis_enter_from")
    public final String rewardMinisEnterFrom;

    @C03EW("total_ad_block_time")
    public final int totalAdBlockTime;

    @C03EW("total_ad_time")
    public final int totalAdTime;

    @C03EW("total_drama_time")
    public final int totalDramaTime;

    public ShortDramaInnerFeedAdRequest() {
        this(0, 0, 0, 0L, null, null, null, 0L, 0L, null, 0, 0, 0, 0, 0, 0, 0, 0L, 0L, 0, 0, 0, 0, null, null, null, 67108863, null);
    }

    public ShortDramaInnerFeedAdRequest(int i, int i2, int i3, long j, String str, String str2, String str3, long j2, long j3, String str4, int i4, int i5, int i6, int i7, int i8, int i9, int i10, long j4, long j5, int i11, int i12, int i13, int i14, List<ShortDramaInnerFeedItem> list, String str5, Map<String, String> map) {
        this.currentEpisode = i;
        this.leftEpisodes = i2;
        this.enterEpisode = i3;
        this.enterGid = j;
        this.dramaTrafficSourceType = str;
        this.rewardMinisEnterFrom = str2;
        this.rewardDramaName = str3;
        this.dramaCollectionId = j2;
        this.rewardAuthorId = j3;
        this.dramaAuthorName = str4;
        this.adTimeGap = i4;
        this.blockAdTimeGap = i5;
        this.totalAdTime = i6;
        this.totalAdBlockTime = i7;
        this.totalDramaTime = i8;
        this.adDistance = i9;
        this.blockAdDistance = i10;
        this.dramaGid = j4;
        this.nextDramaGid = j5;
        this.adGap = i11;
        this.blockAdGap = i12;
        this.adsNum = i13;
        this.blockAdsNum = i14;
        this.itemList = list;
        this.dramaRequestScene = str5;
        this.entrancePassThroughParams = map;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ShortDramaInnerFeedAdRequest(int i, int i2, int i3, long j, String str, String str2, String str3, long j2, long j3, String str4, int i4, int i5, int i6, int i7, int i8, int i9, int i10, long j4, long j5, int i11, int i12, int i13, int i14, List list, String str5, Map map, int i15, DefaultConstructorMarker defaultConstructorMarker) {
        String str6 = str5;
        int i16 = i14;
        long j6 = j5;
        long j7 = j4;
        int i17 = i10;
        int i18 = i7;
        int i19 = i8;
        int i20 = i9;
        int i21 = i5;
        int i22 = i6;
        long j8 = j3;
        long j9 = j2;
        String str7 = str3;
        String str8 = str2;
        int i23 = i13;
        long j10 = j;
        int i24 = i4;
        int i25 = i12;
        int i26 = i3;
        int i27 = i11;
        int i28 = i2;
        List list2 = list;
        String str9 = str;
        this((i15 & 1) != 0 ? 0 : i, (i15 & 2) != 0 ? 0 : i28, (i15 & 4) != 0 ? 0 : i26, (i15 & 8) != 0 ? 0L : j10, (i15 & 16) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str9, (i15 & 32) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str8, (i15 & 64) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str7, (i15 & 128) != 0 ? 0L : j9, (i15 & 256) != 0 ? 0L : j8, (i15 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? str4 : _UrlKt.FRAGMENT_ENCODE_SET, (i15 & Segment.SHARE_MINIMUM) != 0 ? 0 : i24, (i15 & 2048) != 0 ? 0 : i21, (i15 & 4096) != 0 ? 0 : i22, (i15 & 8192) != 0 ? 0 : i18, (i15 & 16384) != 0 ? 0 : i19, (32768 & i15) != 0 ? 0 : i20, (65536 & i15) != 0 ? 0 : i17, (131072 & i15) != 0 ? 0L : j7, (262144 & i15) != 0 ? 0L : j6, (524288 & i15) != 0 ? 0 : i27, (1048576 & i15) != 0 ? 0 : i25, (2097152 & i15) != 0 ? 0 : i23, (4194304 & i15) != 0 ? 0 : i16, (8388608 & i15) != 0 ? C03FD.INSTANCE : list2, (16777216 & i15) != 0 ? null : str6, (i15 & 33554432) == 0 ? map : null);
    }

    public final ShortDramaInnerFeedAdRequest copy(int i, int i2, int i3, long j, String str, String str2, String str3, long j2, long j3, String str4, int i4, int i5, int i6, int i7, int i8, int i9, int i10, long j4, long j5, int i11, int i12, int i13, int i14, List<ShortDramaInnerFeedItem> list, String str5, Map<String, String> map) {
        return new ShortDramaInnerFeedAdRequest(i, i2, i3, j, str, str2, str3, j2, j3, str4, i4, i5, i6, i7, i8, i9, i10, j4, j5, i11, i12, i13, i14, list, str5, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShortDramaInnerFeedAdRequest)) {
            return false;
        }
        ShortDramaInnerFeedAdRequest shortDramaInnerFeedAdRequest = (ShortDramaInnerFeedAdRequest) obj;
        return this.currentEpisode == shortDramaInnerFeedAdRequest.currentEpisode && this.leftEpisodes == shortDramaInnerFeedAdRequest.leftEpisodes && this.enterEpisode == shortDramaInnerFeedAdRequest.enterEpisode && this.enterGid == shortDramaInnerFeedAdRequest.enterGid && Intrinsics.LJI(this.dramaTrafficSourceType, shortDramaInnerFeedAdRequest.dramaTrafficSourceType) && Intrinsics.LJI(this.rewardMinisEnterFrom, shortDramaInnerFeedAdRequest.rewardMinisEnterFrom) && Intrinsics.LJI(this.rewardDramaName, shortDramaInnerFeedAdRequest.rewardDramaName) && this.dramaCollectionId == shortDramaInnerFeedAdRequest.dramaCollectionId && this.rewardAuthorId == shortDramaInnerFeedAdRequest.rewardAuthorId && Intrinsics.LJI(this.dramaAuthorName, shortDramaInnerFeedAdRequest.dramaAuthorName) && this.adTimeGap == shortDramaInnerFeedAdRequest.adTimeGap && this.blockAdTimeGap == shortDramaInnerFeedAdRequest.blockAdTimeGap && this.totalAdTime == shortDramaInnerFeedAdRequest.totalAdTime && this.totalAdBlockTime == shortDramaInnerFeedAdRequest.totalAdBlockTime && this.totalDramaTime == shortDramaInnerFeedAdRequest.totalDramaTime && this.adDistance == shortDramaInnerFeedAdRequest.adDistance && this.blockAdDistance == shortDramaInnerFeedAdRequest.blockAdDistance && this.dramaGid == shortDramaInnerFeedAdRequest.dramaGid && this.nextDramaGid == shortDramaInnerFeedAdRequest.nextDramaGid && this.adGap == shortDramaInnerFeedAdRequest.adGap && this.blockAdGap == shortDramaInnerFeedAdRequest.blockAdGap && this.adsNum == shortDramaInnerFeedAdRequest.adsNum && this.blockAdsNum == shortDramaInnerFeedAdRequest.blockAdsNum && Intrinsics.LJI(this.itemList, shortDramaInnerFeedAdRequest.itemList) && Intrinsics.LJI(this.dramaRequestScene, shortDramaInnerFeedAdRequest.dramaRequestScene) && Intrinsics.LJI(this.entrancePassThroughParams, shortDramaInnerFeedAdRequest.entrancePassThroughParams);
    }

    public int hashCode() {
        int iS2 = ((((((((((((((((((((((((((((((((((((((((((((((this.currentEpisode * 31) + this.leftEpisodes) * 31) + this.enterEpisode) * 31) + 00fM.S2(this.enterGid)) * 31) + this.dramaTrafficSourceType.hashCode()) * 31) + this.rewardMinisEnterFrom.hashCode()) * 31) + this.rewardDramaName.hashCode()) * 31) + 00fM.S2(this.dramaCollectionId)) * 31) + 00fM.S2(this.rewardAuthorId)) * 31) + this.dramaAuthorName.hashCode()) * 31) + this.adTimeGap) * 31) + this.blockAdTimeGap) * 31) + this.totalAdTime) * 31) + this.totalAdBlockTime) * 31) + this.totalDramaTime) * 31) + this.adDistance) * 31) + this.blockAdDistance) * 31) + 00fM.S2(this.dramaGid)) * 31) + 00fM.S2(this.nextDramaGid)) * 31) + this.adGap) * 31) + this.blockAdGap) * 31) + this.adsNum) * 31) + this.blockAdsNum) * 31) + this.itemList.hashCode()) * 31;
        String str = this.dramaRequestScene;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, String> map = this.entrancePassThroughParams;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        return "ShortDramaInnerFeedAdRequest(currentEpisode=" + this.currentEpisode + ", leftEpisodes=" + this.leftEpisodes + ", enterEpisode=" + this.enterEpisode + ", enterGid=" + this.enterGid + ", dramaTrafficSourceType=" + this.dramaTrafficSourceType + ", rewardMinisEnterFrom=" + this.rewardMinisEnterFrom + ", rewardDramaName=" + this.rewardDramaName + ", dramaCollectionId=" + this.dramaCollectionId + ", rewardAuthorId=" + this.rewardAuthorId + ", dramaAuthorName=" + this.dramaAuthorName + ", adTimeGap=" + this.adTimeGap + ", blockAdTimeGap=" + this.blockAdTimeGap + ", totalAdTime=" + this.totalAdTime + ", totalAdBlockTime=" + this.totalAdBlockTime + ", totalDramaTime=" + this.totalDramaTime + ", adDistance=" + this.adDistance + ", blockAdDistance=" + this.blockAdDistance + ", dramaGid=" + this.dramaGid + ", nextDramaGid=" + this.nextDramaGid + ", adGap=" + this.adGap + ", blockAdGap=" + this.blockAdGap + ", adsNum=" + this.adsNum + ", blockAdsNum=" + this.blockAdsNum + ", itemList=" + this.itemList + ", dramaRequestScene=" + this.dramaRequestScene + ", entrancePassThroughParams=" + this.entrancePassThroughParams + ')';
    }
}
