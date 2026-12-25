package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class QuickActionModel implements Serializable {

    @03EW("auto_popup_action_model")
    public final AiPdpActionModel aiPdpActionModel;

    @03EW("enable_prefetch")
    public final Boolean enablePrefetch;

    @03EW("web_url")
    public final String pdpUrl;

    @03EW("quick_action_type")
    public final Integer quickActionType;

    @03EW("shopify_pid")
    public final String shopifyPid;

    public QuickActionModel() {
        this(0, null, Boolean.FALSE, null, null);
    }

    public QuickActionModel(Integer num, String str, Boolean bool, String str2, AiPdpActionModel aiPdpActionModel) {
        this.quickActionType = num;
        this.shopifyPid = str;
        this.enablePrefetch = bool;
        this.pdpUrl = str2;
        this.aiPdpActionModel = aiPdpActionModel;
    }

    public final AiPdpActionModel getAiPdpActionModel() {
        return this.aiPdpActionModel;
    }

    public final Boolean getEnablePrefetch() {
        return this.enablePrefetch;
    }

    public final String getPdpUrl() {
        return this.pdpUrl;
    }

    public final Integer getQuickActionType() {
        return this.quickActionType;
    }

    public final String getShopifyPid() {
        return this.shopifyPid;
    }
}
