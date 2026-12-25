package com.ss.android.ugc.aweme.account.login.twostep;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AvailableWaysResponse implements Serializable {
    public static final int $stable = 8;

    @C03EW("data")
    public final AvailableWaysUserData data;

    @C03EW("message")
    public final String message;

    public AvailableWaysResponse(String str, AvailableWaysUserData availableWaysUserData) {
        this.message = str;
        this.data = availableWaysUserData;
    }
}
