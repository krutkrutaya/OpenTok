package com.bytedance.android.livesdk.livesetting.performance;

import X.02zF;
import X.02zH;
import X.C0J6Q;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Set;

@SettingsKey("live_i18n_init_task_schedule")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveI18nCenterTaskScheduleExp {
    public static final LiveI18nCenterTaskScheduleExp INSTANCE = new LiveI18nCenterTaskScheduleExp();
    public static final LiveI18nCenterTaskScheduleConfig DEFAULT = new LiveI18nCenterTaskScheduleConfig();
    public static final 02zH scheduleSources$delegate = 02zF.LIZJ(new C0J6Q());

    private final Set<Integer> getScheduleSources() {
        return (Set) scheduleSources$delegate.getValue();
    }

    public final boolean isEnable(int i) {
        return value().isEnable && getScheduleSources().contains(Integer.valueOf(i));
    }

    public final LiveI18nCenterTaskScheduleConfig value() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveI18nCenterTaskScheduleConfig liveI18nCenterTaskScheduleConfig = DEFAULT;
        LiveI18nCenterTaskScheduleConfig liveI18nCenterTaskScheduleConfig2 = (LiveI18nCenterTaskScheduleConfig) settingsManager.getValueSafely("live_i18n_init_task_schedule", liveI18nCenterTaskScheduleConfig);
        return liveI18nCenterTaskScheduleConfig2 != null ? liveI18nCenterTaskScheduleConfig2 : liveI18nCenterTaskScheduleConfig;
    }
}
