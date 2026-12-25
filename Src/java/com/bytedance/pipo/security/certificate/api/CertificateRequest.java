package com.bytedance.pipo.security.certificate.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CertificateRequest {

    @03EW("csr")
    public final String csrPem;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("muid")
    public final String merchantUserId;

    @03EW("nonce")
    public final String nonce;

    public CertificateRequest() {
        this("", null, "", "");
    }

    public CertificateRequest(String str, String str2, String str3, String str4) {
        this.csrPem = str;
        this.nonce = str2;
        this.merchantUserId = str3;
        this.merchantId = str4;
    }
}
