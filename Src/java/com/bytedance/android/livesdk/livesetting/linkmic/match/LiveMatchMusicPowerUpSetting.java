package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@SettingsKey("live_anchor_match_music_power_up_config")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchMusicPowerUpSetting {
    public static final LiveMatchMusicPowerUpSetting INSTANCE = new LiveMatchMusicPowerUpSetting();
    public static final LiveMatchMusicPowerUpConfig DEFAULT = new LiveMatchMusicPowerUpConfig(false, false, _UrlKt.FRAGMENT_ENCODE_SET, "livehorizontaleffects", 2, 200, 5, 1, 3);

    public final long audienceInfoFallbackLeadSec() {
        long j = getConfig().audienceInfoFallbackLeadSec;
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    public final int audienceInfoFallbackMaxAttempts() {
        int i = getConfig().audienceInfoFallbackMaxAttempts;
        if (i < 1) {
            return 1;
        }
        return i;
    }

    public final LiveMatchMusicPowerUpConfig getConfig() {
        LiveMatchMusicPowerUpConfig liveMatchMusicPowerUpConfig = (LiveMatchMusicPowerUpConfig) SettingsManager.INSTANCE.getValueSafely(LiveMatchMusicPowerUpSetting.class);
        return liveMatchMusicPowerUpConfig == null ? DEFAULT : liveMatchMusicPowerUpConfig;
    }

    public final boolean isEnable() {
        return getConfig().enable;
    }

    public final boolean isEnabled(boolean z) {
        return z && isEnable();
    }

    public final String musicEffectId(boolean z) {
        return !showMusicEffect(z) ? _UrlKt.FRAGMENT_ENCODE_SET : getConfig().musicEffectId;
    }

    public final String musicEffectPanel() {
        String str = getConfig().musicEffectPanel;
        return str.length() <= 0 ? "livehorizontaleffects" : str;
    }

    public final long reconcileIntervalMs() {
        long j = getConfig().reconcileIntervalMs;
        if (j < 1) {
            return 1L;
        }
        return j;
    }

    public final long reconcileLeadSec() {
        long j = getConfig().reconcileLeadSec;
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    public final int reconcileMaxAttempts() {
        int i = getConfig().reconcileMaxAttempts;
        if (i < 1) {
            return 1;
        }
        return i;
    }

    public final boolean showMusicEffect(boolean z) {
        return isEnabled(z) && getConfig().showMusicEffect;
    }

    public final boolean useLightningVariantB(boolean z) {
        return isEnabled(z) && !getConfig().showMusicEffect;
    }
}
