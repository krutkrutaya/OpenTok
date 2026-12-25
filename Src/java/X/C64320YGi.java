package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.k;
import com.google.gson.n;

/* renamed from: X.0YGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64320YGi {
    public static final n LIZ = new n();

    public static final String LIZ() {
        030F r1;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            r1 = LIZ;
            030F r0 = (n) settingsManagerLIZLLL.LJIIIIZZ("push_sdk_overwrite_settings", n.class, r1);
            if (r0 != null) {
                r1 = r0;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        n nVar = (k) r1;
        if (nVar == null) {
            nVar = LIZ;
        }
        return nVar.toString();
    }
}
