package X;

/* renamed from: X.0Btq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84940Btq {
    public static volatile int LIZ;

    public static boolean LIZ() {
        int i = LIZ;
        if (i == 1) {
            return true;
        }
        if (i != 2) {
            try {
                C85120Bu8.LIZ();
                LIZ = 1;
                return true;
            } catch (Throwable unused) {
                LIZ = 2;
            }
        }
        return false;
    }
}
