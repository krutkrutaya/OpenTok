package X;

/* renamed from: X.1mFF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mFF {
    public static int LIZ() {
        return ((Number) C1mFG.LJFF.getValue()).intValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C1mFG LIZIZ(C1mFD c1mFD) throws 09uT {
        int i = C1mFE.LIZ[c1mFD.ordinal()];
        if (i == 1) {
            return C361651mEq.LIZIZ() ? new C1mFG(C1mFD.DEFAULT, Integer.valueOf(Math.min(05Bb.LIZJ(04BV.LIZIZ(598)), LIZ())), Integer.valueOf(Math.min(05Bb.LIZJ(04BV.LIZIZ(588)), LIZ())), 18) : new C1mFG(C1mFD.DEFAULT, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(352))), null, 26);
        }
        if (i == 2) {
            return C361651mEq.LIZIZ() ? new C1mFG(C1mFD.SMALL, Integer.valueOf(Math.min(05Bb.LIZJ(04BV.LIZIZ(352)), (int) (LIZ() * 0.6f))), Integer.valueOf(Math.min(05Bb.LIZJ(04BV.LIZIZ(346)), (int) (LIZ() * 0.6f))), 18) : new C1mFG(C1mFD.SMALL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(220))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(220))), 18);
        }
        throw new 09uT();
    }
}
