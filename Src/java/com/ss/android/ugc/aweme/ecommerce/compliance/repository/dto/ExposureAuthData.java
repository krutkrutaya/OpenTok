package com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ExposureAuthData {

    @03EW("auth_target")
    public final Integer authTarget;

    @03EW("success")
    public final Boolean isSuccess;

    public ExposureAuthData() {
        this(null, null);
    }

    public ExposureAuthData(Boolean bool, Integer num) {
        this.isSuccess = bool;
        this.authTarget = num;
    }
}
