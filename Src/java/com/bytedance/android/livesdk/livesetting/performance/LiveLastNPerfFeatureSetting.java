package com.bytedance.android.livesdk.livesetting.performance;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C187480SiY;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

@SettingsKey("live_last_n_perf_feature")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveLastNPerfFeatureSetting {
    public static final LiveLastNPerfFeatureSetting INSTANCE = new LiveLastNPerfFeatureSetting();
    public static final LastNPerfFeatureConfig DEFAULT = new LastNPerfFeatureConfig(true, 5);
    public static final 02zH value$delegate = 02zF.LIZJ(new C187480SiY());

    public static final class LastNPerfFeatureConfig {
        public static final TypeAdapter ADAPTER = new LiveLastNPerfFeatureSetting_LastNPerfFeatureConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("enable")
        public boolean enable;

        @03EW("last_n_record_count")
        public int lastN;

        public LastNPerfFeatureConfig() {
            this(true, 5);
        }

        public LastNPerfFeatureConfig(boolean z, int i) {
            this.enable = z;
            this.lastN = i;
        }
    }

    public final LastNPerfFeatureConfig getDEFAULT() {
        return DEFAULT;
    }

    public final LastNPerfFeatureConfig getValue() {
        return (LastNPerfFeatureConfig) value$delegate.getValue();
    }
}
