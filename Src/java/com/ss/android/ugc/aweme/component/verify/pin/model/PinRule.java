package com.ss.android.ugc.aweme.component.verify.pin.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PinRule implements Serializable {

    @03EW("error_code")
    public final String errorCode;

    @03EW("error_msg")
    public final String errorMsg;

    @03EW("regex")
    public final String regex;

    public PinRule(String str, String str2, String str3) {
        this.regex = str;
        this.errorCode = str2;
        this.errorMsg = str3;
    }
}
