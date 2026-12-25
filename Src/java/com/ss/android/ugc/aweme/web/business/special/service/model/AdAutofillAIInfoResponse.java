package com.ss.android.ugc.aweme.web.business.special.service.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdAutofillAIInfoResponse implements Serializable {
    public static final int $stable = 0;

    @03EW("code")
    public final int code;

    @03EW("data")
    public final String data;

    @03EW("msg")
    public final String msg;

    public AdAutofillAIInfoResponse() {
        this(-1, null, null);
    }

    public AdAutofillAIInfoResponse(int i, String str, String str2) {
        this.code = i;
        this.msg = str;
        this.data = str2;
    }
}
