package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08DJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08DJ extends C02zD implements Function0<Boolean> {
    public C08DJ() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("feed_lynx_card_network_load_process_track", false);
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(zLIZ);
    }
}
