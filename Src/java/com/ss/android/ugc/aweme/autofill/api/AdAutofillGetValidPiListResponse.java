package com.ss.android.ugc.aweme.autofill.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdAutofillGetValidPiListResponse implements Serializable {
    public static final int $stable = 0;

    @03EW("error_code")
    public final String errorCode;

    @03EW("error_message")
    public final String errorMessage;

    @03EW("pi_list")
    public final String maskInstrumentInfo;

    @03EW("result_code")
    public final String resultCode;

    public AdAutofillGetValidPiListResponse() {
        this(null, null, null, null);
    }

    public AdAutofillGetValidPiListResponse(String str, String str2, String str3, String str4) {
        this.maskInstrumentInfo = str;
        this.resultCode = str2;
        this.errorCode = str3;
        this.errorMessage = str4;
    }
}
