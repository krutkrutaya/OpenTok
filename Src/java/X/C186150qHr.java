package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.o;
import com.google.gson.q;
import kotlin.Pair;

/* renamed from: X.0qHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186150qHr {
    public static Object LIZ(n nVar, String str) {
        String strLIZIZ;
        Pair pair;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("field '");
            sbLIZ.append(str);
            sbLIZ.append('\'');
            int iLIZ = C186140qHq.LIZ(nVar, "i", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("field '");
            sbLIZ2.append(str);
            sbLIZ2.append('\'');
            int iLIZ2 = C186140qHq.LIZ(nVar, "t", 02y4.LIZIZ(sbLIZ2));
            k kVarLJJIIJ = nVar.LJJIIJ("r");
            boolean z = kVarLJJIIJ != null && (kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof Boolean) && kVarLJJIIJ.LJFF();
            if (iLIZ2 == 20) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("field '");
                sbLIZ3.append(str);
                sbLIZ3.append("' (T_FQ_NAME)");
                strLIZIZ = C186140qHq.LIZIZ(nVar, 02y4.LIZIZ(sbLIZ3));
                pair = null;
            } else if (iLIZ2 != 21) {
                strLIZIZ = null;
                pair = null;
            } else {
                n nVarLJJIJIIJI = nVar.LJJIJIIJI("k");
                if (nVarLJJIJIIJI == null) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Missing 'k' for map field '");
                    sbLIZ4.append(str);
                    sbLIZ4.append('\'');
                    throw new o(02y4.LIZIZ(sbLIZ4));
                }
                n nVarLJJIJIIJI2 = nVar.LJJIJIIJI("v");
                if (nVarLJJIJIIJI2 == null) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("Missing 'v' for map field '");
                    sbLIZ5.append(str);
                    sbLIZ5.append('\'');
                    throw new o(02y4.LIZIZ(sbLIZ5));
                }
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("map key of '");
                sbLIZ6.append(str);
                sbLIZ6.append('\'');
                final int iLIZ3 = C186140qHq.LIZ(nVarLJJIJIIJI, "t", 02y4.LIZIZ(sbLIZ6));
                k kVarLJJIIJ2 = nVarLJJIJIIJI.LJJIIJ("fq");
                final String strLJIJJ = (kVarLJJIIJ2 != null && (kVarLJJIIJ2 instanceof q) && (kVarLJJIIJ2.LJIILLIIL().LL instanceof String)) ? kVarLJJIIJ2.LJIJJ() : null;
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("map value of '");
                sbLIZ7.append(str);
                sbLIZ7.append('\'');
                int iLIZ4 = C186140qHq.LIZ(nVarLJJIJIIJI2, "t", 02y4.LIZIZ(sbLIZ7));
                k kVarLJJIIJ3 = nVarLJJIJIIJI2.LJJIIJ("fq");
                pair = new Pair(new 0Ohb(iLIZ3, strLJIJJ) { // from class: X.0qHs
                }, new 0Ohc(iLIZ4, (kVarLJJIIJ3 != null && (kVarLJJIIJ3 instanceof q) && (kVarLJJIIJ3.LJIILLIIL().LL instanceof String)) ? kVarLJJIIJ3.LJIJJ() : null));
                strLIZIZ = null;
            }
            0Ohb r8 = new 0Ohb(str, iLIZ, iLIZ2, z, strLIZIZ, pair, 64);
            030D.constructor-impl(r8);
            return r8;
        } catch (Throwable th) {
            030F r82 = new 030F(th);
            030D.constructor-impl(r82);
            return r82;
        }
    }
}
