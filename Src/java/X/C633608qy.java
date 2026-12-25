package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.nearby.roaming.TimedRegion;

/* renamed from: X.08qy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C633608qy {
    public static final Keva LIZ = Keva.getRepo("Nearby-Keva");

    public static TimedRegion LIZ(String str) {
        String string = LIZ.getString(LIZIZ(str), null);
        if (C081203Tx.LIZ(string)) {
            try {
                04Ua.LIZ.getClass();
                return (TimedRegion) 04Ua.LIZIZ(string, TimedRegion.class);
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static String LIZIZ(String str) {
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ(String str) {
        Keva keva = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onboarding_entry_");
        sbLIZ.append(str);
        keva.storeBoolean(LIZIZ(02y4.LIZIZ(sbLIZ)), true);
    }
}
