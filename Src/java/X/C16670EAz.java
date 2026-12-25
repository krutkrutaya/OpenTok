package X;

/* renamed from: X.0EAz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16670EAz {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(float f) {
        float f2 = f * 1000000;
        int i = (int) f2;
        if (i >= 1000000) {
            return true;
        }
        if (i <= 0) {
            return false;
        }
        try {
            return ((float) 03BK.Default.nextInt(0, 1000000)) <= f2;
        } catch (NumberFormatException unused) {
            return false;
        }
    }
}
