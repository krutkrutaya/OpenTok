package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.BillboardInfo;
import com.bytedance.android.livesdk.model.message.CampaignBannerDisplay;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BillboardByteSyncData {

    @03EW("action_type")
    public final int actionType;

    @03EW("author_id")
    public final String authorId;

    @03EW("billboard_info")
    public final BillboardInfo billboardInfo;

    @03EW("billboard_version")
    public Integer billboardVersion;

    @03EW("born_time_ms")
    public String bornTimeMs;

    @03EW("is_display")
    public final Boolean campaignBannerDisplay;

    @03EW("campaign_banner_display")
    public CampaignBannerDisplay campaignBannerDisplayStruct;

    @03EW("image_url")
    public final String imageUrl;

    public BillboardByteSyncData(int i, BillboardInfo billboardInfo, String str, Boolean bool, String str2, CampaignBannerDisplay campaignBannerDisplay, String str3, Integer num) {
        this.actionType = i;
        this.billboardInfo = billboardInfo;
        this.authorId = str;
        this.campaignBannerDisplay = bool;
        this.imageUrl = str2;
        this.campaignBannerDisplayStruct = campaignBannerDisplay;
        this.bornTimeMs = str3;
        this.billboardVersion = num;
    }
}
