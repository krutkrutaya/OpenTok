package com.ss.android.ugc.aweme.web.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IABPaymentConfigExp {
    public static final IABPaymentConfig LIZ = new IABPaymentConfig(false, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(149));

    public static final class IABPaymentConfig {

        @03EW("enable")
        public final boolean enable;

        @03EW("first_regular")
        public final String firstRegulars;

        @03EW("third_regulars")
        public final String thirdRegulars;

        public IABPaymentConfig() {
            this(false, null, null);
        }

        public IABPaymentConfig(boolean z, String str, String str2) {
            this.enable = z;
            this.thirdRegulars = str;
            this.firstRegulars = str2;
        }
    }
}
