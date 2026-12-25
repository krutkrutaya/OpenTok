package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentPipoErrorCodeActionSettings {
    public static final PaymentErrorCode LIZ = new PaymentErrorCode(false, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(349));

    public static final class PaymentErrorCode {

        @03EW("enable_error_code")
        public final boolean enable;

        @03EW("merchant_id")
        public final String merchantId;

        public PaymentErrorCode() {
            this(false, null);
        }

        public PaymentErrorCode(boolean z, String str) {
            this.enable = z;
            this.merchantId = str;
        }
    }
}
