package com.bytedance.android.livesdk.livesetting.grouplive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("agency_member_im_fallback")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AgencyMemberImFallbackSettings {
    public static final AgencyMemberImFallbackSettings INSTANCE = new AgencyMemberImFallbackSettings();
    public static final AgencyMemberImFallbackConfig DEFAULT = new AgencyMemberImFallbackConfig(3000, 1, true);

    public static final AgencyMemberImFallbackConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        AgencyMemberImFallbackConfig agencyMemberImFallbackConfig = DEFAULT;
        AgencyMemberImFallbackConfig agencyMemberImFallbackConfig2 = (AgencyMemberImFallbackConfig) settingsManager.getValueSafely("agency_member_im_fallback", agencyMemberImFallbackConfig);
        return agencyMemberImFallbackConfig2 != null ? agencyMemberImFallbackConfig2 : agencyMemberImFallbackConfig;
    }

    public final boolean enabled() {
        return getValue().enabled;
    }

    public final int retry() {
        Integer numValueOf = Integer.valueOf(getValue().retry);
        return numValueOf.intValue() >= 0 ? numValueOf.intValue() : DEFAULT.retry;
    }

    public final long timeoutMs() {
        Long lValueOf = Long.valueOf(getValue().timeoutMs);
        return lValueOf.longValue() > 0 ? lValueOf.longValue() : DEFAULT.timeoutMs;
    }
}
