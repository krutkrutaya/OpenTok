package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.awemepushlib.experiments.PushCustomUISettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46000OkC extends 02zD implements Function0<PushCustomUISettings.MetaData> {
    public C46000OkC() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PushCustomUISettings.MetaData metaData = PushCustomUISettings.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("push_custom_ui_settings", PushCustomUISettings.MetaData.class, metaData);
        return objLJIIIIZZ != null ? objLJIIIIZZ : metaData;
    }
}
