package X;

import java.util.List;

/* renamed from: X.1BLZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BLZ {
    public static final C1BLZ LIZ = new C1BLZ();

    public static int LIZ(0CTb r5) {
        Integer numValueOf;
        Integer numValueOf2;
        List listLJIIL;
        try {
            int iLJJ = 0CTd.LJJ();
            numValueOf = Integer.valueOf((!0Gty.LIZ() || C0FLM.LIZ()) ? r5.LJIIL(iLJJ).size() : r5.LIZJ(iLJJ, false).size());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        int iIntValue = numValueOf.intValue();
        try {
            numValueOf2 = Integer.valueOf((!0R3O.LIZ() || (listLJIIL = 08wj.LIZ().LJIIL()) == null) ? 0 : listLJIIL.size());
            030D.constructor-impl(numValueOf2);
        } catch (Throwable th2) {
            numValueOf2 = new 030F(th2);
            030D.constructor-impl(numValueOf2);
        }
        if (030D.isFailure-impl(numValueOf2)) {
            numValueOf2 = 0;
        }
        return iIntValue + numValueOf2.intValue();
    }
}
