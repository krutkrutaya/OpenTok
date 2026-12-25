package com.ss.android.ugc.aweme.account.otl;

import X.03EW;
import com.heytap.mcssdk.constant.b;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class WebAuthTokenResponse {

    @03EW("data")
    public final Data data;

    @03EW(b.a)
    public final String message;

    public static final class Data {

        @03EW("error_code")
        public final Integer errorCode;

        @03EW("description")
        public final String errorDescription;

        @03EW("id_token")
        public final String idToken;

        @03EW("redirect_url")
        public final String redirectUrl;

        @03EW("ttl")
        public final String ttl;

        public Data() {
            this(null, null, "0", null, 0);
        }

        public Data(String str, String str2, String str3, String str4, Integer num) {
            this.redirectUrl = str;
            this.idToken = str2;
            this.ttl = str3;
            this.errorDescription = str4;
            this.errorCode = num;
        }
    }

    public WebAuthTokenResponse() {
        this("", null);
    }

    public WebAuthTokenResponse(String str, Data data) {
        this.message = str;
        this.data = data;
    }
}
