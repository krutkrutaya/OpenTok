package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import X.03Tx;
import X.C0j4E;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsCashierEnableSeCodeSettings;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PayMiddleFailedEvent {

    @03EW("error_code")
    public final String errorCode;

    @03EW("error_msg")
    public final String errorMessage;

    public PayMiddleFailedEvent() {
        this(null, null);
    }

    public PayMiddleFailedEvent(String str, String str2) {
        this.errorCode = str;
        this.errorMessage = str2;
    }

    public final String LIZ() {
        if (!PipoTtsCashierEnableSeCodeSettings.LIZ() || !03Tx.LIZ(this.errorCode)) {
            return this.errorMessage;
        }
        String str = C0j4E.LIZ().get(this.errorCode);
        return str == null ? this.errorMessage : str;
    }
}
