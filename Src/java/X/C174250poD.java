package X;

/* renamed from: X.0poD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174250poD {
    public static final boolean LIZ(06Yo r6, 03LX r7) {
        if (r7.LJJIJIL() != r6.LJIILL) {
            return false;
        }
        if (r6.LJJLIIIIJ == r7.getVideoWidth() && r6.LJJLIIIJ == r7.getVideoHeight()) {
            return true;
        }
        return Math.abs(r6.LJJLIIIIJ - r7.getVideoWidth()) >= ((Number) 03aJ.LLLLIILLL.getValue()).intValue() && Math.abs(r6.LJJLIIIJ - r7.getVideoHeight()) >= ((Number) 03aJ.LLLLIL.getValue()).intValue();
    }
}
