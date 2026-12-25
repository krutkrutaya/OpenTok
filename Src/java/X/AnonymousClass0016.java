package X;

import android.graphics.Matrix;
import android.graphics.Shader;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0016, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0016 {
    public final C01TJ LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final int LJFF;
    public final List<C01J6> LJI;
    public final List<C001H> LJII;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    public AnonymousClass0016(C01TJ c01tj, long j, int i, int i2) {
        boolean z;
        int iLJII;
        this.LIZ = c01tj;
        this.LIZIZ = i;
        if (C216400tc.LJIIJ(j) != 0 || C216400tc.LJIIIZ(j) != 0) {
            C108400cC.LIZ("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) c01tj.LJ;
        int size = arrayList2.size();
        int i3 = 0;
        float f = 0.0f;
        int i4 = 0;
        while (i4 < size) {
            C001J c001j = (C001J) ListProtector.get(arrayList2, i4);
            C001L c001l = c001j.LIZ;
            int iLJIIIIZZ = C216400tc.LJIIIIZZ(j);
            if (C216400tc.LIZLLL(j)) {
                iLJII = C216400tc.LJII(j) - ((int) Math.ceil(f));
                if (iLJII < 0) {
                    iLJII = 0;
                }
            } else {
                iLJII = C216400tc.LJII(j);
            }
            C01TA c01ta = new C01TA((C408101jR) c001l, this.LIZIZ - i3, i2, C216500td.LIZ(0, iLJIIIIZZ, 0, iLJII));
            float height = f + c01ta.getHeight();
            int i5 = i3 + c01ta.LIZLLL.LJII;
            arrayList.add(new C001H(c01ta, c001j.LIZIZ, c001j.LIZJ, i3, i5, f, height));
            if (c01ta.LIZLLL.LJ || (i5 == this.LIZIZ && i4 != 0304.LJIIJ(this.LIZ.LJ))) {
                i3 = i5;
                f = height;
                z = true;
                break;
            } else {
                i4++;
                i3 = i5;
                f = height;
            }
        }
        z = false;
        this.LJ = f;
        this.LJFF = i3;
        this.LIZJ = z;
        this.LJII = arrayList;
        this.LIZLLL = C216400tc.LJIIIIZZ(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i6 = 0; i6 < size2; i6++) {
            C001H c001h = (C001H) ListProtector.get(arrayList, i6);
            List<C01J6> listLJJI = c001h.LIZ.LJJI();
            ArrayList arrayList4 = new ArrayList(listLJJI.size());
            int size3 = listLJJI.size();
            for (int i7 = 0; i7 < size3; i7++) {
                C01J6 c01j6 = (C01J6) ListProtector.get(listLJJI, i7);
                arrayList4.add(c01j6 != null ? c001h.LIZ(c01j6) : null);
            }
            03S5.LJJI(arrayList3, arrayList4);
        }
        int size4 = arrayList3.size();
        ArrayList arrayListLJLJLLL = arrayList3;
        if (size4 < this.LIZ.LIZIZ.size()) {
            int size5 = this.LIZ.LIZIZ.size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size5);
            for (int i8 = 0; i8 < size5; i8++) {
                arrayList5.add(null);
            }
            arrayListLJLJLLL = 03SI.LJLJLLL(arrayList3, arrayList5);
        }
        this.LJI = arrayListLJLJLLL;
    }

    public static void LJIIIZ(AnonymousClass0016 anonymousClass0016, InterfaceC319201Oi interfaceC319201Oi, long j, C01OF c01of, C199800qw c199800qw, C000V c000v, int i) {
        int i2;
        C199800qw c199800qw2 = c199800qw;
        C01OF c01of2 = c01of;
        long j2 = j;
        if ((i & 2) != 0) {
            j2 = C316401Ng.LJIIJ;
        }
        if ((i & 4) != 0) {
            c01of2 = null;
        }
        if ((i & 8) != 0) {
            c199800qw2 = null;
        }
        C000V c000v2 = (i & 16) == 0 ? c000v : null;
        if ((i & 32) != 0) {
            AnonymousClass0225.LIZ.getClass();
            i2 = C000U.LIZIZ;
        } else {
            i2 = 0;
        }
        anonymousClass0016.LJIIIIZZ(interfaceC319201Oi, j2, c01of2, c199800qw2, c000v2, i2);
    }

    public static void LJIIJJI(AnonymousClass0016 anonymousClass0016, InterfaceC319201Oi interfaceC319201Oi, C01OZ c01oz, float f, C01OF c01of, C199800qw c199800qw, C000V c000v) {
        AnonymousClass0225.LIZ.getClass();
        anonymousClass0016.LJIIJ(interfaceC319201Oi, c01oz, f, c01of, c199800qw, c000v, C000U.LIZIZ);
    }

    public final void LIZ(float[] fArr, long j) {
        LJIIL(C001Q.LJI(j));
        LJIILIIL(C001Q.LJFF(j));
        03KK r5 = new 03KK();
        r5.element = 0;
        C001B.LIZLLL(this.LJII, j, new C02GT(j, fArr, r5, new 099v()));
    }

    public final float LIZIZ(int i) {
        LJIILJJIL(i);
        C001H c001h = (C001H) ListProtector.get(this.LJII, C001B.LIZIZ(i, this.LJII));
        return c001h.LIZ.LJFF(i - c001h.LIZLLL) + c001h.LJFF;
    }

    public final int LIZJ(int i, boolean z) {
        LJIILJJIL(i);
        C001H c001h = (C001H) ListProtector.get(this.LJII, C001B.LIZIZ(i, this.LJII));
        return c001h.LIZ.LJIJI(i - c001h.LIZLLL, z) + c001h.LIZIZ;
    }

    public final int LIZLLL(int i) {
        C001H c001h = (C001H) ListProtector.get(this.LJII, i >= this.LIZ.LIZ.length() ? 0304.LJIIJ(this.LJII) : i < 0 ? 0 : C001B.LIZ(i, this.LJII));
        return c001h.LIZ.LJII(c001h.LIZLLL(i)) + c001h.LIZLLL;
    }

    public final int LJ(float f) {
        C001H c001h = (C001H) ListProtector.get(this.LJII, C001B.LIZJ(this.LJII, f));
        return c001h.LIZJ - c001h.LIZIZ == 0 ? c001h.LIZLLL : c001h.LIZ.LJIJJ(f - c001h.LJFF) + c001h.LIZLLL;
    }

    public final float LJFF(int i) {
        LJIILJJIL(i);
        C001H c001h = (C001H) ListProtector.get(this.LJII, C001B.LIZIZ(i, this.LJII));
        return c001h.LIZ.LJI(i - c001h.LIZLLL) + c001h.LJFF;
    }

    public final int LJI(long j) {
        int i = (int) (j & 4294967295L);
        C001H c001h = (C001H) ListProtector.get(this.LJII, C001B.LIZJ(this.LJII, Float.intBitsToFloat(i)));
        int i2 = c001h.LIZJ;
        int i3 = c001h.LIZIZ;
        if (i2 - i3 == 0) {
            return i3;
        }
        C001E c001e = c001h.LIZ;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) - c001h.LJFF;
        return c001e.LJIJ((Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32)) + c001h.LIZIZ;
    }

    public final long LJII(C01J6 c01j6, int i, AnonymousClass0018 anonymousClass0018) {
        long jLIZIZ;
        long j;
        int iLIZJ = C001B.LIZJ(this.LJII, c01j6.LIZIZ);
        if (((C001H) ListProtector.get(this.LJII, iLIZJ)).LJI >= c01j6.LIZLLL || iLIZJ == 0304.LJIIJ(this.LJII)) {
            C001H c001h = (C001H) ListProtector.get(this.LJII, iLIZJ);
            return c001h.LIZIZ(c001h.LIZ.LJIIJ(c001h.LIZJ(c01j6), i, anonymousClass0018), true);
        }
        int iLIZJ2 = C001B.LIZJ(this.LJII, c01j6.LIZLLL);
        long jLIZIZ2 = C001Q.LIZIZ;
        while (true) {
            jLIZIZ = C001Q.LIZIZ;
            if (!C001Q.LIZIZ(jLIZIZ2, jLIZIZ) || iLIZJ > iLIZJ2) {
                break;
            }
            C001H c001h2 = (C001H) ListProtector.get(this.LJII, iLIZJ);
            jLIZIZ2 = c001h2.LIZIZ(c001h2.LIZ.LJIIJ(c001h2.LIZJ(c01j6), i, anonymousClass0018), true);
            iLIZJ++;
        }
        if (C001Q.LIZIZ(jLIZIZ2, jLIZIZ)) {
            return jLIZIZ;
        }
        while (true) {
            j = C001Q.LIZIZ;
            if (!C001Q.LIZIZ(jLIZIZ, j) || iLIZJ > iLIZJ2) {
                break;
            }
            C001H c001h3 = (C001H) ListProtector.get(this.LJII, iLIZJ2);
            jLIZIZ = c001h3.LIZIZ(c001h3.LIZ.LJIIJ(c001h3.LIZJ(c01j6), i, anonymousClass0018), true);
            iLIZJ2--;
        }
        return C001Q.LIZIZ(jLIZIZ, j) ? jLIZIZ2 : C001S.LIZ((int) (jLIZIZ2 >> 32), C001Q.LIZLLL(jLIZIZ));
    }

    public final void LJIIIIZZ(InterfaceC319201Oi interfaceC319201Oi, long j, C01OF c01of, C199800qw c199800qw, C000V c000v, int i) {
        interfaceC319201Oi.save();
        List<C001H> list = this.LJII;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            C001H c001h = (C001H) ListProtector.get(list, i2);
            c001h.LIZ.LJIIIIZZ(interfaceC319201Oi, j, c01of, c199800qw, c000v, i);
            interfaceC319201Oi.LIZIZ(0.0f, c001h.LIZ.getHeight());
        }
        interfaceC319201Oi.LIZ();
    }

    public final void LJIIJ(InterfaceC319201Oi interfaceC319201Oi, C01OZ c01oz, float f, C01OF c01of, C199800qw c199800qw, C000V c000v, int i) {
        InterfaceC319201Oi interfaceC319201Oi2 = interfaceC319201Oi;
        interfaceC319201Oi2.save();
        int i2 = i;
        C000V c000v2 = c000v;
        C199800qw c199800qw2 = c199800qw;
        C01OF c01of2 = c01of;
        float f2 = f;
        if (((ArrayList) this.LJII).size() <= 1 || (c01oz instanceof C507301zR)) {
            C137100gp.LIZ(this, interfaceC319201Oi2, c01oz, f2, c01of2, c199800qw2, c000v2, i2);
        } else if (c01oz instanceof AbstractC507101zP) {
            ArrayList arrayList = (ArrayList) this.LJII;
            int size = arrayList.size();
            float fMax = 0.0f;
            float height = 0.0f;
            for (int i3 = 0; i3 < size; i3++) {
                C001H c001h = (C001H) ListProtector.get(arrayList, i3);
                height += c001h.LIZ.getHeight();
                fMax = Math.max(fMax, c001h.LIZ.getWidth());
            }
            Shader shaderLIZIZ = ((AbstractC507101zP) c01oz).LIZIZ((Float.floatToRawIntBits(fMax) << 32) | (Float.floatToRawIntBits(height) & 4294967295L));
            Matrix matrix = new Matrix();
            shaderLIZIZ.getLocalMatrix(matrix);
            ArrayList arrayList2 = (ArrayList) this.LJII;
            int size2 = arrayList2.size();
            for (int i4 = 0; i4 < size2; i4++) {
                C001H c001h2 = (C001H) ListProtector.get(arrayList2, i4);
                interfaceC319201Oi2 = interfaceC319201Oi2;
                f2 = f2;
                c01of2 = c01of2;
                c199800qw2 = c199800qw2;
                c000v2 = c000v2;
                i2 = i2;
                c001h2.LIZ.LJIILJJIL(interfaceC319201Oi2, new C02F5(shaderLIZIZ), f2, c01of2, c199800qw2, c000v2, i2);
                interfaceC319201Oi2.LIZIZ(0.0f, c001h2.LIZ.getHeight());
                matrix.setTranslate(0.0f, -c001h2.LIZ.getHeight());
                shaderLIZIZ.setLocalMatrix(matrix);
            }
        }
        interfaceC319201Oi2.LIZ();
    }

    public final void LJIIL(int i) {
        if (i < 0 || i >= this.LIZ.LIZ.LLJJIJI.length()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("offset(");
            sbLIZ.append(i);
            sbLIZ.append(") is out of bounds [0, ");
            sbLIZ.append(this.LIZ.LIZ.length());
            sbLIZ.append(')');
            C108400cC.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIILIIL(int i) {
        if (i < 0 || i > this.LIZ.LIZ.LLJJIJI.length()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("offset(");
            sbLIZ.append(i);
            sbLIZ.append(") is out of bounds [0, ");
            sbLIZ.append(this.LIZ.LIZ.length());
            sbLIZ.append(']');
            C108400cC.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIILJJIL(int i) {
        if (i < 0 || i >= this.LJFF) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("lineIndex(");
            sbLIZ.append(i);
            sbLIZ.append(") is out of bounds [0, ");
            sbLIZ.append(this.LJFF);
            sbLIZ.append(')');
            C108400cC.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
    }
}
