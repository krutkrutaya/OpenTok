package com.shopify.checkout.webMessage;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum ShopifyWebMessage {
    INIT,
    COMPLETED,
    STATE_CHANGE,
    CHECKOUT_STARTED,
    ERROR,
    CHECKOUT_BLOCKING_EVENT,
    UPDATE_PAY_BUTTON_STATE,
    UPDATE_PROGRESS_BUTTON,
    LOCALE;

    public static ShopifyWebMessage valueOf(String str) {
        return (ShopifyWebMessage) 07Xq.LIZ(ShopifyWebMessage.class, str);
    }
}
