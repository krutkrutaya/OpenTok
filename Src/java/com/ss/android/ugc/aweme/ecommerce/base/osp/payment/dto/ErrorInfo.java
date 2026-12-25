package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ErrorInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("error_code")
    public String errorCode;

    @03EW("fail_detailed_message")
    public String failDetailedMessage;

    @03EW("fail_title")
    public String failTitle;

    public ErrorInfo() {
        this(null, null, null);
    }

    public ErrorInfo(String str, String str2, String str3) {
        this.errorCode = str;
        this.failTitle = str2;
        this.failDetailedMessage = str3;
    }
}
