package com.ss.android.ugc.aweme.poi_api.experiment;

import X.03EW;
import java.io.Serializable;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PoiReTagEntranceOptExperiment {
    public static final PoiReTagEntranceOptExperiment LIZ = new PoiReTagEntranceOptExperiment();
    public static final Config LIZIZ = new Config(null, null);

    public static final class Config implements Serializable {

        @03EW("entrance_display_frequency")
        public final EntranceFrequency frequency;

        @03EW("entrance_text_opt")
        public final Boolean isEntranceTextOpt;

        public Config() {
            this(null, null);
        }

        public Config(EntranceFrequency entranceFrequency, Boolean bool) {
            this.frequency = entranceFrequency;
            this.isEntranceTextOpt = bool;
        }

        public final Boolean isEntranceTextOpt() {
            return this.isEntranceTextOpt;
        }
    }

    public static final class EntranceFrequency implements Serializable {

        @03EW("close_times")
        public final Integer closeTimes;

        @03EW("frequency_days")
        public final Integer frequencyDays;

        @03EW("not_click_times")
        public final Integer notClickTimes;

        public EntranceFrequency() {
            this(null, null, null);
        }

        public EntranceFrequency(Integer num, Integer num2, Integer num3) {
            this.frequencyDays = num;
            this.closeTimes = num2;
            this.notClickTimes = num3;
        }
    }

    public static Config LIZ() {
        return (Config) m.LJIIIZ().LJIJI(Config.class, LIZIZ, "poi_retag_entrance_opt", false);
    }

    public static boolean LIZIZ() {
        Config configLIZ = LIZ();
        return (configLIZ == null || configLIZ.frequency == null) ? false : true;
    }
}
