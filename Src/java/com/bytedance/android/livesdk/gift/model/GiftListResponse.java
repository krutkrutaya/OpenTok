package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.service.model.GiftListExtra;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftListResponse {

    @03EW("data")
    public GiftListResult data;

    @03EW("extra")
    public GiftListExtra extra;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        if (this.extra != null) {
            sb.append(", extra=");
            sb.append(this.extra);
        }
        sb.replace(0, 2, "GiftListResponse{");
        sb.append('}');
        return sb.toString();
    }
}
