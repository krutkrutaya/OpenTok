package com.bytedance.android.livesdk.comp.impl.logger.slardarmonitor;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C175770SBj;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_slardar_sdk_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSlardarSdkConfigSetting {
    public static final String DEFAULT = "";
    public static final LiveSlardarSdkConfigSetting INSTANCE = new LiveSlardarSdkConfigSetting();
    public static final 02zH config$delegate = 02zF.LIZJ(new C175770SBj());

    public static final class Config {

        @03EW("config_url")
        public final String configUrl;

        @03EW("enable")
        public final boolean enable;

        @03EW("report_url")
        public final String reportUrl;

        public Config() {
            this(false, "https://mon.isnssdk.com/monitor/appmonitor/v4/settings", "https://mon.isnssdk.com/monitor/collect/");
        }

        public Config(boolean z, String str, String str2) {
            this.enable = z;
            this.configUrl = str;
            this.reportUrl = str2;
        }
    }

    public final Config getConfig() {
        return (Config) config$delegate.getValue();
    }

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_slardar_sdk_config", DEFAULT);
    }
}
