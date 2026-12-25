package com.ss.android.ugc.aweme.pipo.cashier.agentbridge;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DelegatePaymentElement {

    @03EW("element")
    public final String element;

    @03EW("is_encrypted")
    public final boolean isEncrypted;

    @03EW("param_name")
    public final String paramName;

    @03EW("param_value")
    public final String paramValue;

    public DelegatePaymentElement() {
        this("", "", "cvv", true);
    }

    public DelegatePaymentElement(String str, String str2, String str3, boolean z) {
        this.element = str;
        this.paramValue = str2;
        this.paramName = str3;
        this.isEncrypted = z;
    }
}
