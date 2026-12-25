package X;

import android.util.SparseArray;
import com.google.gson.n;

/* renamed from: X.0qHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186170qHt {
    public static Object LIZ(n nVar, String str) {
        try {
            SparseArray sparseArray = new SparseArray(nVar.size());
            int i = 0;
            for (String str2 : nVar.LJJIJL()) {
                n nVarLJJIJIIJI = nVar.LJJIJIIJI(str2);
                if (nVarLJJIJIIJI == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Field '");
                    sbLIZ.append(str2);
                    sbLIZ.append("' in message '");
                    sbLIZ.append(str);
                    sbLIZ.append("' must be an object: ");
                    sbLIZ.append(nVar.LJJIIJ(str2));
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalStateException(strLIZIZ);
                }
                0Ohb.LJII.getClass();
                Object objLIZ = C186150qHr.LIZ(nVarLJJIJIIJI, str2);
                042g.LIZIZ(objLIZ);
                0Ohb r6 = (0Ohb) objLIZ;
                if (sparseArray.get(r6.LIZIZ) != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Duplicate tag ");
                    sbLIZ2.append(r6.LIZIZ);
                    sbLIZ2.append(" in message '");
                    sbLIZ2.append(str);
                    sbLIZ2.append("' for field '");
                    sbLIZ2.append(str2);
                    sbLIZ2.append('\'');
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    strLIZIZ2.toString();
                    throw new IllegalStateException(strLIZIZ2);
                }
                sparseArray.put(r6.LIZIZ, r6);
                int i2 = r6.LIZIZ;
                if (i2 > i) {
                    i = i2;
                }
            }
            0Ohb[] r3 = null;
            if (i <= 256 || i <= sparseArray.size() * 2) {
                int i3 = i + 1;
                0Ohb[] r1 = new 0Ohb[i3];
                for (int i4 = 0; i4 < i3; i4++) {
                    r1[i4] = null;
                }
                r3 = r1;
                int size = sparseArray.size();
                for (int i5 = 0; i5 < size; i5++) {
                    0Ohb r12 = (0Ohb) sparseArray.valueAt(i5);
                    r3[r12.LIZIZ] = r12;
                }
            }
            C186180qHu c186180qHu = new C186180qHu(sparseArray, r3);
            030D.constructor-impl(c186180qHu);
            return c186180qHu;
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            return r0;
        }
    }
}
