package com.ss.android.ugc.tiktok.report.settings;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ReportUrlSettings {

    public static final class Config {

        @03EW("report_url")
        public final String commonReportUrl;

        @03EW("ecommerce_review_report_url")
        public final String ecommerceReportReviewUrl;

        @03EW("ecommerce_report_url")
        public final String ecommerceReportUrl;

        @03EW("search_web_inapp_report_url")
        public final String searchWebInappReportUrl;

        public Config() {
            this("", "", "", "");
        }

        public Config(String str, String str2, String str3, String str4) {
            this.commonReportUrl = str;
            this.ecommerceReportUrl = str2;
            this.ecommerceReportReviewUrl = str3;
            this.searchWebInappReportUrl = str4;
        }
    }

    public static Config LIZ() {
        Config config = (Config) SettingsManager.LIZLLL().LJIIIIZZ("report_sdk_url_configuration", Config.class, (Object) null);
        return config == null ? new Config("", "", "", "") : config;
    }
}
