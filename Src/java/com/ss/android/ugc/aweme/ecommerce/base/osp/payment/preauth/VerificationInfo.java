package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class VerificationInfo {

    @03EW("error_message")
    public final String errorMessage;

    @03EW("error_title")
    public final String errorTitle;

    @03EW("expiry_time")
    public final Long expiryTime;

    @03EW("pre_authen_content")
    public final PreAuthenPageContent preAuthenContent;

    @03EW("status")
    public final String status;

    public VerificationInfo(String str, Long l, String str2, String str3, PreAuthenPageContent preAuthenPageContent) {
        this.status = str;
        this.expiryTime = l;
        this.errorTitle = str2;
        this.errorMessage = str3;
        this.preAuthenContent = preAuthenPageContent;
    }
}
