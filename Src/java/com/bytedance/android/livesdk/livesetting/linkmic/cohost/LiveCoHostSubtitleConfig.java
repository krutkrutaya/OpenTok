package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.C03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_cohost_subtitle_config")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostSubtitleConfig {
    public static final LiveCoHostSubtitleConfig INSTANCE = new LiveCoHostSubtitleConfig();
    public static final Configs DEFAULT = new Configs(true, 30, "aweme://roma_redirect/?spark_page=live_cohost_subtitle_first_guide", false, false, 10, true, 266);

    public static final class Configs {
        public static final TypeAdapter ADAPTER = new LiveCoHostSubtitleConfig_Configs_OptTypeAdapter(NormalGson.singleton());

        @C03EW("enable")
        public boolean enable;

        @C03EW("enable_alog_receive_subtitle")
        public boolean enableALogReceiveSubtitle;

        @C03EW("first_guide_url")
        public String firstGuideUrl;

        @C03EW("float_view_width")
        public int floatViewWidth;

        @C03EW("monitor_display_sample_divisor")
        public int monitorDisplaySampleDivisor;

        @C03EW("no_speaker_exit_timeout_sec")
        public int noSpeakerExitTimeoutSec;

        @C03EW("show_room_owner_subtitle")
        public boolean showRoomOwnerSubtitle;

        @C03EW("show_unconfirmed")
        public boolean showUnconfirmed;

        public Configs() {
            this(true, 30, "aweme://roma_redirect/?spark_page=live_cohost_subtitle_first_guide", false, false, 10, true, 266);
        }

        public Configs(boolean z, int i, String str, boolean z2, boolean z3, int i2, boolean z4, int i3) {
            this.enable = z;
            this.noSpeakerExitTimeoutSec = i;
            this.firstGuideUrl = str;
            this.showRoomOwnerSubtitle = z2;
            this.showUnconfirmed = z3;
            this.monitorDisplaySampleDivisor = i2;
            this.enableALogReceiveSubtitle = z4;
            this.floatViewWidth = i3;
        }
    }

    public final Configs getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Configs configs = DEFAULT;
        Configs configs2 = (Configs) settingsManager.getValueSafely("live_cohost_subtitle_config", configs);
        return configs2 != null ? configs2 : configs;
    }

    public final boolean isEnabled() {
        return getValue().enable;
    }
}
