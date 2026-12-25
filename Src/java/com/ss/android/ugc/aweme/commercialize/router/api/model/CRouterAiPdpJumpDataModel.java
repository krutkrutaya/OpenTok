package com.ss.android.ugc.aweme.commercialize.router.api.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CRouterAiPdpJumpDataModel implements Serializable {

    @03EW("frontend_data")
    public final Object frontendData;

    @03EW("gecko_channel")
    public final List<String> geckoChannel;

    @03EW("lynx_schema")
    public final String lynxSchema;

    public CRouterAiPdpJumpDataModel() {
        this(null, null, null);
    }

    public CRouterAiPdpJumpDataModel(String str, List<String> list, Object obj) {
        this.lynxSchema = str;
        this.geckoChannel = list;
        this.frontendData = obj;
    }

    public final Object getFrontendData() {
        return this.frontendData;
    }

    public final List<String> getGeckoChannel() {
        return this.geckoChannel;
    }

    public final String getLynxSchema() {
        return this.lynxSchema;
    }
}
