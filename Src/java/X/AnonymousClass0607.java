package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.settings.IABRecordingSettingsModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0607, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0607 extends 02zD implements Function0<IABRecordingSettingsModel> {
    public AnonymousClass0607() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        IABRecordingSettingsModel iABRecordingSettingsModel = AnonymousClass0601.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("iab_recording_settings", IABRecordingSettingsModel.class, iABRecordingSettingsModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : iABRecordingSettingsModel;
    }
}
