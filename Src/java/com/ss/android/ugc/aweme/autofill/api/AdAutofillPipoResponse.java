package com.ss.android.ugc.aweme.autofill.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdAutofillPipoResponse implements Serializable {
    public static final int $stable = 0;

    @03EW("response")
    public final String response;

    public AdAutofillPipoResponse() {
        this(null);
    }

    public AdAutofillPipoResponse(String str) {
        this.response = str;
    }
}
