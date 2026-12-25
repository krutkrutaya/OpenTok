package X;

/* renamed from: X.10o9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2577610o9 {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static int LIZ() throws 09uT {
        int iOrdinal = LIZJ().ordinal();
        if (iOrdinal == 0) {
            return 05Bb.LIZJ(04BV.LIZIZ(200));
        }
        if (iOrdinal == 1) {
            return 05Bb.LIZJ(04BV.LIZIZ(182));
        }
        if (iOrdinal == 2) {
            return 05Bb.LIZJ(04BV.LIZIZ(149));
        }
        throw new 09uT();
    }

    public static int LIZIZ() {
        return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LJ() ? 6 : 4)));
    }

    public static EnumC2577710oA LIZJ() {
        C2577910oC.LIZ.getClass();
        if (((Number) C2577910oC.LIZIZ.getValue()).intValue() == 1) {
            return EnumC2577710oA.LLJJIJIIJIL;
        }
        C2577810oB.LIZ.getClass();
        return C2577810oB.LIZ() ? EnumC2577710oA.LLJJIJI : EnumC2577710oA.LL;
    }

    public static int LIZLLL() {
        int iOrdinal = LIZJ().ordinal();
        if (iOrdinal == 0) {
            return 05Bb.LIZJ(04BV.LIZIZ(150));
        }
        if (iOrdinal == 1) {
            return 05Bb.LIZJ(04BV.LIZIZ(136));
        }
        if (iOrdinal == 2) {
            return 05Bb.LIZJ(04BV.LIZIZ(111));
        }
        throw new 09uT();
    }

    public static boolean LJ() {
        return LIZJ() != EnumC2577710oA.LL;
    }
}
