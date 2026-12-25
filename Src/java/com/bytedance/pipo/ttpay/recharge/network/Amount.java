package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class Amount implements Serializable {
    public static final int $stable = 0;

    @03EW("currency")
    public final String currency;

    @03EW("showAmount")
    public final String showAmount;

    @03EW("value")
    public final String value;

    public Amount(String str, String str2, String str3) {
        this.value = str;
        this.showAmount = str2;
        this.currency = str3;
    }
}
