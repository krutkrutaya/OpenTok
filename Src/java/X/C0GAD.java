package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.setting.StreakMilestoneUnlockAnimationConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GAD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GAD extends 02zD implements Function0<StreakMilestoneUnlockAnimationConfig> {
    public C0GAD() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        StreakMilestoneUnlockAnimationConfig streakMilestoneUnlockAnimationConfig = C05700G9x.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("tt_im_streak_milestone_unlock_animation_settings", StreakMilestoneUnlockAnimationConfig.class, streakMilestoneUnlockAnimationConfig);
        if (objLJIIIIZZ != null) {
            return objLJIIIIZZ;
        }
        C05700G9x.LIZ.getClass();
        return streakMilestoneUnlockAnimationConfig;
    }
}
