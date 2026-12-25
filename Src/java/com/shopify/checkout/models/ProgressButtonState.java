package com.shopify.checkout.models;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum ProgressButtonState {
    Loading("loading"),
    Disabled("disabled"),
    Enabled("enabled");

    public final String LL;

    ProgressButtonState(String str) {
        this.LL = str;
    }

    public static ProgressButtonState valueOf(String str) {
        return (ProgressButtonState) 07Xq.LIZ(ProgressButtonState.class, str);
    }

    public final String getValue() {
        return this.LL;
    }
}
