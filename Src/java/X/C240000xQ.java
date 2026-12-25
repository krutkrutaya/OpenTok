package X;

/* renamed from: X.00xQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C240000xQ {
    public static long LIZ(long j, EnumC239300xJ enumC239300xJ) {
        EnumC239300xJ enumC239300xJ2 = EnumC239300xJ.Horizontal;
        return C216500td.LIZ(enumC239300xJ == enumC239300xJ2 ? C216400tc.LJIIJ(j) : C216400tc.LJIIIZ(j), enumC239300xJ == enumC239300xJ2 ? C216400tc.LJIIIIZZ(j) : C216400tc.LJII(j), enumC239300xJ == enumC239300xJ2 ? C216400tc.LJIIIZ(j) : C216400tc.LJIIJ(j), enumC239300xJ == enumC239300xJ2 ? C216400tc.LJII(j) : C216400tc.LJIIIIZZ(j));
    }

    public static long LIZIZ(long j, int i) {
        return C216500td.LIZ((i & 1) != 0 ? C216400tc.LJIIJ(j) : 0, (i & 2) != 0 ? C216400tc.LJIIIIZZ(j) : 0, (i & 4) != 0 ? C216400tc.LJIIIZ(j) : 0, (i & 8) != 0 ? C216400tc.LJII(j) : 0);
    }

    public static final long LIZJ(long j, EnumC239300xJ enumC239300xJ) {
        return enumC239300xJ == EnumC239300xJ.Horizontal ? C216500td.LIZ(C216400tc.LJIIJ(j), C216400tc.LJIIIIZZ(j), C216400tc.LJIIIZ(j), C216400tc.LJII(j)) : C216500td.LIZ(C216400tc.LJIIIZ(j), C216400tc.LJII(j), C216400tc.LJIIJ(j), C216400tc.LJIIIIZZ(j));
    }
}
