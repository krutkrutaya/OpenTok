package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoPaymentCheckPatternConfigSettings {
    public static final PipoPaymentCheckPatternConfigModel LIZ = new PipoPaymentCheckPatternConfigModel(null);

    public static final class PipoPaymentCheckPatternConfigModel {

        @03EW("holder_name_check_pattern")
        public final String holderNameCheckPattern;

        public PipoPaymentCheckPatternConfigModel() {
            this(null);
        }

        public PipoPaymentCheckPatternConfigModel(String str) {
            this.holderNameCheckPattern = str;
        }
    }
}
