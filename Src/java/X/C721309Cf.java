package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Cf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C721309Cf extends C02zD implements Function0<Boolean> {
    public C721309Cf() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean zLIZ;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("ad_device_type_enable", true);
        } catch (Throwable unused) {
            zLIZ = false;
        }
        return Boolean.valueOf(zLIZ);
    }
}
