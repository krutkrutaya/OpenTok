package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StreakLevelResConfig {

    @03EW("is_animation_unlock_keep_last_frame")
    public final boolean isAnimationUnlockKeepLastFrame;

    @03EW("streak_animation_unlock")
    public final StreakResData streakAnimationUnlock;

    @03EW("streak_fire_lottie_continue")
    public final StreakResData streakFireLottieContinue;

    @03EW("streak_fire_lottie_unlock")
    public final StreakResData streakFireLottieUnlock;

    @03EW("streak_font_color_active")
    public final String streakFontColorActive;

    @03EW("streak_font_color_grey")
    public final String streakFontColorGrey;

    @03EW("streak_icon_active")
    public final StreakResData streakIconActive;

    @03EW("streak_icon_grey")
    public final StreakResData streakIconGrey;

    public StreakLevelResConfig(StreakResData streakResData, StreakResData streakResData2, StreakResData streakResData3, StreakResData streakResData4, StreakResData streakResData5, String str, String str2, boolean z) {
        this.streakIconGrey = streakResData;
        this.streakIconActive = streakResData2;
        this.streakFireLottieUnlock = streakResData3;
        this.streakFireLottieContinue = streakResData4;
        this.streakAnimationUnlock = streakResData5;
        this.streakFontColorActive = str;
        this.streakFontColorGrey = str2;
        this.isAnimationUnlockKeepLastFrame = z;
    }

    public final boolean LIZ() {
        StreakResData streakResData;
        StreakResData streakResData2;
        StreakResData streakResData3;
        StreakResData streakResData4;
        StreakResData streakResData5 = this.streakIconGrey;
        return (streakResData5 == null || !streakResData5.LIZ() || (streakResData = this.streakIconActive) == null || !streakResData.LIZ() || (streakResData2 = this.streakFireLottieUnlock) == null || !streakResData2.LIZ() || (streakResData3 = this.streakFireLottieContinue) == null || !streakResData3.LIZ() || (streakResData4 = this.streakAnimationUnlock) == null || !streakResData4.LIZ() || this.streakFontColorActive == null || this.streakFontColorGrey == null) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreakLevelResConfig)) {
            return false;
        }
        StreakLevelResConfig streakLevelResConfig = (StreakLevelResConfig) obj;
        return Intrinsics.LJI(this.streakIconGrey, streakLevelResConfig.streakIconGrey) && Intrinsics.LJI(this.streakIconActive, streakLevelResConfig.streakIconActive) && Intrinsics.LJI(this.streakFireLottieUnlock, streakLevelResConfig.streakFireLottieUnlock) && Intrinsics.LJI(this.streakFireLottieContinue, streakLevelResConfig.streakFireLottieContinue) && Intrinsics.LJI(this.streakAnimationUnlock, streakLevelResConfig.streakAnimationUnlock) && Intrinsics.LJI(this.streakFontColorActive, streakLevelResConfig.streakFontColorActive) && Intrinsics.LJI(this.streakFontColorGrey, streakLevelResConfig.streakFontColorGrey) && this.isAnimationUnlockKeepLastFrame == streakLevelResConfig.isAnimationUnlockKeepLastFrame;
    }

    public final int hashCode() {
        StreakResData streakResData = this.streakIconGrey;
        int iHashCode = (streakResData == null ? 0 : streakResData.hashCode()) * 31;
        StreakResData streakResData2 = this.streakIconActive;
        int iHashCode2 = (iHashCode + (streakResData2 == null ? 0 : streakResData2.hashCode())) * 31;
        StreakResData streakResData3 = this.streakFireLottieUnlock;
        int iHashCode3 = (iHashCode2 + (streakResData3 == null ? 0 : streakResData3.hashCode())) * 31;
        StreakResData streakResData4 = this.streakFireLottieContinue;
        int iHashCode4 = (iHashCode3 + (streakResData4 == null ? 0 : streakResData4.hashCode())) * 31;
        StreakResData streakResData5 = this.streakAnimationUnlock;
        int iHashCode5 = (iHashCode4 + (streakResData5 == null ? 0 : streakResData5.hashCode())) * 31;
        String str = this.streakFontColorActive;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.streakFontColorGrey;
        return ((iHashCode6 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.isAnimationUnlockKeepLastFrame);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakLevelResConfig(streakIconGrey=");
        sbLIZ.append(this.streakIconGrey);
        sbLIZ.append(", streakIconActive=");
        sbLIZ.append(this.streakIconActive);
        sbLIZ.append(", streakFireLottieUnlock=");
        sbLIZ.append(this.streakFireLottieUnlock);
        sbLIZ.append(", streakFireLottieContinue=");
        sbLIZ.append(this.streakFireLottieContinue);
        sbLIZ.append(", streakAnimationUnlock=");
        sbLIZ.append(this.streakAnimationUnlock);
        sbLIZ.append(", streakFontColorActive=");
        sbLIZ.append(this.streakFontColorActive);
        sbLIZ.append(", streakFontColorGrey=");
        sbLIZ.append(this.streakFontColorGrey);
        sbLIZ.append(", isAnimationUnlockKeepLastFrame=");
        sbLIZ.append(this.isAnimationUnlockKeepLastFrame);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
