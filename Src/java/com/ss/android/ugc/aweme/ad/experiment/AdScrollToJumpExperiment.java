package com.ss.android.ugc.aweme.ad.experiment;

import X.02zF;
import X.02zH;
import X.030C;
import X.03EW;
import X.060E;
import X.C121410JnH;
import X.C121420JnI;
import X.C121430JnJ;
import X.C121440JnK;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AdScrollToJumpExperiment {
    public static final Config LIZ = new Config(Boolean.FALSE, 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C121410JnH());
    public static final 02zH LIZJ = 02zF.LIZJ(new C121420JnI());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C121430JnJ());
    public static final 02zH LJ = 02zF.LIZJ(new C121440JnK());

    public static final class Config {

        @03EW("enable")
        public final Boolean enable;

        @03EW("min_distance")
        public final Integer minDistance;

        @03EW("min_velocity")
        public final Integer minVelocity;

        public Config() {
            this(null, null, null);
        }

        public Config(Boolean bool, Integer num, Integer num2) {
            this.enable = bool;
            this.minVelocity = num;
            this.minDistance = num2;
        }
    }

    public static int LIZ(int i) {
        return (int) 060E.LIZJ(i, 030C.LIZ());
    }
}
