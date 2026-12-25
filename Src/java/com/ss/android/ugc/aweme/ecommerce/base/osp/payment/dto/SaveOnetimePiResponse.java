package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SaveOnetimePiResponse {
    public final transient String LIZ;

    @03EW("data")
    public final SaveOnetimePiResponseData data;

    @03EW("error_code")
    public final String errorCode;

    @03EW("error_content")
    public final String errorContent;

    @03EW("error_message")
    public final String errorMessage;

    @03EW("result_code")
    public final String resultCode;

    public SaveOnetimePiResponse() {
        this(null, null, null, null, null, null);
    }

    public SaveOnetimePiResponse(String str, String str2, String str3, String str4, SaveOnetimePiResponseData saveOnetimePiResponseData, String str5) {
        this.errorCode = str;
        this.errorMessage = str2;
        this.resultCode = str3;
        this.errorContent = str4;
        this.data = saveOnetimePiResponseData;
        this.LIZ = str5;
    }

    public static SaveOnetimePiResponse LIZ(SaveOnetimePiResponse saveOnetimePiResponse, String str) {
        return new SaveOnetimePiResponse(saveOnetimePiResponse.errorCode, saveOnetimePiResponse.errorMessage, saveOnetimePiResponse.resultCode, saveOnetimePiResponse.errorContent, saveOnetimePiResponse.data, str);
    }
}
