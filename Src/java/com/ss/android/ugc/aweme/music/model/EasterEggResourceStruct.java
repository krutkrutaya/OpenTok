package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EasterEggResourceStruct implements Serializable {

    @03EW("campaign_id")
    public String campaignId = "";

    @03EW("jump_url")
    public String jumpUrl = "";

    @03EW("easter_egg_info")
    public String easterEggInfo = "";

    public final String getCampaignId() {
        return this.campaignId;
    }

    public final String getEasterEggInfo() {
        return this.easterEggInfo;
    }

    public final String getJumpUrl() {
        return this.jumpUrl;
    }

    public final void setCampaignId(String str) {
        this.campaignId = str;
    }

    public final void setEasterEggInfo(String str) {
        this.easterEggInfo = str;
    }

    public final void setJumpUrl(String str) {
        this.jumpUrl = str;
    }
}
