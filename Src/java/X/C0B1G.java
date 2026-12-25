package X;

import java.util.List;

/* renamed from: X.0B1G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B1G {
    public static final List<Long> LIZ(C70520Az0 c70520Az0, long j, int i) {
        return (c70520Az0.LIZIZ > j || c70520Az0.LIZJ <= 0 || i <= 0) ? 03FD.INSTANCE : j >= c70520Az0.LIZ() ? 03FD.INSTANCE : 03dE.LJJIJIIJIL(new 05nx(03dE.LJJIIZI(new 0EEc(03dE.LJIIJJI(new 07ZL(c70520Az0.LJFF), new 0QQH(j, c70520Az0)), new 0QQJ(new 0QQI())), i), new 0PpR()));
    }

    public static final long LIZIZ(long j, long j2) {
        long j3 = j / j2;
        return (j % j2 == 0 || !(((j > 0L ? 1 : (j == 0L ? 0 : -1)) < 0) != ((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)) < 0))) ? j3 : j3 - 1;
    }

    public static final long LIZJ(long j, long j2) {
        long j3 = j % j2;
        return (j3 == 0 || !(((j3 > 0L ? 1 : (j3 == 0L ? 0 : -1)) < 0) != ((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)) < 0))) ? j3 : j3 + j2;
    }
}
