package com.ss.android.ugc.nearby.settings;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class NearbyPreConnectExperiment {
    public static final Config LIZ = new Config(0, null, 3, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(202));

    public static final class Config {

        @03EW("pre_connect_domain")
        public final List<String> preConnectDomain;

        @03EW("timing")
        public final int timing;

        public Config() {
            this(0, null, 3, null);
        }

        public Config(int i, List<String> list) {
            this.timing = i;
            this.preConnectDomain = list;
        }

        public Config(int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.timing == config.timing && Intrinsics.LJI(this.preConnectDomain, config.preConnectDomain);
        }

        public final int hashCode() {
            return (this.timing * 31) + this.preConnectDomain.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(timing=");
            sbLIZ.append(this.timing);
            sbLIZ.append(", preConnectDomain=");
            sbLIZ.append(this.preConnectDomain);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
