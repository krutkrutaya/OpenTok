package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.experiment.RemindUserTurnActiveStatusFrequencyControl;

/* renamed from: X.0N06, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N06 {
    public static final RemindUserTurnActiveStatusFrequencyControl LIZ = new RemindUserTurnActiveStatusFrequencyControl(7, 5, 14, 2, 1, 2, false);

    public static RemindUserTurnActiveStatusFrequencyControl LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        RemindUserTurnActiveStatusFrequencyControl remindUserTurnActiveStatusFrequencyControl = LIZ;
        RemindUserTurnActiveStatusFrequencyControl remindUserTurnActiveStatusFrequencyControl2 = (RemindUserTurnActiveStatusFrequencyControl) settingsManagerLIZLLL.LJIIIIZZ("tt_remind_user_active_status_config", RemindUserTurnActiveStatusFrequencyControl.class, remindUserTurnActiveStatusFrequencyControl);
        return remindUserTurnActiveStatusFrequencyControl2 != null ? remindUserTurnActiveStatusFrequencyControl2 : remindUserTurnActiveStatusFrequencyControl;
    }
}
