package com.ss.android.ugc.aweme.inbox.bulletin.setting;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletinArchiveFrequencyControlConfig {
    public static final int $stable = 0;

    @03EW("banner_cooldown_days")
    public final Integer bannerCooldownDays;

    @03EW("banner_exposures_per_round")
    public final Integer bannerExposuresPerRound;

    @03EW("banner_max_rounds")
    public final Integer bannerMaxRounds;

    @03EW("long_press_guide_cooldown_days")
    public final Integer longPressGuideCooldownDays;

    @03EW("long_press_guide_max_show_count")
    public final Integer longPressGuideMaxShowCount;

    public BulletinArchiveFrequencyControlConfig() {
        this(null, null, null, null, null);
    }

    public BulletinArchiveFrequencyControlConfig(Integer num, Integer num2, Integer num3, Integer num4, Integer num5) {
        this.longPressGuideMaxShowCount = num;
        this.longPressGuideCooldownDays = num2;
        this.bannerMaxRounds = num3;
        this.bannerExposuresPerRound = num4;
        this.bannerCooldownDays = num5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinArchiveFrequencyControlConfig)) {
            return false;
        }
        BulletinArchiveFrequencyControlConfig bulletinArchiveFrequencyControlConfig = (BulletinArchiveFrequencyControlConfig) obj;
        return Intrinsics.LJI(this.longPressGuideMaxShowCount, bulletinArchiveFrequencyControlConfig.longPressGuideMaxShowCount) && Intrinsics.LJI(this.longPressGuideCooldownDays, bulletinArchiveFrequencyControlConfig.longPressGuideCooldownDays) && Intrinsics.LJI(this.bannerMaxRounds, bulletinArchiveFrequencyControlConfig.bannerMaxRounds) && Intrinsics.LJI(this.bannerExposuresPerRound, bulletinArchiveFrequencyControlConfig.bannerExposuresPerRound) && Intrinsics.LJI(this.bannerCooldownDays, bulletinArchiveFrequencyControlConfig.bannerCooldownDays);
    }

    public int hashCode() {
        Integer num = this.longPressGuideMaxShowCount;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.longPressGuideCooldownDays;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.bannerMaxRounds;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.bannerExposuresPerRound;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.bannerCooldownDays;
        return iHashCode4 + (num5 != null ? num5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinArchiveFrequencyControlConfig(longPressGuideMaxShowCount=");
        sbLIZ.append(this.longPressGuideMaxShowCount);
        sbLIZ.append(", longPressGuideCooldownDays=");
        sbLIZ.append(this.longPressGuideCooldownDays);
        sbLIZ.append(", bannerMaxRounds=");
        sbLIZ.append(this.bannerMaxRounds);
        sbLIZ.append(", bannerExposuresPerRound=");
        sbLIZ.append(this.bannerExposuresPerRound);
        sbLIZ.append(", bannerCooldownDays=");
        sbLIZ.append(this.bannerCooldownDays);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
