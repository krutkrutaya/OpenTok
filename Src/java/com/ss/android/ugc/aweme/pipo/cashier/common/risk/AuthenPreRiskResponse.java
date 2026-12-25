package com.ss.android.ugc.aweme.pipo.cashier.common.risk;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AuthenPreRiskResponse {

    @03EW("decision")
    public final String decision;

    @03EW("order_id")
    public final String orderId;

    @03EW("risk_block_raw_msg")
    public final String riskBlockRawMsg;

    @03EW("risk_verify_info")
    public final String riskVerifyInfo;

    public AuthenPreRiskResponse(String str, String str2, String str3, String str4) {
        this.orderId = str;
        this.decision = str2;
        this.riskVerifyInfo = str3;
        this.riskBlockRawMsg = str4;
    }
}
