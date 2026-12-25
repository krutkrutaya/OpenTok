package X;

/* renamed from: X.1JpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205531JpZ {
    public static final /* synthetic */ int LIZ = 0;

    public static AbstractC205591Jpf LIZ(C205521JpY c205521JpY) {
        long j = 0;
        if (c205521JpY.LIZJ <= 0 || !c205521JpY.LIZLLL || !c205521JpY.LJ || !c205521JpY.LJFF || !c205521JpY.LJI) {
            return C205601Jpg.LIZ;
        }
        if (c205521JpY.LJIIIZ || c205521JpY.LJIIJ || c205521JpY.LJIIJJI) {
            return C205611Jph.LIZ;
        }
        Long l = c205521JpY.LJII;
        if (l == null || l.longValue() <= 0) {
            return C205601Jpg.LIZ;
        }
        long jLongValue = l.longValue();
        if (c205521JpY.LJIIIIZZ) {
            return new C205551Jpb(jLongValue);
        }
        Long l2 = c205521JpY.LJIILIIL;
        if (c205521JpY.LJIIL != null && l2 != null) {
            long jLongValue2 = c205521JpY.LJIILJJIL - l2.longValue();
            if (jLongValue2 < 0) {
                jLongValue2 = 0;
            }
            long j2 = c205521JpY.LJIILL - jLongValue2;
            if (j2 >= 0) {
                j = j2;
            }
        }
        return new C205561Jpc(j);
    }
}
