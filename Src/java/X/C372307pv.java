package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C372307pv {
    public static final C02zH LIZ = C02zF.LIZJ(new C372607py());

    public static boolean LIZ(String str) {
        if (0W7W.LIZ == null) {
            SettingsManager.LIZLLL().getClass();
            0W7W.LIZ = Boolean.valueOf(SettingsManager.LIZ("player_duplicate_detector", true));
        }
        if (!0W7W.LIZ.booleanValue()) {
            return false;
        }
        C02zH c02zH = LIZ;
        if (((HashMap) c02zH.getValue()).size() <= 0) {
            return false;
        }
        Iterator it = ((HashMap) c02zH.getValue()).values().iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(str, it.next())) {
                return true;
            }
        }
        return false;
    }
}
