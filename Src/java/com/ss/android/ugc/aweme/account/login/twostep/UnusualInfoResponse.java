package com.ss.android.ugc.aweme.account.login.twostep;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UnusualInfoResponse implements Serializable {
    public static final int $stable = 0;

    @C03EW("data")
    public final Data data;

    @C03EW("message")
    public final String message;

    public static final class Data implements Serializable {
        public static final int $stable = 0;

        @C03EW("error_code")
        public final Integer errorCode;

        @C03EW("description")
        public final String errorDescription;

        @C03EW("new_notice")
        public final Integer new_notice;

        public Data(Integer num, String str, Integer num2) {
            this.new_notice = num;
            this.errorDescription = str;
            this.errorCode = num2;
        }
    }

    public UnusualInfoResponse(String str, Data data) {
        this.message = str;
        this.data = data;
    }
}
