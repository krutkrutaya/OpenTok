package com.ss.android.ugc.aweme.legoImp.task.ipv6;

import X.00fM;
import X.02y4;
import X.C03EW;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class Ipv6CollectionSettings {
    public static final Config LIZ = new Config(false, 0, 0, NotificationChannelRestoreDowngradeExp.DEFAULT);

    public static final class Config {

        @C03EW("downgrade_timeout_ms")
        public final long downgradeTimeoutMillis;

        @C03EW("enabled")
        public final boolean enabled;

        @C03EW("max_requests_per_hour")
        public final int maxRequestsPerHour;

        @C03EW("min_collection_interval_minutes")
        public final int minIntervalMinutes;

        public Config() {
            this(false, 0, 0, NotificationChannelRestoreDowngradeExp.DEFAULT);
        }

        public Config(boolean z, int i, int i2, long j) {
            this.enabled = z;
            this.minIntervalMinutes = i;
            this.maxRequestsPerHour = i2;
            this.downgradeTimeoutMillis = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enabled == config.enabled && this.minIntervalMinutes == config.minIntervalMinutes && this.maxRequestsPerHour == config.maxRequestsPerHour && this.downgradeTimeoutMillis == config.downgradeTimeoutMillis;
        }

        public final int hashCode() {
            return (((((00fM.T2(this.enabled) * 31) + this.minIntervalMinutes) * 31) + this.maxRequestsPerHour) * 31) + 00fM.S2(this.downgradeTimeoutMillis);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enabled=");
            sbLIZ.append(this.enabled);
            sbLIZ.append(", minIntervalMinutes=");
            sbLIZ.append(this.minIntervalMinutes);
            sbLIZ.append(", maxRequestsPerHour=");
            sbLIZ.append(this.maxRequestsPerHour);
            sbLIZ.append(", downgradeTimeoutMillis=");
            sbLIZ.append(this.downgradeTimeoutMillis);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
