package X;

/* renamed from: X.00Ns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C062800Ns {
    public static final EnumC199400qs LIZ(C001C c001c, int i) {
        if (c001c.LIZ.LIZ.length() != 0) {
            int iLJIIIIZZ = c001c.LJIIIIZZ(i);
            if ((i != 0 && iLJIIIIZZ == c001c.LJIIIIZZ(i - 1)) || (i != c001c.LIZ.LIZ.length() && iLJIIIIZZ == c001c.LJIIIIZZ(i + 1))) {
                return c001c.LIZ(i);
            }
        }
        return c001c.LJIILL(i);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final C00OH LIZIZ(C00OH c00oh, C00OH c00oh2) throws 09uT {
        int[] iArr = C062700Nr.LIZ;
        int i = iArr[c00oh2.ordinal()];
        if (i == 1) {
            return C00OH.BEFORE;
        }
        if (i != 2) {
            if (i == 3) {
                return C00OH.AFTER;
            }
            throw new 09uT();
        }
        int i2 = iArr[c00oh.ordinal()];
        if (i2 == 1) {
            return C00OH.BEFORE;
        }
        if (i2 == 2) {
            return C00OH.ON;
        }
        if (i2 == 3) {
            return C00OH.AFTER;
        }
        throw new 09uT();
    }
}
