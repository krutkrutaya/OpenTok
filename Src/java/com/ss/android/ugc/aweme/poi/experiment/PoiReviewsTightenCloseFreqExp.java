package com.ss.android.ugc.aweme.poi.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PoiReviewsTightenCloseFreqExp {
    public static final Config LIZ = new Config(null, null);

    public static final class Config {

        @03EW("frequency_day")
        public final Integer freqDay;

        @03EW("frequency_times")
        public final Integer freqTime;

        public Config() {
            this(null, null);
        }

        public Config(Integer num, Integer num2) {
            this.freqDay = num;
            this.freqTime = num2;
        }
    }
}
