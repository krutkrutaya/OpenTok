package com.ss.android.ugc.aweme.notification.ab;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C0LB6;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxMergeFollowerGuideOfflineConfig {
    public static final Config LIZ = new Config(3, 30);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0LB6());

    public static final class Config {

        @03EW("close_count")
        public final int closeCount;

        @03EW("offline_days")
        public final int offlineDays;

        public Config() {
            this(3, 30);
        }

        public Config(int i, int i2) {
            this.closeCount = i;
            this.offlineDays = i2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.closeCount == config.closeCount && this.offlineDays == config.offlineDays;
        }

        public final int hashCode() {
            return (this.closeCount * 31) + this.offlineDays;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(closeCount=");
            sbLIZ.append(this.closeCount);
            sbLIZ.append(", offlineDays=");
            sbLIZ.append(this.offlineDays);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
