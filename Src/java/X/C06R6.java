package X;

import java.util.Random;

/* renamed from: X.06R6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06R6 {
    public static final C06RB LIZ = new ThreadLocal<Random>() { // from class: X.06RB
        @Override // java.lang.ThreadLocal
        public final Random initialValue() {
            return new Random();
        }
    };

    public static String LIZ() {
        return 00fM.k4("%016x", new Object[]{Long.valueOf(LIZIZ())});
    }

    public static long LIZIZ() {
        long jNextLong;
        do {
            jNextLong = LIZ.get().nextLong();
        } while (jNextLong == 0);
        return Math.abs(jNextLong);
    }
}
