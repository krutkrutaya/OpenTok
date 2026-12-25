package com.bytedance.android.livesdk.livesetting;

import android.text.TextUtils;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;

@SettingsKey(preciseExperiment = false, value = "live_fresco_custom_anim_factory_config")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveFrescoCustomAnimFactorySetting {
    public static final LiveFrescoCustomAnimFactorySetting INSTANCE = new LiveFrescoCustomAnimFactorySetting();
    public static final LiveFrescoCustomAnimFactoryConfig DEFAULT = new LiveFrescoCustomAnimFactoryConfig();

    public final AnimFactoryConfig getConfig(String str, String str2) {
        Map<String, AnimFactoryConfig> pathConfigs;
        Map<String, AnimFactoryConfig> sceneConfigs;
        if (!TextUtils.isEmpty(str) && (sceneConfigs = getValue().getSceneConfigs()) != null && sceneConfigs.get(str) != null) {
            Map<String, AnimFactoryConfig> sceneConfigs2 = getValue().getSceneConfigs();
            if (sceneConfigs2 != null) {
                return sceneConfigs2.get(str);
            }
            return null;
        }
        if (!TextUtils.isEmpty(str2) && (pathConfigs = getValue().getPathConfigs()) != null && pathConfigs.get(str2) != null) {
            Map<String, AnimFactoryConfig> pathConfigs2 = getValue().getPathConfigs();
            if (pathConfigs2 != null) {
                return pathConfigs2.get(str2);
            }
            return null;
        }
        if (!getValue().getShareAnimKey() || TextUtils.isEmpty(str2)) {
            return null;
        }
        AnimFactoryConfig animFactoryConfig = new AnimFactoryConfig();
        animFactoryConfig.setEnableShareKey(true);
        return animFactoryConfig;
    }

    public final LiveFrescoCustomAnimFactoryConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveFrescoCustomAnimFactoryConfig liveFrescoCustomAnimFactoryConfig = DEFAULT;
        LiveFrescoCustomAnimFactoryConfig liveFrescoCustomAnimFactoryConfig2 = (LiveFrescoCustomAnimFactoryConfig) settingsManager.getValueSafely("live_fresco_custom_anim_factory_config", liveFrescoCustomAnimFactoryConfig);
        return liveFrescoCustomAnimFactoryConfig2 != null ? liveFrescoCustomAnimFactoryConfig2 : liveFrescoCustomAnimFactoryConfig;
    }
}
