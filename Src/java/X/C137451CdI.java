package X;

import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.p;
import com.google.gson.q;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1CdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137451CdI {
    public static final k LIZ(k kVar) {
        k kVarLIZIZ;
        if (kVar == null || (kVar instanceof m)) {
            return null;
        }
        if (!(kVar instanceof q) || !(kVar.LJIILLIIL().LL instanceof String)) {
            return kVar;
        }
        String strLJIJJ = kVar.LJIJJ();
        if (c0.LJJJJJ(strLJIJJ)) {
            return null;
        }
        try {
            new p();
            kVarLIZIZ = p.LIZIZ(strLJIJJ);
            030D.constructor-impl(kVarLIZIZ);
        } catch (Throwable th) {
            kVarLIZIZ = new 030F(th);
            030D.constructor-impl(kVarLIZIZ);
        }
        return 030D.isFailure-impl(kVarLIZIZ) ? null : kVarLIZIZ;
    }

    public static final boolean LIZIZ(k kVar) {
        if (kVar == null || (kVar instanceof m) || !(kVar instanceof q)) {
            return false;
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        if (obj instanceof Boolean) {
            return qVarLJIILLIIL.LJFF();
        }
        if (obj instanceof String) {
            return w.LJIJJ(qVarLJIILLIIL.LJIJJ(), "true", true);
        }
        return false;
    }

    public static final <T> T LIZJ(k kVar, Class<T> cls) {
        T t;
        k kVarLIZ = LIZ(kVar);
        if (kVarLIZ == null) {
            return null;
        }
        try {
            t = (T) C137461CdJ.LIZ.LIZJ(kVarLIZ, cls);
            030D.constructor-impl(t);
        } catch (Throwable th) {
            t = (T) new 030F(th);
            030D.constructor-impl(t);
        }
        if (030D.isFailure-impl(t)) {
            return null;
        }
        return t;
    }
}
