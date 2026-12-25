package com.ss.android.ugc.aweme.pipo.cashier.common.bind.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BindResponse {

    @03EW("data")
    public final BindResponseInfo data;

    @03EW("error_code")
    public final String errorCode;

    @03EW("error_content")
    public final String errorContent;

    @03EW("error_message")
    public final String errorMessage;

    @03EW("pipo_error_action")
    public final String pipoErrorAction;

    @03EW("result_code")
    public final String resultCode;

    public BindResponse(String str, String str2, String str3, String str4, BindResponseInfo bindResponseInfo, String str5) {
        this.errorCode = str;
        this.errorMessage = str2;
        this.resultCode = str3;
        this.errorContent = str4;
        this.data = bindResponseInfo;
        this.pipoErrorAction = str5;
    }
}
