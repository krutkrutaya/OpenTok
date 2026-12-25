package com.ss.android.ugc.aweme.account.interfaces;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class GetNonceResponse {

    @03EW("data")
    public final Data data;

    @03EW("message")
    public final String message;

    public static final class Data {

        @03EW("description")
        public final String description;

        @03EW("nonce")
        public final String nonce;

        public Data(String str, String str2) {
            this.nonce = str;
            this.description = str2;
        }
    }

    public GetNonceResponse(String str, Data data) {
        this.message = str;
        this.data = data;
    }
}
