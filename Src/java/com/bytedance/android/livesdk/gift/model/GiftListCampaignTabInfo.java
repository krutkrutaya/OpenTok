package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GiftListCampaignTabInfo {

    @03EW("banner_type")
    public int bannerType;

    @03EW("bonus_time_banner")
    public BonusTimeBanner bonusTimeBanner;

    @03EW("points_progress_banner")
    public PointsProgressBanner pointsProgressBanner;

    @03EW("campaign_id")
    public String campaignId = "";

    @03EW("campaign_schema_url")
    public String campaignSchemaUrl = "";

    @03EW("gift_campaign_points_multiplier")
    public Map<Long, Long> giftCampaignPointsMultiplier = new LinkedHashMap();

    @03EW("fallback_banner_text")
    public String fallbackBannerText = "";
}
