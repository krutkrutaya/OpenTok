package com.shopify.checkout.models.errors.violations;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum ViolationErrorType {
    Delivery("delivery"),
    Inventory("inventory");

    public final String LL;

    ViolationErrorType(String str) {
        this.LL = str;
    }

    public static ViolationErrorType valueOf(String str) {
        return (ViolationErrorType) 07Xq.LIZ(ViolationErrorType.class, str);
    }

    public final String getValue() {
        return this.LL;
    }
}
