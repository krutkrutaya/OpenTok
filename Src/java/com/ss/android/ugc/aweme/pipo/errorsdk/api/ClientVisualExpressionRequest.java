package com.ss.android.ugc.aweme.pipo.errorsdk.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ClientVisualExpressionRequest {

    @03EW("error_type")
    public final String errorType;

    @03EW("locale")
    public final String locale;

    @03EW("mid")
    public final String mid;

    @03EW("muid")
    public final String muid;

    @03EW("product")
    public final String product;

    @03EW("version")
    public final String version;

    public ClientVisualExpressionRequest() {
        this(null, null, null, null, null, null);
    }

    public ClientVisualExpressionRequest(String str, String str2, String str3, String str4, String str5, String str6) {
        this.product = str;
        this.locale = str2;
        this.errorType = str3;
        this.mid = str4;
        this.muid = str5;
        this.version = str6;
    }
}
