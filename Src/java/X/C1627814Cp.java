package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Cp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1627814Cp {
    public static boolean LIZ() {
        Set<String> set = C1817214uj.LIZ;
        String str = C1817214uj.LIZIZ;
        if (set.contains(str)) {
            return false;
        }
        if (Intrinsics.LJI(str, "BR")) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("br_move_age_gate_later_settings", true)) {
                return false;
            }
        }
        return true;
    }

    public static boolean LIZIZ() {
        if (C14GP.LIZ) {
            return false;
        }
        return LIZ();
    }
}
