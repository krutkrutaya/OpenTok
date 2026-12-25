package X;

import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.AwS92S0201000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.j1;

/* renamed from: X.0tHO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tHO implements 00y0 {
    public final /* synthetic */ int LIZ;

    public C0tHO(int i) {
        this.LIZ = i;
    }

    public final /* synthetic */ int LIZ(j1 j1Var, List list, int i) {
        return 00xy.LIZIZ(this, j1Var, list, i);
    }

    public final /* synthetic */ int LIZIZ(j1 j1Var, List list, int i) {
        return 00xy.LIZLLL(this, j1Var, list, i);
    }

    public final /* synthetic */ int LIZJ(j1 j1Var, List list, int i) {
        return 00xy.LIZ(this, j1Var, list, i);
    }

    public final /* synthetic */ int LIZLLL(j1 j1Var, List list, int i) {
        return 00xy.LIZJ(this, j1Var, list, i);
    }

    public final 00y4 LJI(02cy r11, List<? extends 01pw> list, long j) {
        int i = this.LIZ;
        int iLJII = 00tc.LJII(j);
        if (i > iLJII) {
            i = iLJII;
        }
        int iLJIIIZ = 00tc.LJIIIZ(j);
        if (iLJIIIZ > i) {
            iLJIIIZ = i;
        }
        for (01pw r5 : list) {
            if (Intrinsics.LJI(00Ao.LIZ(r5), "sheet_button")) {
                01ps r52 = r5.LJJJI(00tc.LIZ(00tc.LJIIJ(j), 00tc.LJIIIIZZ(j), 0, 00tc.LJII(j)));
                int i2 = i - r52.LLJJIJI;
                if (i2 < 0) {
                    i2 = 0;
                }
                for (01pw r2 : list) {
                    if (Intrinsics.LJI(00Ao.LIZ(r2), "sheet_content")) {
                        01ps r4 = r2.LJJJI(00tc.LIZ(00tc.LJIIJ(j), 00tc.LJIIIIZZ(j), 0, i2));
                        int iLJFF = 03K8.LJFF(r4.LLJJIJI + r52.LLJJIJI, iLJIIIZ, i);
                        return r11.LLII(03K8.LJFF(Math.max(r4.LL, r52.LL), 00tc.LJIIJ(j), 00tc.LJIIIIZZ(j)), iLJFF, 02y9.LJII(), new AwS92S0201000_24_I1(r4, r52, iLJFF, 2));
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }
}
