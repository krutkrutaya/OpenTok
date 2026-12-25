package com.ss.ugc.android.editor.base.network;

import X.038Y;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class BaseHttpResponseBean<T> {
    public String code;
    public Function2<? super String, ? super String, Unit> fail;
    public String message;
    public 038Y<? super String, ? super String, ? super T, Unit> success;

    public final String getCode() {
        return this.code;
    }

    public abstract T getData();

    public final Function2<String, String, Unit> getFail() {
        return this.fail;
    }

    public abstract String getHttpCode();

    public abstract String getHttpMessage();

    public final String getMessage() {
        return this.message;
    }

    public final 038Y<String, String, T, Unit> getSuccess() {
        return this.success;
    }

    public final void setCode(String str) {
        this.code = str;
    }

    public final void setFail(Function2<? super String, ? super String, Unit> function2) {
        this.fail = function2;
    }

    public final void setMessage(String str) {
        this.message = str;
    }

    public final void setSuccess(038Y<? super String, ? super String, ? super T, Unit> r1) {
        this.success = r1;
    }
}
