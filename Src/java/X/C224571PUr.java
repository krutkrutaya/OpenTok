package X;

/* renamed from: X.1PUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224571PUr {
    public static void LIZ(int i, int i2) {
        String strLIZ;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strLIZ = 0qlk.LIZ("%s (%s) must not be negative", new Object[]{"index", Integer.valueOf(i)});
            } else {
                if (i2 < 0) {
                    throw new IllegalArgumentException("negative size: " + i2);
                }
                strLIZ = 0qlk.LIZ("%s (%s) must be less than size (%s)", new Object[]{"index", Integer.valueOf(i), Integer.valueOf(i2)});
            }
            throw new IndexOutOfBoundsException(strLIZ);
        }
    }

    public static void LIZIZ(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? LIZJ(i, i3, "start index") : (i2 < 0 || i2 > i3) ? LIZJ(i2, i3, "end index") : 0qlk.LIZ("end index (%s) must not be less than start index (%s)", new Object[]{Integer.valueOf(i2), Integer.valueOf(i)}));
        }
    }

    public static String LIZJ(int i, int i2, String str) {
        if (i < 0) {
            return 0qlk.LIZ("%s (%s) must not be negative", new Object[]{str, Integer.valueOf(i)});
        }
        if (i2 >= 0) {
            return 0qlk.LIZ("%s (%s) must not be greater than size (%s)", new Object[]{str, Integer.valueOf(i), Integer.valueOf(i2)});
        }
        throw new IllegalArgumentException("negative size: " + i2);
    }
}
