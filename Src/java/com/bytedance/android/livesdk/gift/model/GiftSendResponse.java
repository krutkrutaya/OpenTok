package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.model.Extra;
import webcast.data.RechargeCustomError;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftSendResponse {

    @03EW("data")
    public SendGiftResult data;

    @03EW("extra")
    public GiftExtra extra;

    public static final class GiftExtra extends Extra {

        @03EW("custom_error")
        public RechargeCustomError customError;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "GiftSendResponse{");
        sb.append('}');
        return sb.toString();
    }
}
