package com.ss.android.ugc.aweme.settings;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C03Z0;
import X.C03Z8;
import X.C092903Yk;
import X.C093403Yp;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SparkIABOptimizeConfig {
    public static final SparkIABOptimizeConfigModel LIZ = new SparkIABOptimizeConfigModel(true, true, false);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C092903Yk());
    public static final C02zH LIZJ = C02zF.LIZJ(new C093403Yp());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C03Z0());
    public static final C02zH LJ = C02zF.LIZJ(new C03Z8());

    public static final class SparkIABOptimizeConfigModel {

        @C03EW("disable_send_event_when_pure")
        public final boolean disableSkipSendEventWhenPure;

        @C03EW("enable_skip_mob_pure_jump")
        public final boolean enableSkipMobPureJump;

        @C03EW("enable_spark_warm_up")
        public final boolean enableSparkWarmUp;

        public SparkIABOptimizeConfigModel() {
            this(true, true, false);
        }

        public SparkIABOptimizeConfigModel(boolean z, boolean z2, boolean z3) {
            this.disableSkipSendEventWhenPure = z;
            this.enableSkipMobPureJump = z2;
            this.enableSparkWarmUp = z3;
        }
    }

    public static final boolean LIZ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }
}
