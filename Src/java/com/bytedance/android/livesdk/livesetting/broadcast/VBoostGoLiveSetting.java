package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import X.C253561QdQ;
import X.C422309uT;
import X.EnumC253551QdP;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("webcast_broadcast_go_live_vboost_time")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class VBoostGoLiveSetting {
    public static final VBoostGoLiveSetting INSTANCE = new VBoostGoLiveSetting();
    public static final VBoostSettings DEFAULT = new VBoostSettings(0, 0, 0, 0);

    public static final class VBoostSettings {
        public static final TypeAdapter ADAPTER;

        @03EW("webcast_broadcast_go_live_vboost_cpu_core_time")
        public long cpuCoreTime;

        @03EW("webcast_broadcast_go_live_vboost_cpu_time")
        public long cpuTime;

        @03EW("webcast_broadcast_go_live_vboost_gpu_time")
        public long gpuTime;

        @03EW("webcast_broadcast_go_live_vboost_settings")
        public int settings;

        static {
            NormalGson.singleton();
            ADAPTER = new VBoostGoLiveSetting_VBoostSettings_OptTypeAdapter();
        }

        public VBoostSettings() {
            this(0, 0L, 0L, 0L);
        }

        public VBoostSettings(int i, long j, long j2, long j3) {
            this.settings = i;
            this.cpuTime = j;
            this.cpuCoreTime = j2;
            this.gpuTime = j3;
        }
    }

    public final long getTime(EnumC253551QdP enumC253551QdP) {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        VBoostSettings vBoostSettings = DEFAULT;
        VBoostSettings vBoostSettings2 = (VBoostSettings) settingsManager.getValueSafely("webcast_broadcast_go_live_vboost_time", vBoostSettings);
        if (vBoostSettings2 != null) {
            vBoostSettings = vBoostSettings2;
        }
        int i = C253561QdQ.LIZ[enumC253551QdP.ordinal()];
        if (i == 1) {
            return vBoostSettings.cpuTime;
        }
        if (i == 2) {
            return vBoostSettings.cpuCoreTime;
        }
        if (i == 3) {
            return vBoostSettings.gpuTime;
        }
        throw new C422309uT();
    }

    public final boolean isEnable(EnumC253551QdP enumC253551QdP) {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        VBoostSettings vBoostSettings = DEFAULT;
        VBoostSettings vBoostSettings2 = (VBoostSettings) settingsManager.getValueSafely("webcast_broadcast_go_live_vboost_time", vBoostSettings);
        if (vBoostSettings2 != null) {
            vBoostSettings = vBoostSettings2;
        }
        return (enumC253551QdP.getValue() & vBoostSettings.settings) == enumC253551QdP.getValue();
    }
}
