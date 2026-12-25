package com.ss.android.ugc.aweme.account.loginapproval;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ConfirmApprovalNotificationData {

    @C03EW("data")
    public final Data data;

    @C03EW("message")
    public final String message;

    public static final class Data {

        @C03EW("captcha")
        public final String captcha;

        @C03EW("desc_url")
        public final String descUrl;

        @C03EW("error_code")
        public final Integer errorCode;

        @C03EW("description")
        public final String errorDescription;

        @C03EW("masked_mobile")
        public final String maskedMobile;

        @C03EW("need_2sv_upsell")
        public final boolean need2svUpsell;

        @C03EW("need_mobile_change")
        public final boolean needMobileChange;

        @C03EW("need_pwd_reset")
        public final boolean needPwdReset;

        @C03EW("suspicious_method")
        public final String suspiciousMethod;

        public Data(String str, String str2, boolean z, boolean z2, boolean z3, String str3, String str4, Integer num, String str5) {
            this.maskedMobile = str;
            this.suspiciousMethod = str2;
            this.needPwdReset = z;
            this.needMobileChange = z2;
            this.need2svUpsell = z3;
            this.captcha = str3;
            this.descUrl = str4;
            this.errorCode = num;
            this.errorDescription = str5;
        }
    }

    public ConfirmApprovalNotificationData(String str, Data data) {
        this.message = str;
        this.data = data;
    }
}
