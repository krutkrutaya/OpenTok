package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakCampaignBubbleDisplay;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakCampaignCardDisplay;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakCampaignInfo;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vwH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224970vwH {
    public static final boolean LIZ(StreakCampaignInfo streakCampaignInfo) {
        0dlz.LIZ.getClass();
        if (!0dlz.LIZ()) {
            return false;
        }
        StreakCampaignCardDisplay streakCampaignCardDisplay = streakCampaignInfo.card;
        return streakCampaignCardDisplay == null || !Intrinsics.LJI(streakCampaignCardDisplay.show, Boolean.TRUE);
    }

    public static final StreakCampaignInfo LIZIZ(StreakCampaignInfo streakCampaignInfo) {
        boolean zLIZ = LIZ(streakCampaignInfo);
        boolean z = zLIZ ? true : streakCampaignInfo.widgetEligibleByClient;
        boolean z2 = 0KAy.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("spbBubble decide campaignId=");
        sbLIZ.append(streakCampaignInfo.campaignId);
        sbLIZ.append(" feControlled=");
        sbLIZ.append(zLIZ);
        sbLIZ.append(" bubbleShow=");
        StreakCampaignBubbleDisplay streakCampaignBubbleDisplay = streakCampaignInfo.bubble;
        sbLIZ.append(streakCampaignBubbleDisplay != null ? streakCampaignBubbleDisplay.show : null);
        sbLIZ.append(" cardShow=");
        StreakCampaignCardDisplay streakCampaignCardDisplay = streakCampaignInfo.card;
        sbLIZ.append(streakCampaignCardDisplay != null ? streakCampaignCardDisplay.show : null);
        sbLIZ.append(" freqCtrl=");
        StreakCampaignBubbleDisplay streakCampaignBubbleDisplay2 = streakCampaignInfo.bubble;
        sbLIZ.append(streakCampaignBubbleDisplay2 != null ? streakCampaignBubbleDisplay2.freqCtrl : null);
        sbLIZ.append(" eligible=");
        sbLIZ.append(z);
        0KAy.LIZ(02y4.LIZIZ(sbLIZ));
        return (z == streakCampaignInfo.widgetEligibleByClient && zLIZ == streakCampaignInfo.frequencyControlFeEnabled) ? streakCampaignInfo : StreakCampaignInfo.LIZ(streakCampaignInfo, z, zLIZ, 1535);
    }

    public static final StreakCampaignInfo LIZJ(StreakCampaignInfo streakCampaignInfo) {
        return LIZ(streakCampaignInfo) ? LIZIZ(streakCampaignInfo) : streakCampaignInfo.frequencyControlFeEnabled ? StreakCampaignInfo.LIZ(streakCampaignInfo, false, false, 2047) : streakCampaignInfo;
    }

    public static final StreakExtension LIZLLL(StreakExtension streakExtension) {
        StreakCampaignInfo streakCampaignInfoLIZJ;
        StreakCampaignInfo streakCampaignInfo = streakExtension.campaign;
        return (streakCampaignInfo == null || (streakCampaignInfoLIZJ = LIZJ(streakCampaignInfo)) == streakCampaignInfo) ? streakExtension : new StreakExtension(streakExtension.shouldDisplayPromotionalWidget, streakCampaignInfoLIZJ, streakExtension.lastStreakDays);
    }
}
