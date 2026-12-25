package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.PushPopupEventSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204480TNu extends 02zD implements Function0<PushPopupEventSettings> {
    public C204480TNu() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PushPopupEventSettings pushPopupEventSettings = C204470TNt.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("push_guide_intelligent_data_strategy", PushPopupEventSettings.class, pushPopupEventSettings);
        return objLJIIIIZZ != null ? objLJIIIIZZ : pushPopupEventSettings;
    }
}
