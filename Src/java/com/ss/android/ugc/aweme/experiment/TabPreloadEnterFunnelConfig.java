package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.AnonymousClass0736;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TabPreloadEnterFunnelConfig {
    public static final Config LIZ = new Config(false, 3000);
    public static final 02zH LIZIZ = 02zF.LIZJ(new AnonymousClass0736());

    public static final class Config {

        @03EW("enable")
        public final boolean enable;

        @03EW("timeout_ms")
        public final long timeoutMs;

        public Config() {
            this(false, 3000L);
        }

        public Config(boolean z, long j) {
            this.enable = z;
            this.timeoutMs = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enable == config.enable && this.timeoutMs == config.timeoutMs;
        }

        public final int hashCode() {
            return (00fM.T2(this.enable) * 31) + 00fM.S2(this.timeoutMs);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", timeoutMs=");
            sbLIZ.append(this.timeoutMs);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
