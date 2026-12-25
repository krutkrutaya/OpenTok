package X;

import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1XZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C231021XZb {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(304));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(305));

    public static boolean LIZ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }

    public static boolean LIZIZ(long j) {
        if (!LIZ()) {
            return false;
        }
        02zH r4 = LIZIZ;
        return (((Number) r4.getValue()).intValue() == -1 && j == -1) || ((long) ((Number) r4.getValue()).intValue()) >= j;
    }
}
