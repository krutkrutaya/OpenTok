package com.ss.android.ugc.aweme.commercialize.router.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CRouterPhoneModel implements Serializable {

    @03EW("phone_number")
    public String phoneNumber;

    public CRouterPhoneModel() {
        this(null);
    }

    public CRouterPhoneModel(String str) {
        this.phoneNumber = str;
    }

    public final String getPhoneNumber() {
        return this.phoneNumber;
    }

    public final void setPhoneNumber(String str) {
        this.phoneNumber = str;
    }
}
