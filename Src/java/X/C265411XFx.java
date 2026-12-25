package X;

/* renamed from: X.1XFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265411XFx {
    public static boolean LIZ(int i, long j) {
        if (i >= 100) {
            return true;
        }
        if (j <= 0 || i <= 0) {
            return false;
        }
        long j2 = j % 100;
        if (j2 < 0) {
            j2 += 100;
        }
        return j2 < ((long) i);
    }

    public static int LIZIZ(int i, Integer num) {
        if (num != null) {
            i = num.intValue();
        }
        return 03K8.LJFF(i, 0, 100);
    }
}
