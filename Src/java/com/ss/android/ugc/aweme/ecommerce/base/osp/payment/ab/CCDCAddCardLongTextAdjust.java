package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02y4;
import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CCDCAddCardLongTextAdjust {
    public static final CCDCAddCardLongTextConfig LIZ;

    public static final class CCDCAddCardLongTextConfig {

        @03EW("enable_long_text_adjust")
        public final Boolean enableLongTextAdjust;

        public CCDCAddCardLongTextConfig() {
            this(Boolean.FALSE);
        }

        public CCDCAddCardLongTextConfig(Boolean bool) {
            this.enableLongTextAdjust = bool;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CCDCAddCardLongTextConfig(enableLongTextAdjust=");
            sbLIZ.append(this.enableLongTextAdjust);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        new CCDCAddCardLongTextAdjust();
        LIZ = new CCDCAddCardLongTextConfig(Boolean.FALSE);
    }

    public static final boolean LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        CCDCAddCardLongTextConfig cCDCAddCardLongTextConfig = LIZ;
        CCDCAddCardLongTextConfig cCDCAddCardLongTextConfig2 = (CCDCAddCardLongTextConfig) settingsManagerLIZLLL.LJIIIIZZ("ccdc_add_card_long_text_adjust", CCDCAddCardLongTextConfig.class, cCDCAddCardLongTextConfig);
        if (cCDCAddCardLongTextConfig2 != null) {
            cCDCAddCardLongTextConfig = cCDCAddCardLongTextConfig2;
        }
        return Intrinsics.LJI(cCDCAddCardLongTextConfig.enableLongTextAdjust, Boolean.TRUE);
    }
}
