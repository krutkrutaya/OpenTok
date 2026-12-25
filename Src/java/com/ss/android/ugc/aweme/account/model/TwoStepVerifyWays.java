package com.ss.android.ugc.aweme.account.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TwoStepVerifyWays implements Serializable {

    @C03EW("email")
    public final String email;

    @C03EW("is_available")
    public final Boolean isAvailable;

    @C03EW("mobile")
    public final String mobile;

    @C03EW("password")
    public final String password;

    @C03EW("verify_way")
    public final String verify_way;

    public TwoStepVerifyWays(String str, String str2, String str3, String str4, Boolean bool) {
        this.verify_way = str;
        this.mobile = str2;
        this.email = str3;
        this.password = str4;
        this.isAvailable = bool;
    }

    public final Boolean isAvailable() {
        return this.isAvailable;
    }
}
