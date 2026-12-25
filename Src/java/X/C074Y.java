package X;

import com.google.gson.n;
import com.google.gson.p;
import java.util.concurrent.CancellationException;
import kotlin.text.c0;

/* renamed from: X.074Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C074Y {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(n nVar, Class cls) {
        Object objLIZJ;
        if (nVar == null) {
            return null;
        }
        try {
            objLIZJ = 03PN.LIZIZ().LIZJ(nVar, cls);
            030D.constructor-impl(objLIZJ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            objLIZJ = new 030F(th);
            030D.constructor-impl(objLIZJ);
        }
        if (030D.isFailure-impl(objLIZJ)) {
            return null;
        }
        return objLIZJ;
    }

    public static Object LIZIZ(Class cls, String str) {
        Object objLIZ;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            objLIZ = 03PN.LIZ(str, cls);
            030D.constructor-impl(objLIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            objLIZ = new 030F(th);
            030D.constructor-impl(objLIZ);
        }
        if (030D.isFailure-impl(objLIZ)) {
            return null;
        }
        return objLIZ;
    }

    public static n LIZJ(String str) {
        n nVarLJIILL;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            new p();
            nVarLJIILL = p.LIZIZ(str).LJIILL();
            030D.constructor-impl(nVarLJIILL);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            nVarLJIILL = new 030F(th);
            030D.constructor-impl(nVarLJIILL);
        }
        return 030D.isFailure-impl(nVarLJIILL) ? null : nVarLJIILL;
    }

    public static String LIZLLL(Object obj) {
        String strLIZJ;
        try {
            strLIZJ = 03PN.LIZJ(obj);
            030D.constructor-impl(strLIZJ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            strLIZJ = new 030F(th);
            030D.constructor-impl(strLIZJ);
        }
        if (030D.isFailure-impl(strLIZJ)) {
            strLIZJ = null;
        }
        return strLIZJ;
    }
}
