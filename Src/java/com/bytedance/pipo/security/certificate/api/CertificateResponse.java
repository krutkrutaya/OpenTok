package com.bytedance.pipo.security.certificate.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CertificateResponse {

    @03EW("cert")
    public final String certPem;

    @03EW("error_code")
    public final String errorCode;

    @03EW("error_msg")
    public final String errorMessage;

    @03EW("expiry_time")
    public final long expiryTime;

    public CertificateResponse() {
        this("", 1L, null, null);
    }

    public CertificateResponse(String str, long j, String str2, String str3) {
        this.certPem = str;
        this.expiryTime = j;
        this.errorCode = str2;
        this.errorMessage = str3;
    }
}
