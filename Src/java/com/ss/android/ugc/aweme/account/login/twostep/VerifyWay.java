package com.ss.android.ugc.aweme.account.login.twostep;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VerifyWay implements Serializable {
    public static final int $stable = 0;

    @C03EW("is_available")
    public final Boolean is_available;

    @C03EW("verify_way")
    public final String verify_way;

    public VerifyWay(String str, Boolean bool) {
        this.verify_way = str;
        this.is_available = bool;
    }

    public final Boolean is_available() {
        return this.is_available;
    }
}
