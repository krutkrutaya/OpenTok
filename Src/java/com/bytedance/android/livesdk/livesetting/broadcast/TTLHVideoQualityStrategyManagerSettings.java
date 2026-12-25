package com.bytedance.android.livesdk.livesetting.broadcast;

import X.02y9;
import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import com.ss.lyrax.adaptive.video_quality_center.model.BwProbeStageGearSelectConfig;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;

@SettingsKey("ttlh_video_quality_strategy_manager")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TTLHVideoQualityStrategyManagerSettings {
    public static TTLHVideoQualitySettings configs;
    public static final TTLHVideoQualityStrategyManagerSettings INSTANCE = new TTLHVideoQualityStrategyManagerSettings();
    public static final TTLHVideoQualitySettings DEFAULT = new TTLHVideoQualitySettings();

    public static final class SettingsGearSelectStageConfig implements Serializable {
        public static final TypeAdapter ADAPTER;

        @03EW("BWProbeBottomLevel")
        public int bWProbeBottomLevel;

        @03EW("BottomLine1080p")
        public long bottomLine1080p;

        @03EW("BottomLine1080pBwe")
        public long bottomLine1080pBwe;

        @03EW("BottomLine480p")
        public long bottomLine480p;

        @03EW("BottomLine480pBwe")
        public long bottomLine480pBwe;

        @03EW("BottomLine540p")
        public long bottomLine540p;

        @03EW("BottomLine540pBwe")
        public long bottomLine540pBwe;

        @03EW("BottomLine720p")
        public long bottomLine720p;

        @03EW("BottomLine720pBwe")
        public long bottomLine720pBwe;

        @03EW("BWProbeAimLevel")
        public int bwProbeAimLevel;

        @03EW("priority")
        public int priority;

        static {
            NormalGson.singleton();
            ADAPTER = new TTLHVideoQualityStrategyManagerSettings_SettingsGearSelectStageConfig_OptTypeAdapter();
        }

        public final int getBWProbeBottomLevel() {
            return this.bWProbeBottomLevel;
        }

        public final long getBottomLine1080p() {
            return this.bottomLine1080p;
        }

        public final long getBottomLine1080pBwe() {
            return this.bottomLine1080pBwe;
        }

        public final long getBottomLine480p() {
            return this.bottomLine480p;
        }

        public final long getBottomLine480pBwe() {
            return this.bottomLine480pBwe;
        }

        public final long getBottomLine540p() {
            return this.bottomLine540p;
        }

        public final long getBottomLine540pBwe() {
            return this.bottomLine540pBwe;
        }

        public final long getBottomLine720p() {
            return this.bottomLine720p;
        }

        public final long getBottomLine720pBwe() {
            return this.bottomLine720pBwe;
        }

        public final int getBwProbeAimLevel() {
            return this.bwProbeAimLevel;
        }

        public final int getPriority() {
            return this.priority;
        }

        public final void setBWProbeBottomLevel(int i) {
            this.bWProbeBottomLevel = i;
        }

        public final void setBottomLine1080p(long j) {
            this.bottomLine1080p = j;
        }

        public final void setBottomLine1080pBwe(long j) {
            this.bottomLine1080pBwe = j;
        }

        public final void setBottomLine480p(long j) {
            this.bottomLine480p = j;
        }

        public final void setBottomLine480pBwe(long j) {
            this.bottomLine480pBwe = j;
        }

        public final void setBottomLine540p(long j) {
            this.bottomLine540p = j;
        }

        public final void setBottomLine540pBwe(long j) {
            this.bottomLine540pBwe = j;
        }

        public final void setBottomLine720p(long j) {
            this.bottomLine720p = j;
        }

        public final void setBottomLine720pBwe(long j) {
            this.bottomLine720pBwe = j;
        }

        public final void setBwProbeAimLevel(int i) {
            this.bwProbeAimLevel = i;
        }

        public final void setPriority(int i) {
            this.priority = i;
        }
    }

    public static final class TTLHVideoQualitySettings implements Serializable {
        public static final TypeAdapter ADAPTER = new TTLHVideoQualityStrategyManagerSettings_TTLHVideoQualitySettings_OptTypeAdapter(NormalGson.singleton());

        @03EW("ttlh_set_bitrate_params_type")
        public int setBitrateParamsType;

        @03EW("ttlh_video_quality_gear_select_settings")
        public Map<String, SettingsGearSelectStageConfig> settingsGearSelectStageConfigs = 02y9.LJII();

        @03EW("gear_center_mock_data")
        public Map<String, ? extends Object> gearCenterMockData = 02y9.LJII();

        @03EW("gear_center_strategy_config")
        public Map<String, ? extends Object> gearCenterStrategyConfig = 02y9.LJII();

        @03EW("gear_center_probe_config")
        public Map<String, ? extends Object> gearCenterProbeConfig = 02y9.LJII();

        @03EW("gear_center_sync_timeout_ms")
        public long gearCenterSyncTimeoutMs = 200;

        public final Map<String, Object> getGearCenterMockData() {
            return this.gearCenterMockData;
        }

        public final Map<String, Object> getGearCenterProbeConfig() {
            return this.gearCenterProbeConfig;
        }

        public final Map<String, Object> getGearCenterStrategyConfig() {
            return this.gearCenterStrategyConfig;
        }

        public final long getGearCenterSyncTimeoutMs() {
            return this.gearCenterSyncTimeoutMs;
        }

        public final int getSetBitrateParamsType() {
            return this.setBitrateParamsType;
        }

        public final Map<String, SettingsGearSelectStageConfig> getSettingsGearSelectStageConfigs() {
            return this.settingsGearSelectStageConfigs;
        }

        public final void setGearCenterMockData(Map<String, ? extends Object> map) {
            this.gearCenterMockData = map;
        }

        public final void setGearCenterProbeConfig(Map<String, ? extends Object> map) {
            this.gearCenterProbeConfig = map;
        }

        public final void setGearCenterStrategyConfig(Map<String, ? extends Object> map) {
            this.gearCenterStrategyConfig = map;
        }

        public final void setGearCenterSyncTimeoutMs(long j) {
            this.gearCenterSyncTimeoutMs = j;
        }

        public final void setSetBitrateParamsType(int i) {
            this.setBitrateParamsType = i;
        }

        public final void setSettingsGearSelectStageConfigs(Map<String, SettingsGearSelectStageConfig> map) {
            this.settingsGearSelectStageConfigs = map;
        }
    }

    private final void fillGearSelectMap(Map<String, BwProbeStageGearSelectConfig> map, Map<String, SettingsGearSelectStageConfig> map2) {
        for (Map.Entry<String, SettingsGearSelectStageConfig> entry : map2.entrySet()) {
            BwProbeStageGearSelectConfig bwProbeStageGearSelectConfig = new BwProbeStageGearSelectConfig();
            SettingsGearSelectStageConfig value = entry.getValue();
            bwProbeStageGearSelectConfig.bottomLine480pBwe = value.getBottomLine480pBwe();
            bwProbeStageGearSelectConfig.bottomLine540pBwe = value.getBottomLine540pBwe();
            bwProbeStageGearSelectConfig.bottomLine720pBwe = value.getBottomLine720pBwe();
            bwProbeStageGearSelectConfig.bottomLine1080pBwe = value.getBottomLine1080pBwe();
            bwProbeStageGearSelectConfig.bottomLine480p = value.getBottomLine480p();
            bwProbeStageGearSelectConfig.bottomLine540p = value.getBottomLine540p();
            bwProbeStageGearSelectConfig.bottomLine720p = value.getBottomLine720p();
            bwProbeStageGearSelectConfig.bottomLine1080p = value.getBottomLine1080p();
            bwProbeStageGearSelectConfig.bwProbeBottomLevel = value.getBWProbeBottomLevel();
            bwProbeStageGearSelectConfig.bwProbeAimLevel = value.getBwProbeAimLevel();
            bwProbeStageGearSelectConfig.priority = value.getPriority();
            map.put(entry.getKey(), bwProbeStageGearSelectConfig);
        }
    }

    private final TTLHVideoQualitySettings getConfigs() {
        if (configs == null) {
            SettingsManager settingsManager = SettingsManager.INSTANCE;
            TTLHVideoQualitySettings tTLHVideoQualitySettings = DEFAULT;
            TTLHVideoQualitySettings tTLHVideoQualitySettings2 = (TTLHVideoQualitySettings) settingsManager.getValueSafely("ttlh_video_quality_strategy_manager", tTLHVideoQualitySettings);
            if (tTLHVideoQualitySettings2 != null) {
                tTLHVideoQualitySettings = tTLHVideoQualitySettings2;
            }
            configs = tTLHVideoQualitySettings;
        }
        TTLHVideoQualitySettings tTLHVideoQualitySettings3 = configs;
        return tTLHVideoQualitySettings3 == null ? DEFAULT : tTLHVideoQualitySettings3;
    }

    public final String getConfigJson() {
        String customOriginalValue = SettingsManager.INSTANCE.getCustomOriginalValue("ttlh_video_quality_strategy_manager");
        return customOriginalValue == null ? "{}" : customOriginalValue;
    }

    public final Map<String, BwProbeStageGearSelectConfig> getGearSelectConfig() {
        Map<String, SettingsGearSelectStageConfig> settingsGearSelectStageConfigs = getConfigs().getSettingsGearSelectStageConfigs();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        INSTANCE.fillGearSelectMap(linkedHashMap, settingsGearSelectStageConfigs);
        return linkedHashMap;
    }

    public final long getSyncTimeoutMs() {
        return getConfigs().getGearCenterSyncTimeoutMs();
    }

    public final boolean isSetBitrateParamsDirectly() {
        return getConfigs().getSetBitrateParamsType() == 1;
    }
}
