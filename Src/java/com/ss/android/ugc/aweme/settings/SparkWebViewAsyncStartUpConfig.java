package com.ss.android.ugc.aweme.settings;

import X.00fM;
import X.02y4;
import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C055303Jy;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SparkWebViewAsyncStartUpConfig {
    public static final SparkWebViewAsyncStartUpConfigModel LIZ;
    public static final C02zH LIZIZ;

    public static final class SparkWebViewAsyncStartUpConfigModel {

        @C03EW("delay_ms")
        public final long delayMs;

        @C03EW("flags")
        public final int flags;

        public SparkWebViewAsyncStartUpConfigModel() {
            this(0, 1000L);
        }

        public SparkWebViewAsyncStartUpConfigModel(int i, long j) {
            this.flags = i;
            this.delayMs = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SparkWebViewAsyncStartUpConfigModel)) {
                return false;
            }
            SparkWebViewAsyncStartUpConfigModel sparkWebViewAsyncStartUpConfigModel = (SparkWebViewAsyncStartUpConfigModel) obj;
            return this.flags == sparkWebViewAsyncStartUpConfigModel.flags && this.delayMs == sparkWebViewAsyncStartUpConfigModel.delayMs;
        }

        public final int hashCode() {
            return (this.flags * 31) + 00fM.S2(this.delayMs);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SparkWebViewAsyncStartUpConfigModel(flags=");
            sbLIZ.append(this.flags);
            sbLIZ.append(", delayMs=");
            sbLIZ.append(this.delayMs);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        new SparkWebViewAsyncStartUpConfig();
        LIZ = new SparkWebViewAsyncStartUpConfigModel(0, 1000L);
        LIZIZ = C02zF.LIZJ(new C055303Jy());
    }
}
