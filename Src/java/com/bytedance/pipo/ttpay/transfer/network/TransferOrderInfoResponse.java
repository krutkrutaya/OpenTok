package com.bytedance.pipo.ttpay.transfer.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TransferOrderInfoResponse {

    @03EW("status")
    public final String status;

    public TransferOrderInfoResponse() {
        this(null);
    }

    public TransferOrderInfoResponse(String str) {
        this.status = str;
    }
}
