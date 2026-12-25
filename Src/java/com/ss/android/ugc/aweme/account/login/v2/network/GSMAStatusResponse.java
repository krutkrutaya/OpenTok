package com.ss.android.ugc.aweme.account.login.v2.network;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GSMAStatusResponse implements Serializable {
    public static final int $stable = 0;

    @C03EW("data")
    public final GSMAStatusData data;

    @C03EW("message")
    public final String message;

    public GSMAStatusResponse(String str, GSMAStatusData gSMAStatusData) {
        this.message = str;
        this.data = gSMAStatusData;
    }
}
