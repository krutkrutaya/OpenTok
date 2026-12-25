package com.bytedance.android.live.network.combine;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveCombineResponse {

    @03EW("data")
    public Map<String, LiveCombineResponseItem> combineResp;

    @03EW("status_code")
    public int statusCode = 200;

    public final Map<String, LiveCombineResponseItem> getCombineResp() {
        return this.combineResp;
    }

    public final int getStatusCode() {
        return this.statusCode;
    }

    public final void setCombineResp(Map<String, LiveCombineResponseItem> map) {
        this.combineResp = map;
    }

    public final void setStatusCode(int i) {
        this.statusCode = i;
    }
}
