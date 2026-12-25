package com.ss.android.ugc.aweme.biz.bnpl.network.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BaseResponse<T> {

    @03EW("data")
    public final T data;

    @03EW("error_code")
    public final String errorCode;

    @03EW("error_content")
    public final String errorContent;

    @03EW("error_message")
    public final String errorMsg;

    @03EW("pipo_error_action")
    public final String pipoErrorAction;

    @03EW("result_code")
    public final String resultCode;

    @03EW("login_auth_risk_sdk_data")
    public final String riskSdkData;

    public BaseResponse(String str, String str2, String str3, String str4, String str5, T t, String str6) {
        this.errorCode = str;
        this.errorMsg = str2;
        this.resultCode = str3;
        this.errorContent = str4;
        this.pipoErrorAction = str5;
        this.data = t;
        this.riskSdkData = str6;
    }

    public final boolean LIZ() {
        return Intrinsics.LJI(this.resultCode, "success");
    }
}
