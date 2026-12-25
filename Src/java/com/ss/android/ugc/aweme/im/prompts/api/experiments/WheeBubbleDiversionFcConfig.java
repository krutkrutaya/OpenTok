package com.ss.android.ugc.aweme.im.prompts.api.experiments;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class WheeBubbleDiversionFcConfig {

    @03EW("banner_cooldown_period_milliseconds")
    public final long bannerCooldownPeriodMs;

    @03EW("banner_display_interval_milliseconds")
    public final long bannerDisplayIntervalMs;

    @03EW("banner_max_consecutive_ignored")
    public final int bannerMaxConsecutiveIgnored;

    @03EW("banner_max_cooldown_triggers")
    public final int bannerMaxCooldownTriggers;

    public WheeBubbleDiversionFcConfig() {
        this(432000000L, 259200000L, 3, 5);
    }

    public WheeBubbleDiversionFcConfig(long j, long j2, int i, int i2) {
        this.bannerCooldownPeriodMs = j;
        this.bannerDisplayIntervalMs = j2;
        this.bannerMaxConsecutiveIgnored = i;
        this.bannerMaxCooldownTriggers = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WheeBubbleDiversionFcConfig)) {
            return false;
        }
        WheeBubbleDiversionFcConfig wheeBubbleDiversionFcConfig = (WheeBubbleDiversionFcConfig) obj;
        return this.bannerCooldownPeriodMs == wheeBubbleDiversionFcConfig.bannerCooldownPeriodMs && this.bannerDisplayIntervalMs == wheeBubbleDiversionFcConfig.bannerDisplayIntervalMs && this.bannerMaxConsecutiveIgnored == wheeBubbleDiversionFcConfig.bannerMaxConsecutiveIgnored && this.bannerMaxCooldownTriggers == wheeBubbleDiversionFcConfig.bannerMaxCooldownTriggers;
    }

    public int hashCode() {
        return (((((00fM.S2(this.bannerCooldownPeriodMs) * 31) + 00fM.S2(this.bannerDisplayIntervalMs)) * 31) + this.bannerMaxConsecutiveIgnored) * 31) + this.bannerMaxCooldownTriggers;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WheeBubbleDiversionFcConfig(bannerCooldownPeriodMs=");
        sbLIZ.append(this.bannerCooldownPeriodMs);
        sbLIZ.append(", bannerDisplayIntervalMs=");
        sbLIZ.append(this.bannerDisplayIntervalMs);
        sbLIZ.append(", bannerMaxConsecutiveIgnored=");
        sbLIZ.append(this.bannerMaxConsecutiveIgnored);
        sbLIZ.append(", bannerMaxCooldownTriggers=");
        sbLIZ.append(this.bannerMaxCooldownTriggers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
