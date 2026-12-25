package X;

import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;

/* renamed from: X.0YHD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YHD {
    public static final C0YHD LIZ = new C0YHD();

    public static Integer LIZ(n nVar) {
        k kVarLJJIIJ;
        Integer numValueOf;
        if (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ("pro_account_update_notification_status")) == null) {
            return null;
        }
        if (!(!(kVarLJJIIJ instanceof m))) {
            kVarLJJIIJ = null;
        }
        if (kVarLJJIIJ == null) {
            return null;
        }
        try {
            q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
            Object obj = qVarLJIILLIIL.LL;
            numValueOf = obj instanceof Number ? Integer.valueOf(qVarLJIILLIIL.LJIIL()) : obj instanceof String ? 02xx.LJIIJJI(qVarLJIILLIIL.LJIJJ()) : null;
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        return 030D.isFailure-impl(numValueOf) ? null : numValueOf;
    }
}
