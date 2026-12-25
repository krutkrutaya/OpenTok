package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02y4;
import X.0304;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoEcomCardRulesV2PmidsSettings {
    public static final CardRulesV2Model LIZ;

    public static final class CardRulesV2Model {

        @03EW("enabled_pm_ids")
        public final List<String> enabledPaymentMethodIds;

        public CardRulesV2Model() {
            this(null, 1, null);
        }

        public CardRulesV2Model(List<String> list) {
            this.enabledPaymentMethodIds = list;
        }

        public CardRulesV2Model(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CardRulesV2Model(enabledPaymentMethodIds=");
            sbLIZ.append(this.enabledPaymentMethodIds);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        new PipoEcomCardRulesV2PmidsSettings();
        LIZ = new CardRulesV2Model(0304.LJIIJJI(new String[]{"pm_pi_ccdc_bancontact_all", "pm_pi_ccdc_bancontact_c_d", "pm_pi_ccdc_hsafsa_all", "pm_pi_ccdc_visahsafsa_c_d", "pm_pi_ccdc_mastercardhsafsa_c_d"}));
    }
}
