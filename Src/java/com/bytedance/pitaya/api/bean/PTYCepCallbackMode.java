package com.bytedance.pitaya.api.bean;

import X.07Xq;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum PTYCepCallbackMode implements ReflectionCall {
    SUCCESS_AND_ERROR(1),
    ALWAYS(2);

    public final int code;

    PTYCepCallbackMode(int i) {
        this.code = i;
    }

    public static PTYCepCallbackMode valueOf(String str) {
        return (PTYCepCallbackMode) 07Xq.LIZ(PTYCepCallbackMode.class, str);
    }

    public final int getCode() {
        return this.code;
    }
}
