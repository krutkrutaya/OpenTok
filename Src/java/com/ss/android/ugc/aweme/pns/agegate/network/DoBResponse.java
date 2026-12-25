package com.ss.android.ugc.aweme.pns.agegate.network;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DoBResponse extends BaseResponse {

    @C03EW("age")
    public final Integer age;

    @C03EW("appeal_url")
    public final String appealUrl;

    @C03EW("verification_reason")
    public final String verificationReason;

    public DoBResponse() {
        this(0, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public DoBResponse(Integer num, String str, String str2) {
        super(0, _UrlKt.FRAGMENT_ENCODE_SET, null, null);
        this.age = num;
        this.appealUrl = str;
        this.verificationReason = str2;
    }

    public final Integer getAge() {
        return this.age;
    }

    public final String getAppealUrl() {
        return this.appealUrl;
    }

    public final String getVerificationReason() {
        return this.verificationReason;
    }
}
