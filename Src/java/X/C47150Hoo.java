package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.exp.FrequencyDestroySettingsData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hoo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47150Hoo extends 02zD implements Function0<FrequencyDestroySettingsData> {
    public C47150Hoo() {
        super(0);
    }

    public final Object invoke() {
        FrequencyDestroySettingsData frequencyDestroySettingsData;
        try {
            frequencyDestroySettingsData = (FrequencyDestroySettingsData) SettingsManager.LIZLLL().LJIIIIZZ("frequency_control_destroy_settings", FrequencyDestroySettingsData.class, C47140Hon.LIZ);
            030D.constructor-impl(frequencyDestroySettingsData);
        } catch (Throwable th) {
            frequencyDestroySettingsData = new 030F(th);
            030D.constructor-impl(frequencyDestroySettingsData);
        }
        return (030D.isFailure-impl(frequencyDestroySettingsData) || frequencyDestroySettingsData == null) ? C47140Hon.LIZ : frequencyDestroySettingsData;
    }
}
