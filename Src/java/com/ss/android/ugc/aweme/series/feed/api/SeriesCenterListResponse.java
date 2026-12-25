package com.ss.android.ugc.aweme.series.feed.api;

import X.C03EW;
import X.C03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks;
import com.ss.android.ugc.aweme.minidrama.tab.v2.navbar.NavItem;
import com.ss.android.ugc.aweme.model.ShortDramaSubscriptionEntry;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterBannerConfig;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.http2.Settings;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesCenterListResponse extends BaseResponse {

    @C03EW("banner_config")
    public final SeriesCenterBannerConfig bannerConfig;

    @C03EW("category")
    public final List<SeriesCategoryGroup> category;

    @C03EW("collections")
    public final List<ShortDramaOverview> collections;

    @C03EW("current_scene")
    public final SeriesCenterCenterScene currentScene;

    @C03EW("cursor")
    public final String cursor;

    @C03EW("drama_rankings_update_tsp")
    public final Integer dramaRankingsUpdateTsp;

    @C03EW("drama_tab_block_reason")
    public final Integer dramaTabBlockReason;

    @C03EW("drama_tab_block_text")
    public final String dramaTabBlockText;

    @C03EW("feedback_link")
    public final String feedbackLink;

    @C03EW("has_more")
    public final Boolean hasMore;

    @C03EW("nav_list")
    public final List<NavItem> navList;

    @C03EW("reload")
    public final Boolean reload;

    @C03EW("scenes")
    public final List<SeriesCenterCenterScene> scenes;

    @C03EW("skylight_model")
    public final SkylightBlocks skylightBlocks;

    @C03EW("subs_entry")
    public final ShortDramaSubscriptionEntry subscriptionEntry;

    @C03EW("subscription_status")
    public final String subscriptionStatus;

    public SeriesCenterListResponse() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Settings.DEFAULT_INITIAL_WINDOW_SIZE, null);
    }

    public SeriesCenterListResponse(String str, Boolean bool, List<SeriesCenterCenterScene> list, SeriesCenterCenterScene seriesCenterCenterScene, List<ShortDramaOverview> list2, Boolean bool2, SeriesCenterBannerConfig seriesCenterBannerConfig, SkylightBlocks skylightBlocks, Integer num, String str2, String str3, Integer num2, List<NavItem> list3, List<SeriesCategoryGroup> list4, String str4, ShortDramaSubscriptionEntry shortDramaSubscriptionEntry) {
        this.cursor = str;
        this.hasMore = bool;
        this.scenes = list;
        this.currentScene = seriesCenterCenterScene;
        this.collections = list2;
        this.reload = bool2;
        this.bannerConfig = seriesCenterBannerConfig;
        this.skylightBlocks = skylightBlocks;
        this.dramaTabBlockReason = num;
        this.dramaTabBlockText = str2;
        this.feedbackLink = str3;
        this.dramaRankingsUpdateTsp = num2;
        this.navList = list3;
        this.category = list4;
        this.subscriptionStatus = str4;
        this.subscriptionEntry = shortDramaSubscriptionEntry;
    }

    public SeriesCenterListResponse(String str, Boolean bool, List list, SeriesCenterCenterScene seriesCenterCenterScene, List list2, Boolean bool2, SeriesCenterBannerConfig seriesCenterBannerConfig, SkylightBlocks skylightBlocks, Integer num, String str2, String str3, Integer num2, List list3, List list4, String str4, ShortDramaSubscriptionEntry shortDramaSubscriptionEntry, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 2) != 0 ? Boolean.FALSE : bool, (i & 4) != 0 ? C03FD.INSTANCE : list, (i & 8) != 0 ? null : seriesCenterCenterScene, (i & 16) != 0 ? C03FD.INSTANCE : list2, (i & 32) != 0 ? Boolean.FALSE : bool2, (i & 64) != 0 ? null : seriesCenterBannerConfig, (i & 128) != 0 ? null : skylightBlocks, (i & 256) != 0 ? null : num, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : str2, (i & Segment.SHARE_MINIMUM) != 0 ? null : str3, (i & 2048) != 0 ? null : num2, (i & 4096) != 0 ? null : list3, (i & 8192) != 0 ? null : list4, (i & 16384) != 0 ? null : str4, (i & 32768) != 0 ? null : shortDramaSubscriptionEntry);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeriesCenterListResponse)) {
            return false;
        }
        SeriesCenterListResponse seriesCenterListResponse = (SeriesCenterListResponse) obj;
        return Intrinsics.LJI(this.cursor, seriesCenterListResponse.cursor) && Intrinsics.LJI(this.hasMore, seriesCenterListResponse.hasMore) && Intrinsics.LJI(this.scenes, seriesCenterListResponse.scenes) && Intrinsics.LJI(this.currentScene, seriesCenterListResponse.currentScene) && Intrinsics.LJI(this.collections, seriesCenterListResponse.collections) && Intrinsics.LJI(this.reload, seriesCenterListResponse.reload) && Intrinsics.LJI(this.bannerConfig, seriesCenterListResponse.bannerConfig) && Intrinsics.LJI(this.skylightBlocks, seriesCenterListResponse.skylightBlocks) && Intrinsics.LJI(this.dramaTabBlockReason, seriesCenterListResponse.dramaTabBlockReason) && Intrinsics.LJI(this.dramaTabBlockText, seriesCenterListResponse.dramaTabBlockText) && Intrinsics.LJI(this.feedbackLink, seriesCenterListResponse.feedbackLink) && Intrinsics.LJI(this.dramaRankingsUpdateTsp, seriesCenterListResponse.dramaRankingsUpdateTsp) && Intrinsics.LJI(this.navList, seriesCenterListResponse.navList) && Intrinsics.LJI(this.category, seriesCenterListResponse.category) && Intrinsics.LJI(this.subscriptionStatus, seriesCenterListResponse.subscriptionStatus) && Intrinsics.LJI(this.subscriptionEntry, seriesCenterListResponse.subscriptionEntry);
    }

    public final int hashCode() {
        String str = this.cursor;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.hasMore;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        List<SeriesCenterCenterScene> list = this.scenes;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        SeriesCenterCenterScene seriesCenterCenterScene = this.currentScene;
        int iHashCode4 = (iHashCode3 + (seriesCenterCenterScene == null ? 0 : seriesCenterCenterScene.hashCode())) * 31;
        List<ShortDramaOverview> list2 = this.collections;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool2 = this.reload;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        SeriesCenterBannerConfig seriesCenterBannerConfig = this.bannerConfig;
        int iHashCode7 = (iHashCode6 + (seriesCenterBannerConfig == null ? 0 : seriesCenterBannerConfig.hashCode())) * 31;
        SkylightBlocks skylightBlocks = this.skylightBlocks;
        int iHashCode8 = (iHashCode7 + (skylightBlocks == null ? 0 : skylightBlocks.hashCode())) * 31;
        Integer num = this.dramaTabBlockReason;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.dramaTabBlockText;
        int iHashCode10 = (iHashCode9 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.feedbackLink;
        int iHashCode11 = (iHashCode10 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.dramaRankingsUpdateTsp;
        int iHashCode12 = (iHashCode11 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<NavItem> list3 = this.navList;
        int iHashCode13 = (iHashCode12 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<SeriesCategoryGroup> list4 = this.category;
        int iHashCode14 = (iHashCode13 + (list4 == null ? 0 : list4.hashCode())) * 31;
        String str4 = this.subscriptionStatus;
        int iHashCode15 = (iHashCode14 + (str4 == null ? 0 : str4.hashCode())) * 31;
        ShortDramaSubscriptionEntry shortDramaSubscriptionEntry = this.subscriptionEntry;
        return iHashCode15 + (shortDramaSubscriptionEntry != null ? shortDramaSubscriptionEntry.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        return "SeriesCenterListResponse(cursor=" + this.cursor + ", hasMore=" + this.hasMore + ", scenes=" + this.scenes + ", currentScene=" + this.currentScene + ", collections=" + this.collections + ", reload=" + this.reload + ", bannerConfig=" + this.bannerConfig + ", skylightBlocks=" + this.skylightBlocks + ", dramaTabBlockReason=" + this.dramaTabBlockReason + ", dramaTabBlockText=" + this.dramaTabBlockText + ", feedbackLink=" + this.feedbackLink + ", dramaRankingsUpdateTsp=" + this.dramaRankingsUpdateTsp + ", navList=" + this.navList + ", category=" + this.category + ", subscriptionStatus=" + this.subscriptionStatus + ", subscriptionEntry=" + this.subscriptionEntry + ')';
    }
}
