package X;

import android.content.SharedPreferences;

/* renamed from: X.07ug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C401807ug {
    public static boolean LIZ = LIZ().getBoolean("hasSwipedUp", false);

    public static SharedPreferences LIZ() {
        return C030503Ak.LIZJ(0, C030C.LIZ(), "MainTabPreferences");
    }

    public static void LIZIZ() {
        LIZ = true;
        00fM.LJJLJ(C03U7.LIZIZ(), new 0ILC(true));
    }
}
