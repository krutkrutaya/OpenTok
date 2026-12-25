package X;

import android.graphics.Color;
import android.graphics.PointF;

/* renamed from: X.01BM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01BM {
    public static C02BP LIZ(C487601wG c487601wG, C071100Qx c071100Qx) {
        return new C02BP(C285101Bf.LIZ(c487601wG, c071100Qx, 1.0f, new C01BX<Integer>() { // from class: X.01vM
            @Override // X.C01BX
            public final Integer LIZ(C01DM c01dm, float f) {
                boolean z;
                if (c01dm.LJJIJ() == C01DL.BEGIN_ARRAY) {
                    z = true;
                    c01dm.LIZ();
                } else {
                    z = false;
                }
                double dLJJIFFI = c01dm.LJJIFFI();
                double dLJJIFFI2 = c01dm.LJJIFFI();
                double dLJJIFFI3 = c01dm.LJJIFFI();
                double dLJJIFFI4 = c01dm.LJJIJ() == C01DL.NUMBER ? c01dm.LJJIFFI() : 1.0d;
                if (z) {
                    c01dm.LIZLLL();
                }
                if (dLJJIFFI <= 1.0d && dLJJIFFI2 <= 1.0d && dLJJIFFI3 <= 1.0d) {
                    dLJJIFFI *= 255.0d;
                    dLJJIFFI2 *= 255.0d;
                    dLJJIFFI3 *= 255.0d;
                    if (dLJJIFFI4 <= 1.0d) {
                        dLJJIFFI4 *= 255.0d;
                    }
                }
                return Integer.valueOf(Color.argb((int) dLJJIFFI4, (int) dLJJIFFI, (int) dLJJIFFI2, (int) dLJJIFFI3));
            }
        }, false));
    }

    public static C02BQ LIZIZ(C01DM c01dm, C071100Qx c071100Qx, boolean z) {
        return new C02BQ(C285101Bf.LIZ(c01dm, c071100Qx, z ? C01FQ.LIZJ() : 1.0f, new C01BX<Float>() { // from class: X.01vO
            @Override // X.C01BX
            public final Float LIZ(C01DM c01dm2, float f) {
                return Float.valueOf(C284901Bd.LIZLLL(c01dm2) * f);
            }
        }, false));
    }

    public static C02BS LIZJ(C487601wG c487601wG, C071100Qx c071100Qx) {
        return new C02BS(C285101Bf.LIZ(c487601wG, c071100Qx, 1.0f, new C01BX<Integer>() { // from class: X.01vQ
            @Override // X.C01BX
            public final Integer LIZ(C01DM c01dm, float f) {
                return Integer.valueOf(Math.round(C284901Bd.LIZLLL(c01dm) * f));
            }
        }, false));
    }

    public static C02BT LIZLLL(C487601wG c487601wG, C071100Qx c071100Qx) {
        return new C02BT(C285101Bf.LIZ(c487601wG, c071100Qx, C01FQ.LIZJ(), new C01BX<PointF>() { // from class: X.01vS
            @Override // X.C01BX
            public final PointF LIZ(C01DM c01dm, float f) {
                C01DL c01dlLJJIJ = c01dm.LJJIJ();
                if (c01dlLJJIJ != C01DL.BEGIN_ARRAY && c01dlLJJIJ != C01DL.BEGIN_OBJECT) {
                    if (c01dlLJJIJ == C01DL.NUMBER) {
                        PointF pointF = new PointF(((float) c01dm.LJJIFFI()) * f, ((float) c01dm.LJJIFFI()) * f);
                        while (c01dm.LJII()) {
                            c01dm.LJJJJZ();
                        }
                        return pointF;
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Cannot convert json to point. Next token is ");
                    sbLIZ.append(c01dlLJJIJ);
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                }
                return C284901Bd.LIZIZ(c01dm, f);
            }
        }, true));
    }
}
