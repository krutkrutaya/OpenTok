package com.ss.android.ugc.nearby.settings;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyLCPExperiment {
    public static final Config LIZ = new Config(true, 10000);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(709));

    public static final class Config {

        @03EW("enable")
        public final boolean enable;

        @03EW("timeout_mills")
        public final long timeoutMills;

        public Config() {
            this(true, 10000L);
        }

        public Config(boolean z, long j) {
            this.enable = z;
            this.timeoutMills = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enable == config.enable && this.timeoutMills == config.timeoutMills;
        }

        public final int hashCode() {
            return (00fM.T2(this.enable) * 31) + 00fM.S2(this.timeoutMills);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", timeoutMills=");
            sbLIZ.append(this.timeoutMills);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
