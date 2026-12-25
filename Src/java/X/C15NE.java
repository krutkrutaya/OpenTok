package X;

/* renamed from: X.15NE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15NE {
    public static boolean LIZ(Integer num) {
        if (num != null) {
            return num.intValue() == 15 || num.intValue() == 16 || num.intValue() == 18 || num.intValue() == 20 || num.intValue() == 23 || num.intValue() == 223 || num.intValue() == 224;
        }
        return false;
    }

    public static boolean LIZIZ(Integer num) {
        if (LIZ(num)) {
            return true;
        }
        return num != null && num.intValue() == 0;
    }
}
