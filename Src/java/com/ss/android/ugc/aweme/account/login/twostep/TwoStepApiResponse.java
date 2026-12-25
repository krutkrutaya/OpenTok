package com.ss.android.ugc.aweme.account.login.twostep;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TwoStepApiResponse {

    @C03EW("data")
    public final Data data;

    @C03EW("message")
    public final String message;

    public static final class Data {

        @C03EW("captcha")
        public final String captcha;

        @C03EW("error_code")
        public final Integer errorCode;

        @C03EW("description")
        public final String errorDescription;

        @C03EW("ticket")
        public final String ticket;

        public Data(String str, String str2, Integer num, String str3) {
            this.ticket = str;
            this.captcha = str2;
            this.errorCode = num;
            this.errorDescription = str3;
        }
    }

    public TwoStepApiResponse(String str, Data data) {
        this.message = str;
        this.data = data;
    }
}
