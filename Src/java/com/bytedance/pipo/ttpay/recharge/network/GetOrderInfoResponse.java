package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GetOrderInfoResponse implements Serializable {
    public static final int $stable = 0;

    @03EW("display_payer_supply_info")
    public final DisplayPayerSupplyInfo displayPayerSupplyInfo;

    @03EW("status")
    public final String status;

    public GetOrderInfoResponse() {
        this(null, null);
    }

    public GetOrderInfoResponse(String str, DisplayPayerSupplyInfo displayPayerSupplyInfo) {
        this.status = str;
        this.displayPayerSupplyInfo = displayPayerSupplyInfo;
    }

    public final DisplayPayerSupplyInfo getDisplayPayerSupplyInfo() {
        return this.displayPayerSupplyInfo;
    }

    public final String getStatus() {
        return this.status;
    }
}
