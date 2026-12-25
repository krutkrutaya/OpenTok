package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PayErrorToast {
    public static final int $stable = 8;

    @03EW("error_code")
    public final String errorCode;

    @03EW("error_msg")
    public final String errorMsg;

    @03EW("error_text")
    public final String errorText;

    @03EW("error_title")
    public final String errorTitle;
    public String pipoErrorAction;

    public PayErrorToast(String str, String str2, String str3, String str4) {
        this.errorCode = str;
        this.errorMsg = str2;
        this.errorText = str3;
        this.errorTitle = str4;
    }

    public final void setPipoErrorAction(String str) {
        this.pipoErrorAction = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PayErrorToast(errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.errorMsg);
        sbLIZ.append(", errorText=");
        sbLIZ.append(this.errorText);
        sbLIZ.append(", errorTitle=");
        sbLIZ.append(this.errorTitle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
