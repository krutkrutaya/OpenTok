package com.ss.android.ugc.aweme.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AMEPublishCampaignItem {

    @03EW("activity_deadline")
    public final String activityDeadline;

    @03EW("activity_id")
    public final String activityId;

    @03EW("activity_large_banner_dark_mode_url")
    public final String activityLargeBannerDarkModeUrl;

    @03EW("activity_large_banner_light_mode_url")
    public final String activityLargeBannerLightModeUrl;

    @03EW("activity_large_banner_text")
    public final String activityLargeBannerText;

    @03EW("activity_medium_banner_dark_mode_url")
    public final String activityMediumBannerDarkModeUrl;

    @03EW("activity_medium_banner_light_mode_url")
    public final String activityMediumBannerLightModeUrl;

    @03EW("activity_page_schema")
    public final String activityPageSchema;

    @03EW("activity_small_banner_dark_mode_url")
    public final String activitySmallBannerDarkModeUrl;

    @03EW("activity_small_banner_light_mode_url")
    public final String activitySmallBannerLightModeUrl;

    @03EW("activity_medium_banner_text")
    public final String activitySmallBannerText;

    @03EW("activity_title")
    public final String activityTitle;

    @03EW("end_timestamp")
    public final long endTimestamp;

    @03EW("start_timestamp")
    public final long startTimestamp;

    public AMEPublishCampaignItem() {
        this(null, null, null, null, null, null, null, null, null, null, null, 0L, 0L, null);
    }

    public AMEPublishCampaignItem(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, long j, long j2, String str12) {
        this.activityId = str;
        this.activityTitle = str2;
        this.activityDeadline = str3;
        this.activityLargeBannerLightModeUrl = str4;
        this.activityMediumBannerLightModeUrl = str5;
        this.activitySmallBannerLightModeUrl = str6;
        this.activityLargeBannerDarkModeUrl = str7;
        this.activityMediumBannerDarkModeUrl = str8;
        this.activitySmallBannerDarkModeUrl = str9;
        this.activityLargeBannerText = str10;
        this.activitySmallBannerText = str11;
        this.startTimestamp = j;
        this.endTimestamp = j2;
        this.activityPageSchema = str12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AMEPublishCampaignItem)) {
            return false;
        }
        AMEPublishCampaignItem aMEPublishCampaignItem = (AMEPublishCampaignItem) obj;
        return Intrinsics.LJI(this.activityId, aMEPublishCampaignItem.activityId) && Intrinsics.LJI(this.activityTitle, aMEPublishCampaignItem.activityTitle) && Intrinsics.LJI(this.activityDeadline, aMEPublishCampaignItem.activityDeadline) && Intrinsics.LJI(this.activityLargeBannerLightModeUrl, aMEPublishCampaignItem.activityLargeBannerLightModeUrl) && Intrinsics.LJI(this.activityMediumBannerLightModeUrl, aMEPublishCampaignItem.activityMediumBannerLightModeUrl) && Intrinsics.LJI(this.activitySmallBannerLightModeUrl, aMEPublishCampaignItem.activitySmallBannerLightModeUrl) && Intrinsics.LJI(this.activityLargeBannerDarkModeUrl, aMEPublishCampaignItem.activityLargeBannerDarkModeUrl) && Intrinsics.LJI(this.activityMediumBannerDarkModeUrl, aMEPublishCampaignItem.activityMediumBannerDarkModeUrl) && Intrinsics.LJI(this.activitySmallBannerDarkModeUrl, aMEPublishCampaignItem.activitySmallBannerDarkModeUrl) && Intrinsics.LJI(this.activityLargeBannerText, aMEPublishCampaignItem.activityLargeBannerText) && Intrinsics.LJI(this.activitySmallBannerText, aMEPublishCampaignItem.activitySmallBannerText) && this.startTimestamp == aMEPublishCampaignItem.startTimestamp && this.endTimestamp == aMEPublishCampaignItem.endTimestamp && Intrinsics.LJI(this.activityPageSchema, aMEPublishCampaignItem.activityPageSchema);
    }

    public final String toString() {
        return "AMEPublishCampaignItem(activityId=" + this.activityId + ", activityTitle=" + this.activityTitle + ", activityDeadline=" + this.activityDeadline + ", activityLargeBannerLightModeUrl=" + this.activityLargeBannerLightModeUrl + ", activityMediumBannerLightModeUrl=" + this.activityMediumBannerLightModeUrl + ", activitySmallBannerLightModeUrl=" + this.activitySmallBannerLightModeUrl + ", activityLargeBannerDarkModeUrl=" + this.activityLargeBannerDarkModeUrl + ", activityMediumBannerDarkModeUrl=" + this.activityMediumBannerDarkModeUrl + ", activitySmallBannerDarkModeUrl=" + this.activitySmallBannerDarkModeUrl + ", activityLargeBannerText=" + this.activityLargeBannerText + ", activitySmallBannerText=" + this.activitySmallBannerText + ", startTimestamp=" + this.startTimestamp + ", endTimestamp=" + this.endTimestamp + ", activityPageSchema=" + this.activityPageSchema + ')';
    }
}
