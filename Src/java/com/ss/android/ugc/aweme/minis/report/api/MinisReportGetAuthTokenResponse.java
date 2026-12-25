package com.ss.android.ugc.aweme.minis.report.api;

import X.AnonymousClass0304;
import X.C03EW;
import X.C1450413cf;
import java.io.Serializable;
import java.util.Iterator;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisReportGetAuthTokenResponse implements Serializable {
    public static final int $stable = 0;

    @C03EW("access_key")
    public final String accessKey;

    @C03EW("secret_key")
    public final String secretKey;

    @C03EW("service_id")
    public final String serviceId;

    @C03EW("session_token")
    public final String sessionToken;

    @C03EW("status_code")
    public final Integer statusCode;

    @C03EW("status_msg")
    public final String statusMsg;

    @C03EW("upload_host")
    public final String uploadHost;

    public MinisReportGetAuthTokenResponse(String str, String str2, String str3, String str4, String str5, Integer num, String str6) {
        this.accessKey = str;
        this.secretKey = str2;
        this.sessionToken = str3;
        this.serviceId = str4;
        this.uploadHost = str5;
        this.statusCode = num;
        this.statusMsg = str6;
    }

    public final C1450413cf toAuthKey() {
        Iterator it = AnonymousClass0304.LJIIJJI(this.accessKey, this.secretKey, this.sessionToken, this.serviceId, this.uploadHost).iterator();
        while (it.hasNext()) {
            if (it.next() == null) {
                return null;
            }
        }
        String str = this.accessKey;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str3 = this.secretKey;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str4 = this.sessionToken;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str5 = this.serviceId;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str6 = this.uploadHost;
        if (str6 != null) {
            str2 = str6;
        }
        return new C1450413cf(str, str3, str4, str5, str2);
    }
}
