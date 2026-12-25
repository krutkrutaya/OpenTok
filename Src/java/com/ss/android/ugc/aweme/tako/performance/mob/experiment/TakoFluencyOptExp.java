package com.ss.android.ugc.aweme.tako.performance.mob.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoFluencyOptExp {
    public static final TakoFluencyOptConfig LIZ = new TakoFluencyOptConfig(false, false, false);
    public static final 02zH LIZIZ;

    public static final class TakoFluencyOptConfig {

        @03EW("enable_gson_opt")
        public final boolean enableGsonOpt;

        @03EW("enable_html_escape_opt")
        public final boolean enableHtmlEscapeOpt;

        @03EW("enable_placeholder_source_log_opt")
        public final boolean enablePlaceholderSourceLogOpt;

        public TakoFluencyOptConfig() {
            this(false, false, false);
        }

        public TakoFluencyOptConfig(boolean z, boolean z2, boolean z3) {
            this.enablePlaceholderSourceLogOpt = z;
            this.enableGsonOpt = z2;
            this.enableHtmlEscapeOpt = z3;
        }
    }

    static {
        new TakoFluencyOptConfig(true, true, true);
        LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(276));
    }
}
