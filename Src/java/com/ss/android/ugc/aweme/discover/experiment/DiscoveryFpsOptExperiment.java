package com.ss.android.ugc.aweme.discover.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class DiscoveryFpsOptExperiment {
    public static final Config LIZ = new Config(false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(68));

    public static final class Config {

        @03EW("enable_opt_function")
        public final boolean enable1;

        @03EW("enable_opt_event_trace")
        public final boolean enable2;

        public Config() {
            this(false, false);
        }

        public Config(boolean z, boolean z2) {
            this.enable1 = z;
            this.enable2 = z2;
        }
    }
}
