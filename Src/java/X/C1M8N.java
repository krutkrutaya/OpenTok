package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m8N extends 02zD implements Function0<C1m6D> {
    public final /* synthetic */ C1m6F LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m8N(C1m6F c1m6F, Function0<Unit> function0) {
        super(0);
        this.LL = c1m6F;
        this.LLJJIJI = function0;
    }

    public final Object invoke() {
        int size;
        double[] dArrLJ;
        double[] dArrLJ2;
        C1m6B c1m6BLIZ;
        int[] iArrLIZ;
        int i;
        double[] dArrLIZJ;
        C1m6F c1m6F = this.LL;
        Function0<Unit> function0 = this.LLJJIJI;
        if (c1m6F.LIZ <= 0 || c1m6F.LIZIZ <= 0 || (size = c1m6F.LJ.size()) == 0 || c1m6F.LJFF.length != size) {
            return null;
        }
        double[][] dArr = new double[size][];
        C1m6B[] c1m6BArr = new C1m6B[size];
        int[][] iArr = new int[size][];
        char c = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iArr[i2] = new int[4];
        }
        int[][] iArr2 = new int[size][];
        int i3 = 0;
        do {
            iArr2[i3] = new int[4];
            i3++;
        } while (i3 < size);
        int i4 = 0;
        for (Object obj : c1m6F.LJ) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            C1m6E c1m6E = (C1m6E) obj;
            function0.invoke();
            if (c1m6E.LJI < 0 || c1m6E.LJII < 0) {
                return null;
            }
            float[] fArr = c1m6E.LJIIL;
            if (fArr.length != 9) {
                return null;
            }
            for (float f : fArr) {
                if (Math.abs(f) > Float.MAX_VALUE) {
                    return null;
                }
            }
            double[] dArr2 = new double[9];
            int i6 = 0;
            do {
                dArr2[i6] = c1m6E.LJIIL[i6];
                i6++;
            } while (i6 < 9);
            if (i4 != 0) {
                int i7 = c1m6E.LIZ;
                if (i7 < 0 || i7 >= i4) {
                    return null;
                }
                C1m6E c1m6E2 = (C1m6E) ListProtector.get(c1m6F.LJ, i7);
                double[] dArr3 = dArr[c1m6E.LIZ];
                if (dArr3 == null || (dArrLJ = C1m6C.LJ(dArr3, C1m6C.LJFF(c1m6E.LJIIIIZZ - c1m6E2.LJIIJ, c1m6E.LJIIIZ - c1m6E2.LJIIJJI))) == null || (dArrLJ2 = C1m6C.LJ(dArrLJ, dArr2)) == null) {
                    return null;
                }
                c1m6BLIZ = c1m6BArr[c1m6E.LIZ];
            } else {
                if (c1m6E.LIZ != -1 || (dArrLIZJ = C1m6C.LIZJ(dArr2, 0.0d, 0.0d)) == null || (dArrLJ2 = C1m6C.LJ(C1m6C.LJFF(c1m6F.LIZJ - Math.floor(dArrLIZJ[c] + 0.5d), c1m6F.LIZLLL - Math.floor(dArrLIZJ[1] + 0.5d)), dArr2)) == null) {
                    return null;
                }
                c1m6BLIZ = null;
            }
            dArr[i4] = dArrLJ2;
            C1m6B c1m6BLIZIZ = C1m6C.LIZIZ(dArrLJ2, 0.0d, 0.0d, c1m6E.LJI, c1m6E.LJII);
            if (c1m6BLIZIZ == null) {
                return null;
            }
            int[] iArr3 = c1m6E.LJIJI;
            if (iArr3 != null) {
                C1m6B c1m6BLIZLLL = C1m6C.LIZLLL(dArrLJ2, iArr3);
                if (c1m6BLIZLLL == null) {
                    return null;
                }
                c1m6BLIZ = C1m6C.LIZ(c1m6BLIZ, c1m6BLIZLLL);
            }
            int[] iArr4 = c1m6E.LJIJJ;
            if (iArr4 != null) {
                C1m6B c1m6BLIZLLL2 = C1m6C.LIZLLL(dArrLJ2, iArr4);
                if (c1m6BLIZLLL2 == null) {
                    return null;
                }
                c1m6BLIZ = C1m6C.LIZ(c1m6BLIZ, c1m6BLIZLLL2);
            }
            C1m6B c1m6BLIZ2 = C1m6C.LIZ(c1m6BLIZ, c1m6BLIZIZ);
            int[] iArrLIZ2 = c1m6BLIZIZ.LIZ();
            if (iArrLIZ2 == null) {
                return null;
            }
            iArr[i4] = iArrLIZ2;
            if (c1m6BLIZ2.LIZJ <= c1m6BLIZ2.LIZ || c1m6BLIZ2.LIZLLL <= c1m6BLIZ2.LIZIZ) {
                iArrLIZ = new int[]{iArrLIZ2[0], iArrLIZ2[1], 0, 0};
            } else {
                iArrLIZ = c1m6BLIZ2.LIZ();
                if (iArrLIZ == null) {
                    return null;
                }
            }
            iArr2[i4] = iArrLIZ;
            if (c1m6E.LJIIZILJ) {
                c1m6BLIZ = C1m6C.LIZ(c1m6BLIZ, c1m6BLIZIZ);
            }
            if (c1m6E.LJIJ && ((i = c1m6E.LJIILIIL) != 0 || c1m6E.LJIILJJIL != 0 || c1m6E.LJIILL != 0 || c1m6E.LJIILLIIL != 0)) {
                C1m6B c1m6BLIZIZ2 = C1m6C.LIZIZ(dArrLJ2, i, c1m6E.LJIILJJIL, c1m6E.LJI - c1m6E.LJIILL, c1m6E.LJII - c1m6E.LJIILLIIL);
                if (c1m6BLIZIZ2 == null) {
                    return null;
                }
                c1m6BLIZ = C1m6C.LIZ(c1m6BLIZ, c1m6BLIZIZ2);
            }
            c1m6BArr[i4] = c1m6BLIZ;
            i4 = i5;
            c = 0;
        }
        function0.invoke();
        return new C1m6D(iArr, iArr2);
    }
}
