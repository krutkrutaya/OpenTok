package com.ss.android.ugc.aweme.feed.landscape.trafficincentives;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class OneMinuteTrafficIncentivesSettings {
    public static final OneMinuteTrafficProfileConfig LIZ = new OneMinuteTrafficProfileConfig(Boolean.FALSE, null, null, null, null, null, null, null);

    public static final class OneMinuteTrafficProfileConfig {

        @03EW("eligible")
        public final Boolean eligible;

        @03EW(alternate = {"h5_url"}, value = "H5_url")
        public final String h5Url;

        @03EW("highlight_text")
        public final String highlightText;

        @03EW("max_close_times")
        public final Integer maxCloseTimes;

        @03EW("max_enter_times")
        public final Integer maxEnterTimes;

        @03EW("max_show_times")
        public final Integer maxShowTimes;

        @03EW("text")
        public final String text;

        @03EW("time_interval_for_auto_dismiss")
        public final Integer timeIntervalForAutoDismiss;

        public OneMinuteTrafficProfileConfig() {
            this(null, null, null, null, null, null, null, null);
        }

        public OneMinuteTrafficProfileConfig(Boolean bool, String str, Integer num, Integer num2, Integer num3, Integer num4, String str2, String str3) {
            this.eligible = bool;
            this.h5Url = str;
            this.maxShowTimes = num;
            this.maxEnterTimes = num2;
            this.maxCloseTimes = num3;
            this.timeIntervalForAutoDismiss = num4;
            this.text = str2;
            this.highlightText = str3;
        }
    }
}
