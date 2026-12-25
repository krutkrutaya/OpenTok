package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oLC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oLC {
    public static final List<Integer> LJIILIIL;
    public static final List<Integer> LJIILJJIL;
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final Function1<C0oL9, Unit> LJFF;
    public final boolean LJI;
    public final int LJII;
    public final C0oMW LJIIIIZZ;
    public final C0oOE LJIIIZ;
    public final boolean LJIIJ;
    public boolean LJIIJJI;
    public final int LJIIL;

    static {
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{15, 21, 2, 20});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
        Iterator it = listLJIIJJI.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((Number) it.next()).intValue() | 8192));
        }
        LJIILIIL = arrayList;
        05ts r1 = new 05ts(36);
        r1.LIZ(1);
        r1.LIZ(2);
        r1.LIZ(3);
        r1.LIZ(4);
        r1.LIZ(5);
        r1.LIZ(1700);
        r1.LIZ(6);
        r1.LIZ(7);
        r1.LIZ(8);
        r1.LIZ(9);
        r1.LIZ(10);
        r1.LIZ(11);
        r1.LIZ(14);
        r1.LIZ(16);
        r1.LIZ(15);
        r1.LIZ(17);
        r1.LIZ(1102);
        r1.LIZ(20);
        r1.LIZ(21);
        r1.LIZ(22);
        r1.LIZ(23);
        r1.LIZ(24);
        r1.LIZ(25);
        r1.LIZ(1101);
        r1.LIZ(1100);
        r1.LIZ(26);
        r1.LIZ(1200);
        r1.LIZ(1300);
        r1.LIZ(1104);
        r1.LIZIZ(arrayList.toArray(new Integer[0]));
        r1.LIZ(1105);
        r1.LIZ(1900);
        r1.LIZ(2000);
        r1.LIZ(8000);
        r1.LIZ(8001);
        r1.LIZ(31);
        LJIILJJIL = 0304.LJIIJJI(r1.LIZLLL(new Integer[r1.LIZJ()]));
    }

    public /* synthetic */ C0oLC(int i, int i2, int i3, String str, int i4, Function1 function1, boolean z, int i5, C0oMW c0oMW, int i6, int i7) {
        this(i, (i7 & 2) != 0 ? 0 : i2, (i7 & 4) != 0 ? -1 : i3, (i7 & 8) != 0 ? null : str, (i7 & 16) != 0 ? -1 : i4, (i7 & 32) != 0 ? null : function1, (i7 & 64) != 0 ? false : z, (i7 & 128) != 0 ? 0 : i5, (i7 & 256) == 0 ? c0oMW : null, null, false, false, (i7 & 4096) != 0 ? -1 : i6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0oLC(int i, int i2, int i3, String str, int i4, Function1<? super C0oL9, Unit> function1, boolean z, int i5, C0oMW c0oMW, C0oOE c0oOE, boolean z2, boolean z3, int i6) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = str;
        this.LJ = i4;
        this.LJFF = function1;
        this.LJI = z;
        this.LJII = i5;
        this.LJIIIIZZ = c0oMW;
        this.LJIIIZ = c0oOE;
        this.LJIIJ = z2;
        this.LJIIJJI = z3;
        this.LJIIL = i6;
    }

    public static C0oLC LIZ(C0oLC c0oLC, int i, boolean z, int i2) {
        boolean z2 = z;
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = c0oLC.LIZ;
        }
        int i4 = (i2 & 2) != 0 ? c0oLC.LIZIZ : 0;
        int i5 = (i2 & 4) != 0 ? c0oLC.LIZJ : 0;
        String str = (i2 & 8) != 0 ? c0oLC.LIZLLL : null;
        int i6 = (i2 & 16) != 0 ? c0oLC.LJ : 0;
        Function1<C0oL9, Unit> function1 = (i2 & 32) != 0 ? c0oLC.LJFF : null;
        boolean z3 = (i2 & 64) != 0 ? c0oLC.LJI : false;
        int i7 = (i2 & 128) != 0 ? c0oLC.LJII : 0;
        C0oMW c0oMW = (i2 & 256) != 0 ? c0oLC.LJIIIIZZ : null;
        C0oOE c0oOE = (i2 & 512) != 0 ? c0oLC.LJIIIZ : null;
        boolean z4 = (i2 & 1024) != 0 ? c0oLC.LJIIJ : false;
        if ((i2 & 2048) != 0) {
            z2 = c0oLC.LJIIJJI;
        }
        return new C0oLC(i3, i4, i5, str, i6, function1, z3, i7, c0oMW, c0oOE, z4, z2, (i2 & 4096) != 0 ? c0oLC.LJIIL : 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oLC)) {
            return false;
        }
        C0oLC c0oLC = (C0oLC) obj;
        return this.LIZ == c0oLC.LIZ && this.LIZIZ == c0oLC.LIZIZ && this.LIZJ == c0oLC.LIZJ && Intrinsics.LJI(this.LIZLLL, c0oLC.LIZLLL) && this.LJ == c0oLC.LJ && Intrinsics.LJI(this.LJFF, c0oLC.LJFF) && this.LJI == c0oLC.LJI && this.LJII == c0oLC.LJII && this.LJIIIIZZ == c0oLC.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c0oLC.LJIIIZ) && this.LJIIJ == c0oLC.LJIIJ && this.LJIIJJI == c0oLC.LJIIJJI && this.LJIIL == c0oLC.LJIIL;
    }
}
