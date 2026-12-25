package com.ss.android.ugc.aweme.web.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IABLoginConfigExp {
    public static final IABLoginConfig LIZ = new IABLoginConfig(false, null, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(148));

    public static final class IABLoginConfig {

        @03EW("enable")
        public final boolean enable;

        @03EW("first_party_cancel")
        public final String firstPartyCancel;

        @03EW("first_regular")
        public final String firstRegulars;

        @03EW("third_regulars")
        public final String thirdRegulars;

        public IABLoginConfig() {
            this(false, null, null, null);
        }

        public IABLoginConfig(boolean z, String str, String str2, String str3) {
            this.enable = z;
            this.thirdRegulars = str;
            this.firstRegulars = str2;
            this.firstPartyCancel = str3;
        }
    }
}
