package com.bytedance.pipo.ttpay.transfer.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TransferAmount {

    @03EW("currency")
    public final String currency;

    @03EW("value")
    public final String value;

    public TransferAmount() {
        this(null, null);
    }

    public TransferAmount(String str, String str2) {
        this.value = str;
        this.currency = str2;
    }
}
