package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CancelOrderResponse {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("code")
    public final Integer code;

    @03EW("data")
    public final Object data;

    @03EW("message")
    public final String message;

    public CancelOrderResponse() {
        this(-1, null, null);
    }

    public CancelOrderResponse(Integer num, String str, Object obj) {
        this.code = num;
        this.message = str;
        this.data = obj;
    }
}
