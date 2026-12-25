package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECAddressIdentityConfig {
    public static final IdentityConfig LIZ = new IdentityConfig(13, 18, "^[A-Z][AEIOU][A-Z]{2}[0-9]{6}[0-9A-Z]{3}$", "^(0[1-9]|1[0-2])(0[1-9]|[12][0-9]|3[01])$", "^[A-Z][AEIOU][A-Z]{2}[0-9]{6}[HM][A-Z]{5}[0-9A-Z][0-9]$", "^(0[1-9]|1[0-2])(0[1-9]|[12][0-9]|3[01])$");
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(506));

    public static final class IdentityConfig {

        @03EW("curp_length")
        public final int curpLength;

        @03EW("curp_rule_1")
        public final String curpRule1;

        @03EW("curp_rule_2")
        public final String curpRule2;

        @03EW("rfc_length")
        public final int rfcLength;

        @03EW("rfc_rule_1")
        public final String rfcRule1;

        @03EW("rfc_rule_2")
        public final String rfcRule2;

        public IdentityConfig() {
            this(13, 18, "^[A-Z][AEIOU][A-Z]{2}[0-9]{6}[0-9A-Z]{3}$", "^(0[1-9]|1[0-2])(0[1-9]|[12][0-9]|3[01])$", "^[A-Z][AEIOU][A-Z]{2}[0-9]{6}[HM][A-Z]{5}[0-9A-Z][0-9]$", "^(0[1-9]|1[0-2])(0[1-9]|[12][0-9]|3[01])$");
        }

        public IdentityConfig(int i, int i2, String str, String str2, String str3, String str4) {
            this.rfcLength = i;
            this.curpLength = i2;
            this.rfcRule1 = str;
            this.rfcRule2 = str2;
            this.curpRule1 = str3;
            this.curpRule2 = str4;
        }
    }

    public static IdentityConfig LIZ() {
        return (IdentityConfig) LIZIZ.getValue();
    }
}
