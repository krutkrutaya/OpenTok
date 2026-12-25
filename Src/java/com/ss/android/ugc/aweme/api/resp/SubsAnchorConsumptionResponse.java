package com.ss.android.ugc.aweme.api.resp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SubsAnchorConsumptionResponse {

    @03EW("jump_url")
    public final String jumpUrl;

    @03EW("subscribe_state")
    public final Integer subscribeStatus;

    public SubsAnchorConsumptionResponse() {
        this(null, null);
    }

    public SubsAnchorConsumptionResponse(String str, Integer num) {
        this.jumpUrl = str;
        this.subscribeStatus = num;
    }
}
