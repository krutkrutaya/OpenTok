package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PageLinkInfo {

    @03EW("campaign_page_info")
    public final CampaignPageInfo campaignPageInfo;

    @03EW("pdp_info")
    public final PdpInfo pdpInfo;

    public PageLinkInfo() {
        this(null, null);
    }

    public PageLinkInfo(PdpInfo pdpInfo, CampaignPageInfo campaignPageInfo) {
        this.pdpInfo = pdpInfo;
        this.campaignPageInfo = campaignPageInfo;
    }
}
