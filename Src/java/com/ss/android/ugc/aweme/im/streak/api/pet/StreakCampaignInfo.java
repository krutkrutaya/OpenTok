package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.00fM;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StreakCampaignInfo {

    @03EW("banner")
    public final StreakCampaignBannerDisplay banner;

    @03EW("bubble")
    public final StreakCampaignBubbleDisplay bubble;

    @03EW("campaign_id")
    public final String campaignId;

    @03EW("campaign_type")
    public final Integer campaignType;

    @03EW("card")
    public final StreakCampaignCardDisplay card;

    @03EW("end_ts_ms")
    public final Long endTsMs;

    @03EW("ext")
    public final String ext;

    @03EW("frequency_control_fe_enabled")
    public final boolean frequencyControlFeEnabled;

    @03EW("mob_scene")
    public final String mobScene;

    @03EW("start_ts_ms")
    public final Long startTsMs;

    @03EW("tasks")
    public final List<Object> tasks;

    @03EW("widget_eligible_by_client")
    public final boolean widgetEligibleByClient;

    public StreakCampaignInfo() {
        this(null, null, null, null, null, null, null, null, null, false, null, false);
    }

    public StreakCampaignInfo(String str, Integer num, List<Object> list, Long l, Long l2, StreakCampaignBannerDisplay streakCampaignBannerDisplay, StreakCampaignCardDisplay streakCampaignCardDisplay, StreakCampaignBubbleDisplay streakCampaignBubbleDisplay, String str2, boolean z, String str3, boolean z2) {
        this.campaignId = str;
        this.campaignType = num;
        this.tasks = list;
        this.startTsMs = l;
        this.endTsMs = l2;
        this.banner = streakCampaignBannerDisplay;
        this.card = streakCampaignCardDisplay;
        this.bubble = streakCampaignBubbleDisplay;
        this.ext = str2;
        this.widgetEligibleByClient = z;
        this.mobScene = str3;
        this.frequencyControlFeEnabled = z2;
    }

    public static StreakCampaignInfo LIZ(StreakCampaignInfo streakCampaignInfo, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        String str = (i & 1) != 0 ? streakCampaignInfo.campaignId : null;
        Integer num = (i & 2) != 0 ? streakCampaignInfo.campaignType : null;
        List<Object> list = (i & 4) != 0 ? streakCampaignInfo.tasks : null;
        Long l = (i & 8) != 0 ? streakCampaignInfo.startTsMs : null;
        Long l2 = (i & 16) != 0 ? streakCampaignInfo.endTsMs : null;
        StreakCampaignBannerDisplay streakCampaignBannerDisplay = (i & 32) != 0 ? streakCampaignInfo.banner : null;
        StreakCampaignCardDisplay streakCampaignCardDisplay = (i & 64) != 0 ? streakCampaignInfo.card : null;
        StreakCampaignBubbleDisplay streakCampaignBubbleDisplay = (i & 128) != 0 ? streakCampaignInfo.bubble : null;
        String str2 = (i & 256) != 0 ? streakCampaignInfo.ext : null;
        if ((i & 512) != 0) {
            z4 = streakCampaignInfo.widgetEligibleByClient;
        }
        String str3 = (i & 1024) != 0 ? streakCampaignInfo.mobScene : null;
        if ((i & 2048) != 0) {
            z3 = streakCampaignInfo.frequencyControlFeEnabled;
        }
        return new StreakCampaignInfo(str, num, list, l, l2, streakCampaignBannerDisplay, streakCampaignCardDisplay, streakCampaignBubbleDisplay, str2, z4, str3, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreakCampaignInfo)) {
            return false;
        }
        StreakCampaignInfo streakCampaignInfo = (StreakCampaignInfo) obj;
        return Intrinsics.LJI(this.campaignId, streakCampaignInfo.campaignId) && Intrinsics.LJI(this.campaignType, streakCampaignInfo.campaignType) && Intrinsics.LJI(this.tasks, streakCampaignInfo.tasks) && Intrinsics.LJI(this.startTsMs, streakCampaignInfo.startTsMs) && Intrinsics.LJI(this.endTsMs, streakCampaignInfo.endTsMs) && Intrinsics.LJI(this.banner, streakCampaignInfo.banner) && Intrinsics.LJI(this.card, streakCampaignInfo.card) && Intrinsics.LJI(this.bubble, streakCampaignInfo.bubble) && Intrinsics.LJI(this.ext, streakCampaignInfo.ext) && this.widgetEligibleByClient == streakCampaignInfo.widgetEligibleByClient && Intrinsics.LJI(this.mobScene, streakCampaignInfo.mobScene) && this.frequencyControlFeEnabled == streakCampaignInfo.frequencyControlFeEnabled;
    }

    public final int hashCode() {
        String str = this.campaignId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.campaignType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        List<Object> list = this.tasks;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Long l = this.startTsMs;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.endTsMs;
        int iHashCode5 = (iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
        StreakCampaignBannerDisplay streakCampaignBannerDisplay = this.banner;
        int iHashCode6 = (iHashCode5 + (streakCampaignBannerDisplay == null ? 0 : streakCampaignBannerDisplay.hashCode())) * 31;
        StreakCampaignCardDisplay streakCampaignCardDisplay = this.card;
        int iHashCode7 = (iHashCode6 + (streakCampaignCardDisplay == null ? 0 : streakCampaignCardDisplay.hashCode())) * 31;
        StreakCampaignBubbleDisplay streakCampaignBubbleDisplay = this.bubble;
        int iHashCode8 = (iHashCode7 + (streakCampaignBubbleDisplay == null ? 0 : streakCampaignBubbleDisplay.hashCode())) * 31;
        String str2 = this.ext;
        int iHashCode9 = (((iHashCode8 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.widgetEligibleByClient)) * 31;
        String str3 = this.mobScene;
        return ((iHashCode9 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.T2(this.frequencyControlFeEnabled);
    }

    public final String toString() {
        return "StreakCampaignInfo(campaignId=" + this.campaignId + ", campaignType=" + this.campaignType + ", tasks=" + this.tasks + ", startTsMs=" + this.startTsMs + ", endTsMs=" + this.endTsMs + ", banner=" + this.banner + ", card=" + this.card + ", bubble=" + this.bubble + ", ext=" + this.ext + ", widgetEligibleByClient=" + this.widgetEligibleByClient + ", mobScene=" + this.mobScene + ", frequencyControlFeEnabled=" + this.frequencyControlFeEnabled + ')';
    }
}
