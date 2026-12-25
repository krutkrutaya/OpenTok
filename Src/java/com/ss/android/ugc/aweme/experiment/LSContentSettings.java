package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C141660Qqq;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LSContentSettings {
    public static final Config LIZ = new Config(null, null, null, null, null, null, null, null, null, null, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C141660Qqq());

    public static final class Config {

        @03EW("fyp_alliance_banner_show_count")
        public final Integer allianceBannerShowCount;

        @03EW("fyp_add_to_favorite_sensor_show_video_play_interval")
        public final Integer faSensorDelayTime;

        @03EW("fyp_add_to_favorite_sensor_click_exit_count")
        public final Integer faSensorExitCount;

        @03EW("fyp_add_to_favorite_sensor_click_exit_frequency_interval")
        public final Integer faSensorExitFrequency;

        @03EW("fyp_add_to_favorite_sensor_show_favorite_count")
        public final Integer faSensorShowCount;

        @03EW("fyp_add_to_favorite_sensor_show_favorite_frequency_interval")
        public final Integer faSensorShowFrequency;

        @03EW("fyp_profile_alliance_shuanggao_banner_show_count")
        public final Integer profileAllianceShuanggaoBannerShowCount;

        @03EW("fyp_similar_product_sensor_click_exit_count")
        public final Integer smSensorExitCount;

        @03EW("fyp_similar_product_sensor_click_exit_frequency_interval")
        public final Long smSensorExitFrequency;

        @03EW("fyp_similar_product_sensor_frequency_interval_for_track")
        public final Long smSensorFrequencyForTrack;

        @03EW("fyp_favorite_want_to_go_click_exit_frequency_interval")
        public final Integer wantTogoCountExitFrequency;

        @03EW("fyp_favorite_want_to_go_click_exit_count")
        public final Integer wantTogoExitCount;

        public Config() {
            this(null, null, null, null, null, null, null, null, null, null, null, null);
        }

        public Config(Integer num, Long l, Long l2, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Integer num9, Integer num10) {
            this.smSensorExitCount = num;
            this.smSensorExitFrequency = l;
            this.smSensorFrequencyForTrack = l2;
            this.wantTogoExitCount = num2;
            this.wantTogoCountExitFrequency = num3;
            this.faSensorShowCount = num4;
            this.faSensorShowFrequency = num5;
            this.faSensorDelayTime = num6;
            this.faSensorExitCount = num7;
            this.faSensorExitFrequency = num8;
            this.allianceBannerShowCount = num9;
            this.profileAllianceShuanggaoBannerShowCount = num10;
        }
    }

    public static Config LIZ() {
        return (Config) LIZIZ.getValue();
    }
}
