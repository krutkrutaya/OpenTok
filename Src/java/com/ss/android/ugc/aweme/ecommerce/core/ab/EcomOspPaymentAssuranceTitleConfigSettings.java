package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomOspPaymentAssuranceTitleConfigSettings {
    public static final EcomOspPaymentAssuranceTitleConfigModel LIZ = new EcomOspPaymentAssuranceTitleConfigModel(false, false);

    public static final class EcomOspPaymentAssuranceTitleConfigModel {

        @03EW("enable_title_coexist")
        public final boolean enableTitleCoexist;

        @03EW("use_ecazure_style")
        public final boolean useEcazureStyle;

        public EcomOspPaymentAssuranceTitleConfigModel() {
            this(false, false);
        }

        public EcomOspPaymentAssuranceTitleConfigModel(boolean z, boolean z2) {
            this.enableTitleCoexist = z;
            this.useEcazureStyle = z2;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EcomOspPaymentAssuranceTitleConfigModel(enableTitleCoexist=");
            sbLIZ.append(this.enableTitleCoexist);
            sbLIZ.append(", useEcazureStyle=");
            sbLIZ.append(this.useEcazureStyle);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
