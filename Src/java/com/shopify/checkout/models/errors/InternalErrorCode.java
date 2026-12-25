package com.shopify.checkout.models.errors;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum InternalErrorCode {
    WebviewFailedToLoad,
    DecodingError,
    EncodingError;

    public static InternalErrorCode valueOf(String str) {
        return (InternalErrorCode) 07Xq.LIZ(InternalErrorCode.class, str);
    }
}
