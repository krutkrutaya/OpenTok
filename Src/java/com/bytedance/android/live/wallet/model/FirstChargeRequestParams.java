package com.bytedance.android.live.wallet.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FirstChargeRequestParams {

    @03EW("channel")
    public String channel;

    @03EW("currency")
    public String currency;

    @03EW("force_source_region")
    public boolean forceSourceRegion;

    @03EW("live_id")
    public Long liveId;

    @03EW("platform_type")
    public String platformType = "";

    @03EW("type")
    public Long type;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.liveId != null) {
            sb.append(", live_id=");
            sb.append(this.liveId);
        }
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.channel != null) {
            sb.append(", channel=");
            sb.append(this.channel);
        }
        if (this.currency != null) {
            sb.append(", currency=");
            sb.append(this.currency);
        }
        sb.replace(0, 2, "FirstChargeRequestParams{");
        sb.append('}');
        return sb.toString();
    }
}
