package com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PassportLoginResponse {

    @03EW("data")
    public final PassportLoginData data;

    @03EW("message")
    public final String message;

    public PassportLoginResponse() {
        this(null, null);
    }

    public PassportLoginResponse(String str, PassportLoginData passportLoginData) {
        this.message = str;
        this.data = passportLoginData;
    }
}
