package com.ss.android.ugc.aweme.account.login.twostep;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AddVerificationResponse implements Serializable {
    public static final int $stable = 8;

    @C03EW("data")
    public final Data data;

    @C03EW("message")
    public final String message;

    public static final class Data implements Serializable {
        public static final int $stable = 8;

        @C03EW("default_verify_way")
        public final String default_verify_way;

        @C03EW("error_code")
        public final Integer errorCode;

        @C03EW("description")
        public final String errorDescription;

        @C03EW("is_passkey_signup_account")
        public final Boolean isPasskeySignupAccount;

        @C03EW("two_step_verify_ways")
        public final List<VerifyWay> two_step_verify_ways;

        public Data(List<VerifyWay> list, String str, String str2, Integer num, Boolean bool) {
            this.two_step_verify_ways = list;
            this.default_verify_way = str;
            this.errorDescription = str2;
            this.errorCode = num;
            this.isPasskeySignupAccount = bool;
        }

        public final Boolean isPasskeySignupAccount() {
            return this.isPasskeySignupAccount;
        }
    }

    public AddVerificationResponse(String str, Data data) {
        this.message = str;
        this.data = data;
    }
}
