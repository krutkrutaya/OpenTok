package com.ss.android.ugc.profile.business.ad.platform;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.profile.model.ExtraEventParamsAdapter;
import com.ss.android.ugc.aweme.profile.model.StoreFrontInfo;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BioStoreFrontData extends BizBaseData {
    public static final int $stable = 8;

    @03FA(nullSafe = false, value = ExtraEventParamsAdapter.class)
    @03EW("extra_event_params")
    public HashMap<String, String> extraEventParams = new HashMap<>();

    @03EW("gecko_channel")
    public String geckoChannel;

    @03EW("storefront_info")
    public StoreFrontInfo storefrontInfo;

    public final HashMap<String, String> getExtraEventParams() {
        return this.extraEventParams;
    }

    public final String getGeckoChannel() {
        return this.geckoChannel;
    }

    public final StoreFrontInfo getStorefrontInfo() {
        return this.storefrontInfo;
    }

    public final void setExtraEventParams(HashMap<String, String> map) {
        this.extraEventParams = map;
    }

    public final void setGeckoChannel(String str) {
        this.geckoChannel = str;
    }

    public final void setStorefrontInfo(StoreFrontInfo storeFrontInfo) {
        this.storefrontInfo = storeFrontInfo;
    }
}
