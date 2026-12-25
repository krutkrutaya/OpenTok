package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02y4;
import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcPipoEcomRiskAppealV3ConfigSettings {
    public static final V3Config LIZ = new V3Config(false, false, false, false);

    public static final class V3Config {

        @03EW("is_add_card_dialog_enabled")
        public final boolean isAddCardDialogEnabled;

        @03EW("is_change_merchant_order_id_in_get_appeal_authorization_content")
        public final boolean isChangeMerchantOrderIdInGetAppealAuthorizationContent;

        @03EW("is_custom_tag_enabled")
        public final boolean isCustomTagEnabled;

        @03EW("is_google_pay_enabled")
        public final boolean isGooglePayEnabled;

        public V3Config() {
            this(false, false, false, false);
        }

        public V3Config(boolean z, boolean z2, boolean z3, boolean z4) {
            this.isAddCardDialogEnabled = z;
            this.isCustomTagEnabled = z2;
            this.isChangeMerchantOrderIdInGetAppealAuthorizationContent = z3;
            this.isGooglePayEnabled = z4;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("V3Config(isAddCardDialogEnabled=");
            sbLIZ.append(this.isAddCardDialogEnabled);
            sbLIZ.append(", isCustomTagEnabled=");
            sbLIZ.append(this.isCustomTagEnabled);
            sbLIZ.append(", isChangeMerchantOrderIdInGetAppealAuthorizationContent=");
            sbLIZ.append(this.isChangeMerchantOrderIdInGetAppealAuthorizationContent);
            sbLIZ.append(", isGooglePayEnabled=");
            sbLIZ.append(this.isGooglePayEnabled);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final V3Config LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        V3Config v3Config = LIZ;
        V3Config v3Config2 = (V3Config) settingsManagerLIZLLL.LJIIIIZZ("pipo_ecom_risk_appeal_v3_config", V3Config.class, v3Config);
        return v3Config2 != null ? v3Config2 : v3Config;
    }

    public static final boolean LIZIZ() {
        return LIZ().isAddCardDialogEnabled;
    }

    public static final boolean LIZJ() {
        return LIZ().isCustomTagEnabled;
    }
}
