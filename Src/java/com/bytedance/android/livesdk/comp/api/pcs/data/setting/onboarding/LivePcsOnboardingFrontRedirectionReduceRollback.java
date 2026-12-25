package com.bytedance.android.livesdk.comp.api.pcs.data.setting.onboarding;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_pcs_onboarding_front_redirection_reduce_rollback")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePcsOnboardingFrontRedirectionReduceRollback {
    public static final int DEFAULT = 0;
    public static final int ENABLE = 1;
    public static final LivePcsOnboardingFrontRedirectionReduceRollback INSTANCE = new LivePcsOnboardingFrontRedirectionReduceRollback();

    public final boolean rollback() {
        return SettingsManager.INSTANCE.getIntValue("live_pcs_onboarding_front_redirection_reduce_rollback", DEFAULT) == 1;
    }
}
