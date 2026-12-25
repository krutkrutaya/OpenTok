package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CampaignBannerDisplay {

    @03EW("billboard_version")
    public int billboardVersion;

    @03EW("campaign_banner_is_display")
    public boolean campaignBannerIsDisplay;

    @03EW("source_from")
    public int sourceFrom;

    @03EW("image_url")
    public String imageUrl = "";

    @03EW("born_time_ms")
    public String bornTimeMs = "";

    @03EW("da_info")
    public Map<String, String> daInfo = new LinkedHashMap();
}
