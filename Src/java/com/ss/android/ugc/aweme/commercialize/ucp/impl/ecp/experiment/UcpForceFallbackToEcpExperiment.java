package com.ss.android.ugc.aweme.commercialize.ucp.impl.ecp.experiment;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpForceFallbackToEcpExperiment {
    public static final UcpForceFallbackToEcpExperiment LIZ = new UcpForceFallbackToEcpExperiment();
    public static final UcpForceFallbackToEcpConfig LIZIZ = new UcpForceFallbackToEcpConfig(Boolean.TRUE, "2026-04-08", "fulfillment.address_change,payment.instruments_change,payment.credential");
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(124));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(126));
    public static final 02zH LJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(125));

    public static final class UcpForceFallbackToEcpConfig {

        @03EW("ec_delegate")
        public final String ecDelegate;

        @03EW("ec_version")
        public final String ecVersion;

        @03EW("enable")
        public final Boolean enable;

        public UcpForceFallbackToEcpConfig() {
            this(null, null, null);
        }

        public UcpForceFallbackToEcpConfig(Boolean bool, String str, String str2) {
            this.enable = bool;
            this.ecVersion = str;
            this.ecDelegate = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof UcpForceFallbackToEcpConfig)) {
                return false;
            }
            UcpForceFallbackToEcpConfig ucpForceFallbackToEcpConfig = (UcpForceFallbackToEcpConfig) obj;
            return Intrinsics.LJI(this.enable, ucpForceFallbackToEcpConfig.enable) && Intrinsics.LJI(this.ecVersion, ucpForceFallbackToEcpConfig.ecVersion) && Intrinsics.LJI(this.ecDelegate, ucpForceFallbackToEcpConfig.ecDelegate);
        }

        public final int hashCode() {
            Boolean bool = this.enable;
            int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
            String str = this.ecVersion;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.ecDelegate;
            return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UcpForceFallbackToEcpConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", ecVersion=");
            sbLIZ.append(this.ecVersion);
            sbLIZ.append(", ecDelegate=");
            sbLIZ.append(this.ecDelegate);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
