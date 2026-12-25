package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C00320Fpf;
import X.C00390Fpm;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CommentSampleRateSetting {
    public static final Config LIZ = new Config(true, new ArrayList());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C00320Fpf());
    public static final 02zH LIZJ = 02zF.LIZJ(new C00390Fpm());

    public static final class Config {

        @03EW("enable")
        public final boolean enable;

        @03EW("rate_map")
        public final List<RateEntry> rateMap;

        public Config() {
            this(true, new ArrayList());
        }

        public Config(boolean z, List<RateEntry> list) {
            this.enable = z;
            this.rateMap = list;
        }
    }

    public static boolean LIZ(float f, String str) {
        if (!((Config) LIZIZ.getValue()).enable || str == null || str.length() == 0) {
            return false;
        }
        Float fValueOf = (Float) ((Map) LIZJ.getValue()).get(str);
        if (fValueOf == null) {
            fValueOf = Float.valueOf(f);
        }
        return ((double) fValueOf.floatValue()) >= 1.0d || Math.random() < ((double) fValueOf.floatValue());
    }
}
