package com.ss.android.ugc.aweme.poi.compliance.repo.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPassportLoginResponse implements Serializable {
    public static final int $stable = 0;

    @03EW("data")
    public final PoiPassportLoginData data;

    @03EW("message")
    public final String message;

    public PoiPassportLoginResponse() {
        this(null, null);
    }

    public PoiPassportLoginResponse(String str, PoiPassportLoginData poiPassportLoginData) {
        this.message = str;
        this.data = poiPassportLoginData;
    }
}
