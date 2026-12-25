package com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ExposureAuthResponse {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("code")
    public final Integer code;

    @03EW("data")
    public final ExposureAuthData data;

    @03EW("message")
    public final String message;

    public ExposureAuthResponse() {
        this(-1, null, null);
    }

    public ExposureAuthResponse(Integer num, String str, ExposureAuthData exposureAuthData) {
        this.code = num;
        this.message = str;
        this.data = exposureAuthData;
    }
}
