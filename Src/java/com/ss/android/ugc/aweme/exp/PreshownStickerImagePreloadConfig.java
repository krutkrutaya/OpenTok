package com.ss.android.ugc.aweme.exp;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PreshownStickerImagePreloadConfig {
    public static final Config LIZ = new Config(true, 3000);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(144));

    public static final class Config {

        @03EW("enabled")
        public final boolean enabled;

        @03EW("timeout_ms")
        public final long timeoutMs;

        public Config() {
            this(true, 3000L);
        }

        public Config(boolean z, long j) {
            this.enabled = z;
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
            return this.enabled == config.enabled && this.timeoutMs == config.timeoutMs;
        }

        public final int hashCode() {
            return (C128000fM.T2(this.enabled) * 31) + C128000fM.S2(this.timeoutMs);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Config(enabled=");
            sbLIZ.append(this.enabled);
            sbLIZ.append(", timeoutMs=");
            sbLIZ.append(this.timeoutMs);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }
}
