package X;

import com.bytedance.ies.abmock.SettingsManager;
import zu4.m;

/* renamed from: X.1VcD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VcD {
    public static int LIZ() {
        int iLJIIJJI;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LJ("record_open_high_profile", 1) != 1) {
            SettingsManager.LIZLLL().getClass();
            iLJIIJJI = SettingsManager.LJ("record_open_high_profile", 1);
        } else {
            if (m.LJIIIZ().LJIIJJI(31744, 1, "record_hardware_profile", true) == 1) {
                return 1;
            }
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 1, "record_hardware_profile", true);
        }
        if (iLJIIJJI == 1 || iLJIIJJI == 2 || iLJIIJJI == 8) {
            return iLJIIJJI;
        }
        return 1;
    }

    public static C1VcO LIZIZ() {
        int iLIZ = LIZ();
        return iLIZ != 1 ? iLIZ != 2 ? iLIZ != 8 ? C1VcO.AS_ENCODE_PROFILE_UNKNOWN : C1VcO.AS_ENCODE_PROFILE_HIGH : C1VcO.AS_ENCODE_PROFILE_MAIN : C1VcO.AS_ENCODE_PROFILE_BASELINE;
    }
}
