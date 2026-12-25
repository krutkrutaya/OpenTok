package com.ss.android.ugc.aweme.search.performance.core.config;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0REE;
import X.C156220RYe;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchCoverLowResAndBlurDataExperiment {
    public static final Config LIZ = new Config(0, Boolean.FALSE, 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C156220RYe());

    public static final class Config {

        @03EW("fade_duration")
        public final Integer fadeDuration;

        @03EW("placeholder_default_height")
        public final Integer placeholderDefaultHeight;

        @03EW("placeholder_default_width")
        public final Integer placeholderDefaultWidth;

        @03EW("switch_pool")
        public final Boolean switchPool;

        public Config() {
            this(0, Boolean.FALSE, 0, 0);
        }

        public Config(Integer num, Boolean bool, Integer num2, Integer num3) {
            this.fadeDuration = num;
            this.switchPool = bool;
            this.placeholderDefaultWidth = num2;
            this.placeholderDefaultHeight = num3;
        }
    }

    public static final boolean LIZ() {
        Boolean bool;
        return (C0REE.LIZ() & 2) == 2 && (bool = ((Config) LIZIZ.getValue()).switchPool) != null && bool.booleanValue();
    }
}
