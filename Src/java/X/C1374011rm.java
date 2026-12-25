package X;

import android.graphics.Bitmap;
import android.graphics.RectF;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.11rm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1374011rm {
    public final InterfaceC1262711Zp LIZ;
    public final List<C1374311rp> LIZIZ;
    public final List<C11W6> LIZJ;
    public final List<List<C11W6>> LIZLLL;
    public final List<List<C11W6>> LJ;
    public Float LJFF;
    public Float LJI;
    public C11W6 LJII;
    public C1374311rp LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1374011rm(InterfaceC1262711Zp interfaceC1262711Zp, List<C1374311rp> list, List<C11W6> list2, C11W6 c11w6, List<? extends List<C11W6>> list3, List<? extends List<C11W6>> list4) {
        this.LIZ = interfaceC1262711Zp;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = list3;
        this.LJ = list4;
        this.LJII = c11w6;
        this.LJIIIIZZ = (C1374311rp) 03SI.LJJL(list);
    }

    public static RectF LIZIZ(C1237911Qb c1237911Qb, C1374311rp c1374311rp) {
        float f = ((float) c1237911Qb.LIZ) - (c1374311rp.LIZIZ * c1374311rp.LIZLLL);
        float f2 = ((float) c1237911Qb.LIZIZ) - (c1374311rp.LIZJ * c1374311rp.LJ);
        return new RectF(f, f2, c1374311rp.LIZIZ + f, c1374311rp.LIZJ + f2);
    }

    public static boolean LIZJ(C1237911Qb c1237911Qb, C1374311rp c1374311rp, List list, float f) {
        double d;
        double d2;
        float f2;
        double d3;
        double d4;
        double d5;
        double d6;
        float f3;
        RectF rectFLIZIZ = LIZIZ(c1237911Qb, c1374311rp);
        float f4 = rectFLIZIZ.left;
        float f5 = c1374311rp.LJFF + f4;
        float f6 = rectFLIZIZ.top;
        RectF rectF = new RectF(f5, c1374311rp.LJI + f6, f4 + c1374311rp.LJII, f6 + c1374311rp.LJIIIIZZ);
        float f7 = -((05Bb.LIZJ(04BV.LIZIZ(10)) / 2.0f) + f);
        rectF.inset(f7, f7);
        List<Pair> listLLILLJJLI = 03SI.LLILLJJLI(list);
        if ((listLLILLJJLI instanceof Collection) && listLLILLJJLI.isEmpty()) {
            return true;
        }
        for (Pair pair : listLLILLJJLI) {
            C1237911Qb c1237911Qb2 = (C1237911Qb) pair.getFirst();
            C1237911Qb c1237911Qb3 = (C1237911Qb) pair.getSecond();
            double d7 = c1237911Qb2.LIZ;
            double d8 = c1237911Qb2.LIZIZ;
            double d9 = c1237911Qb3.LIZ;
            double d10 = c1237911Qb3.LIZIZ;
            int iLIZIZ = 0ptA.LIZIZ(d7, d8, rectF);
            int iLIZIZ2 = 0ptA.LIZIZ(d9, d10, rectF);
            while ((iLIZIZ | iLIZIZ2) != 0) {
                if ((iLIZIZ & iLIZIZ2) != 0) {
                    break;
                }
                int i = iLIZIZ != 0 ? iLIZIZ : iLIZIZ2;
                if ((i & 4) != 0) {
                    d5 = d10 - d8;
                    if (Math.abs(d5) >= 1.0E-6d) {
                        d6 = d9 - d7;
                        f3 = rectF.top;
                        d4 = f3;
                        d3 = ((d6 * (d4 - d8)) / d5) + d7;
                    }
                } else if ((i & 8) != 0) {
                    d5 = d10 - d8;
                    if (Math.abs(d5) >= 1.0E-6d) {
                        d6 = d9 - d7;
                        f3 = rectF.bottom;
                        d4 = f3;
                        d3 = ((d6 * (d4 - d8)) / d5) + d7;
                    }
                } else if ((i & 2) != 0) {
                    d = d9 - d7;
                    if (Math.abs(d) >= 1.0E-6d) {
                        d2 = d10 - d8;
                        f2 = rectF.right;
                        d3 = f2;
                        d4 = ((d2 * (d3 - d7)) / d) + d8;
                    }
                } else {
                    d = d9 - d7;
                    if (Math.abs(d) >= 1.0E-6d) {
                        d2 = d10 - d8;
                        f2 = rectF.left;
                        d3 = f2;
                        d4 = ((d2 * (d3 - d7)) / d) + d8;
                    }
                }
                if (i == iLIZIZ) {
                    iLIZIZ = 0ptA.LIZIZ(d3, d4, rectF);
                    d8 = d4;
                    d7 = d3;
                } else {
                    iLIZIZ2 = 0ptA.LIZIZ(d3, d4, rectF);
                    d10 = d4;
                    d9 = d3;
                }
            }
            return false;
        }
        return true;
    }

    public final void LIZ(C1374311rp c1374311rp, C11W6 c11w6) {
        this.LJIIIIZZ = c1374311rp;
        this.LJII = c11w6;
        InterfaceC1262711Zp interfaceC1262711Zp = this.LIZ;
        interfaceC1262711Zp.LJFF(c11w6);
        interfaceC1262711Zp.LJ((Bitmap) c1374311rp.LJIIIZ.getValue());
        interfaceC1262711Zp.LIZJ(c1374311rp.LIZLLL, c1374311rp.LJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1373911rl LIZLLL(X.InterfaceC1267611ac r33, java.util.List r34, java.util.List r35, android.graphics.RectF r36, float r37, boolean r38) {
        /*
            Method dump skipped, instructions count: 806
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1374011rm.LIZLLL(X.11ac, java.util.List, java.util.List, android.graphics.RectF, float, boolean):X.11rl");
    }
}
