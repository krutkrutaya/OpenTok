package com.ss.android.ugc.aweme.ecommercebase.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BaseResponse<T> {

    @03EW("data")
    public T data;

    @03EW("code")
    public int code = -1;

    @03EW("msg")
    public final String message = "";

    public final int getCode() {
        return this.code;
    }

    public final T getData() {
        return this.data;
    }

    public final String getMessage() {
        return this.message;
    }

    public final boolean isSuccess() {
        return this.code == 0;
    }

    public final void setCode(int i) {
        this.code = i;
    }

    public final void setData(T t) {
        this.data = t;
    }
}
