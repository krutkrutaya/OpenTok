package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PaidContentBannerCampaign implements Serializable {

    @03EW("extra_params")
    public final Map<String, String> extraParams;

    @03EW("pc_banner_campaign_id")
    public final String paidContentBannerCampaignId;

    @03EW("pc_banner_duration")
    public final int paidContentBannerDuration;

    @03EW("pc_banner_icon_url")
    public final ImageUrlModel paidContentBannerIconUrl;

    @03EW("pc_banner_cta_text")
    public final String paidContentBannerLinkText;

    @03EW("pc_banner_max_display_count")
    public final int paidContentBannerMaxDisplayCount;

    @03EW("pc_banner_message_text")
    public final String paidContentBannerMessageText;

    @03EW("pc_banner_schema")
    public final String paidContentBannerSchema;

    @03EW("pc_banner_title_text")
    public final String paidContentBannerTitleText;

    public PaidContentBannerCampaign() {
        this("", "", "", "", "", 3, null, 1, null);
    }

    public PaidContentBannerCampaign(String str, String str2, String str3, String str4, String str5, int i, ImageUrlModel imageUrlModel, int i2, Map<String, String> map) {
        this.paidContentBannerCampaignId = str;
        this.paidContentBannerTitleText = str2;
        this.paidContentBannerMessageText = str3;
        this.paidContentBannerLinkText = str4;
        this.paidContentBannerSchema = str5;
        this.paidContentBannerDuration = i;
        this.paidContentBannerIconUrl = imageUrlModel;
        this.paidContentBannerMaxDisplayCount = i2;
        this.extraParams = map;
    }
}
