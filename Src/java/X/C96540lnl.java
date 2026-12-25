package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.model.PromoteIconFlipFrequencySettingsModel;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;

/* renamed from: X.0lnl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96540lnl {
    public static final PromoteIconFlipFrequencySettingsModel LIZ = new PromoteIconFlipFrequencySettingsModel(false, 3000, NotificationChannelRestoreDowngradeExp.DEFAULT, 3, 7);

    public static final PromoteIconFlipFrequencySettingsModel LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            PromoteIconFlipFrequencySettingsModel promoteIconFlipFrequencySettingsModel = LIZ;
            PromoteIconFlipFrequencySettingsModel promoteIconFlipFrequencySettingsModel2 = (PromoteIconFlipFrequencySettingsModel) settingsManagerLIZLLL.LJIIIIZZ("promote_icon_flip_frequency_setting", PromoteIconFlipFrequencySettingsModel.class, promoteIconFlipFrequencySettingsModel);
            return promoteIconFlipFrequencySettingsModel2 != null ? promoteIconFlipFrequencySettingsModel2 : promoteIconFlipFrequencySettingsModel;
        } catch (Throwable th) {
            C248503yQ.LJ(th);
            return LIZ;
        }
    }
}
