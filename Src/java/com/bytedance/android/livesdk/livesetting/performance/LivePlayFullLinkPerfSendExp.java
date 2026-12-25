package com.bytedance.android.livesdk.livesetting.performance;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C172590Rzd;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "live_play_full_link_perf_logger_exp")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePlayFullLinkPerfSendExp {
    public static final LivePlayFullLinkPerfSendExp INSTANCE = new LivePlayFullLinkPerfSendExp();
    public static final PlayLinkPerfSendConfig DEFAULT = new PlayLinkPerfSendConfig(false, 15);
    public static final 02zH value$delegate = 02zF.LIZJ(new C172590Rzd());

    public static final class PlayLinkPerfSendConfig {
        public static final TypeAdapter ADAPTER = new LivePlayFullLinkPerfSendExp_PlayLinkPerfSendConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("collect_interval")
        public int collectIntervalSec;

        @03EW("enable")
        public boolean isEnable;

        public PlayLinkPerfSendConfig() {
            this(false, 15);
        }

        public PlayLinkPerfSendConfig(boolean z, int i) {
            this.isEnable = z;
            this.collectIntervalSec = i;
        }
    }

    private final PlayLinkPerfSendConfig getValue() {
        return (PlayLinkPerfSendConfig) value$delegate.getValue();
    }

    public final int collectIntervalSec() {
        return getValue().collectIntervalSec;
    }

    public final boolean isEnable() {
        return getValue().isEnable;
    }
}
