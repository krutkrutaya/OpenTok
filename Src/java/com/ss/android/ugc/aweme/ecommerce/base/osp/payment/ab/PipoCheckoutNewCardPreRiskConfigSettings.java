package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoCheckoutNewCardPreRiskConfigSettings {
    public static final PipoCheckoutNewCardPreRiskConfigModel LIZ = new PipoCheckoutNewCardPreRiskConfigModel(Boolean.FALSE);

    public static final class PipoCheckoutNewCardPreRiskConfigModel {

        @03EW("enable_new_card_pre_risk")
        public final Boolean enableNewCardPreRisk;

        public PipoCheckoutNewCardPreRiskConfigModel() {
            this(Boolean.FALSE);
        }

        public PipoCheckoutNewCardPreRiskConfigModel(Boolean bool) {
            this.enableNewCardPreRisk = bool;
        }
    }
}
