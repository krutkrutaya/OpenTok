package com.ss.android.ugc.aweme.pipo.cashier.cashier.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoCashierElementVerifierSettings {
    public static final PipoCashierElementVerifierConfig LIZ = new PipoCashierElementVerifierConfig(true, true, true, true, true, true, true, true, true);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(340));

    public static final class PipoCashierElementVerifierConfig {

        @03EW("billing_city_switch")
        public boolean billingCitySwitch;

        @03EW("billing_postal_code_switch")
        public boolean billingPostalCodeSwitch;

        @03EW("billing_state_switch")
        public boolean billingStateSwitch;

        @03EW("billing_street_switch")
        public boolean billingStreetSwitch;

        @03EW("card_number_switch")
        public final boolean cardNumberSwitch;

        @03EW("keyboard_switch")
        public boolean keyboardSwitch;

        @03EW("luhn_switch")
        public final boolean luhnSwitch;

        @03EW("main_switch")
        public final boolean mainSwitch;

        @03EW("unified_card_bin_detail_switch")
        public final boolean unifiedCardBinDetailSwitch;

        public PipoCashierElementVerifierConfig() {
            this(true, true, true, true, true, true, true, true, true);
        }

        public PipoCashierElementVerifierConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
            this.mainSwitch = z;
            this.cardNumberSwitch = z2;
            this.unifiedCardBinDetailSwitch = z3;
            this.luhnSwitch = z4;
            this.keyboardSwitch = z5;
            this.billingStreetSwitch = z6;
            this.billingStateSwitch = z7;
            this.billingCitySwitch = z8;
            this.billingPostalCodeSwitch = z9;
        }
    }

    public static PipoCashierElementVerifierConfig LIZ() {
        return (PipoCashierElementVerifierConfig) LIZIZ.getValue();
    }
}
