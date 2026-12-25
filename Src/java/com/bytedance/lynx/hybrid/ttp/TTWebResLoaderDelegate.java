package com.bytedance.lynx.hybrid.ttp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TTWebResLoaderDelegate {
    public static final /* synthetic */ int LIZ = 0;

    public static final class Extra {

        @03EW("client_start_timing")
        public final long clientStartTiming;

        @03EW("request_accept")
        public final String requestAccept;

        @03EW("request_accept_encoding")
        public final String requestAcceptEncoding;

        @03EW("res_from")
        public final String resFrom;

        @03EW("web_url")
        public final String webUrl;

        public Extra(String str, String str2, String str3, long j, String str4) {
            this.webUrl = str;
            this.requestAccept = str2;
            this.requestAcceptEncoding = str3;
            this.clientStartTiming = j;
            this.resFrom = str4;
        }
    }
}
