package com.ss.android.ugc.aweme.video.experiment;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class DetailPlayerReleaseLeakFixExp {
    public static final Config LIZ = new Config(false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(227));

    public static final class Config {

        @03EW("fix_independent_player_release")
        public final boolean fixIndependentPlayerRelease;

        @03EW("fix_share_player_leak")
        public final boolean fixSharePlayerLeak;

        public Config() {
            this(false, false);
        }

        public Config(boolean z, boolean z2) {
            this.fixIndependentPlayerRelease = z;
            this.fixSharePlayerLeak = z2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.fixIndependentPlayerRelease == config.fixIndependentPlayerRelease && this.fixSharePlayerLeak == config.fixSharePlayerLeak;
        }

        public final int hashCode() {
            return (00fM.T2(this.fixIndependentPlayerRelease) * 31) + 00fM.T2(this.fixSharePlayerLeak);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(fixIndependentPlayerRelease=");
            sbLIZ.append(this.fixIndependentPlayerRelease);
            sbLIZ.append(", fixSharePlayerLeak=");
            sbLIZ.append(this.fixSharePlayerLeak);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
