package com.ss.android.ugc.aweme.feed.landscape.weeklyreport;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class WeeklyReportIncentivesSettings {
    public static final WeeklyReportProfileConfig LIZ = new WeeklyReportProfileConfig(Boolean.FALSE, null, null, null, null, null, null, null, null);

    public static final class WeeklyReportProfileConfig {

        @03EW("date")
        public final String date;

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

        public WeeklyReportProfileConfig() {
            this(null, null, null, null, null, null, null, null, null);
        }

        public WeeklyReportProfileConfig(Boolean bool, String str, String str2, Integer num, Integer num2, Integer num3, Integer num4, String str3, String str4) {
            this.eligible = bool;
            this.h5Url = str;
            this.date = str2;
            this.maxShowTimes = num;
            this.maxEnterTimes = num2;
            this.maxCloseTimes = num3;
            this.timeIntervalForAutoDismiss = num4;
            this.text = str3;
            this.highlightText = str4;
        }
    }
}
