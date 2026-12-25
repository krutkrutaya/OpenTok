package X;

/* renamed from: X.00iI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC146200iI {
    public static String LIZ(int i, int i2) {
        if (i < 0) {
            return AbstractC147600iW.LIZIZ("%s (%s) must not be negative", "index", Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return AbstractC147600iW.LIZIZ("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
        }
        throw new IllegalArgumentException("negative size: " + i2);
    }

    public static String LIZIZ(int i, int i2, String str) {
        if (i < 0) {
            return AbstractC147600iW.LIZIZ("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return AbstractC147600iW.LIZIZ("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        throw new IllegalArgumentException("negative size: " + i2);
    }

    public static void LIZJ(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? LIZIZ(i, i3, "start index") : (i2 < 0 || i2 > i3) ? LIZIZ(i2, i3, "end index") : AbstractC147600iW.LIZIZ("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    public static void LIZLLL(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }
}
