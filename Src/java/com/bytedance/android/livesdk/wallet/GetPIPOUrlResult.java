package com.bytedance.android.livesdk.wallet;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetPIPOUrlResult {

    @03EW("data")
    public UrlData data;

    public static final class UrlData {

        @03EW("merchant_id")
        public String merchantId;

        @03EW("pipo_url")
        public String pipoUrl;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.pipoUrl != null) {
                sb.append(", pipo_url=");
                sb.append(this.pipoUrl);
            }
            if (this.merchantId != null) {
                sb.append(", merchant_id=");
                sb.append(this.merchantId);
            }
            sb.replace(0, 2, "UrlData{");
            sb.append('}');
            return sb.toString();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "GetPIPOUrlResult{");
        sb.append('}');
        return sb.toString();
    }
}
