package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StreakExtension {

    @03EW("campaign")
    public final StreakCampaignInfo campaign;

    @03EW("last_streak_days")
    public final Integer lastStreakDays;

    @03EW("should_display_promotional_widget")
    public final boolean shouldDisplayPromotionalWidget;

    public StreakExtension() {
        this(false, null, null);
    }

    public StreakExtension(boolean z, StreakCampaignInfo streakCampaignInfo, Integer num) {
        this.shouldDisplayPromotionalWidget = z;
        this.campaign = streakCampaignInfo;
        this.lastStreakDays = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreakExtension)) {
            return false;
        }
        StreakExtension streakExtension = (StreakExtension) obj;
        return this.shouldDisplayPromotionalWidget == streakExtension.shouldDisplayPromotionalWidget && Intrinsics.LJI(this.campaign, streakExtension.campaign) && Intrinsics.LJI(this.lastStreakDays, streakExtension.lastStreakDays);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.shouldDisplayPromotionalWidget) * 31;
        StreakCampaignInfo streakCampaignInfo = this.campaign;
        int iHashCode = (iT2 + (streakCampaignInfo == null ? 0 : streakCampaignInfo.hashCode())) * 31;
        Integer num = this.lastStreakDays;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakExtension(shouldDisplayPromotionalWidget=");
        sbLIZ.append(this.shouldDisplayPromotionalWidget);
        sbLIZ.append(", campaign=");
        sbLIZ.append(this.campaign);
        sbLIZ.append(", lastStreakDays=");
        sbLIZ.append(this.lastStreakDays);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
