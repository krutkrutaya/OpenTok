package com.ss.android.ugc.aweme.account.api;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ChangePasswordData {

    @C03EW("error_code")
    public final Integer errorCode;

    @C03EW("description")
    public final String errorMsg;

    public ChangePasswordData() {
        this(0, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public ChangePasswordData(Integer num, String str) {
        this.errorCode = num;
        this.errorMsg = str;
    }
}
