package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Rl9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163610Rl9 {
    public final long LIZ;
    public final EnumC163590Rl7 LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final double LJFF;
    public final long LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;
    public final List<0a6a> LJIIJJI;

    public C163610Rl9(long j, EnumC163590Rl7 enumC163590Rl7, long j2, long j3, long j4, double d, long j5, long j6, long j7, long j8, long j9, List list) {
        this.LIZ = j;
        this.LIZIZ = enumC163590Rl7;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = j4;
        this.LJFF = d;
        this.LJI = j5;
        this.LJII = j6;
        this.LJIIIIZZ = j7;
        this.LJIIIZ = j8;
        this.LJIIJ = j9;
        ArrayList arrayList = new ArrayList(list);
        Collections.sort(arrayList, new 0Pb5());
        this.LJIIJJI = Collections.unmodifiableList(arrayList);
    }

    public static C163610Rl9 LIZ(long j, EnumC163590Rl7 enumC163590Rl7, long j2, long j3, long j4, List list) {
        Iterator it = list.iterator();
        long j5 = 0;
        long j6 = 0;
        long j7 = 0;
        long j8 = 0;
        long j9 = 0;
        while (it.hasNext()) {
            0a6a r2 = (0a6a) it.next();
            j5 += r2.LIZJ;
            j6 += r2.LIZLLL;
            j7 += r2.LJ;
            j8 += r2.LJI;
            j9 += r2.LJII;
        }
        return LIZIZ(j, enumC163590Rl7, j2, j3, 0, j5 + j7 + j8 + j9, j4, j5, j6, j7, j8, j9, list);
    }

    public static C163610Rl9 LIZIZ(long j, EnumC163590Rl7 enumC163590Rl7, long j2, long j3, int i, long j4, long j5, long j6, long j7, long j8, long j9, long j10, List<0a6a> list) {
        double d = j5 > 0 ? j4 / j5 : 0.0d;
        list.size();
        return new C163610Rl9(j, enumC163590Rl7, j2, j4, j5, d, j6, j7, j8, j9, j10, list);
    }
}
