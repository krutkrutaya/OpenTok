package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.q;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.ni;

/* renamed from: X.1Q0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q0G {
    public static C1Q0I LIZ(k kVar, boolean z) {
        C1Q0U c1q0s;
        if (kVar == null || (kVar instanceof m)) {
            return new C1Q0H(null);
        }
        if (kVar instanceof q) {
            String strLJIJJ = kVar.LJIJJ();
            if (Intrinsics.LJI(strLJIJJ, "*")) {
                return new C1Q0H(C1Q0C.LIZIZ);
            }
            if (Intrinsics.LJI(strLJIJJ, ni.x)) {
                return new C1Q0H(C1Q0F.LIZIZ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("match key declaration '");
            sbLIZ.append(kVar.LJIJJ());
            sbLIZ.append("' is neither '*' nor '/'");
            return new C1Q0J(02y4.LIZIZ(sbLIZ));
        }
        if (!(kVar instanceof h)) {
            return new C1Q0J("match key declaration must be a string or an array");
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = kVar.LJIILJJIL().iterator();
        while (it2.hasNext()) {
            k kVar2 = (k) it2.next();
            if (!(kVar2 instanceof h)) {
                Object objLIZIZ = LIZIZ(kVar2, z);
                if (objLIZIZ == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("match key '");
                    sbLIZ2.append(kVar2);
                    sbLIZ2.append("' is not a key or an index");
                    c1q0s = new C1Q0T(02y4.LIZIZ(sbLIZ2));
                } else {
                    c1q0s = new C1Q0S(new 1CdV(Collections.singletonList(objLIZIZ)));
                }
            } else if (z) {
                c1q0s = new C1Q0T("a flat namespace takes no hierarchical path");
            } else {
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = kVar2.LJIILJJIL().iterator();
                while (true) {
                    if (it3.hasNext()) {
                        k kVar3 = (k) it3.next();
                        Object objLIZIZ2 = LIZIZ(kVar3, z);
                        if (objLIZIZ2 == null) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("path segment '");
                            sbLIZ3.append(kVar3);
                            sbLIZ3.append("' is not a key or an index");
                            c1q0s = new C1Q0T(02y4.LIZIZ(sbLIZ3));
                            break;
                        }
                        arrayList2.add(objLIZIZ2);
                    } else {
                        c1q0s = arrayList2.isEmpty() ? new C1Q0T("path is empty") : new C1Q0S(new 1CdV(arrayList2));
                    }
                }
            }
            if (!(c1q0s instanceof C1Q0S)) {
                if (c1q0s instanceof C1Q0T) {
                    return new C1Q0J(((C1Q0T) c1q0s).LIZ);
                }
                throw new C422309uT();
            }
            arrayList.add(((C1Q0S) c1q0s).LIZ);
        }
        return new C1Q0H(arrayList.isEmpty() ? null : new C1Q0D(arrayList));
    }

    public static Object LIZIZ(k kVar, boolean z) {
        Integer numValueOf;
        kVar.getClass();
        if (!(kVar instanceof q)) {
            return null;
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        if (!(obj instanceof Number)) {
            if (!(obj instanceof String)) {
                return null;
            }
            String strLJIJJ = qVarLJIILLIIL.LJIJJ();
            if (!Intrinsics.LJI(strLJIJJ, "*")) {
                return strLJIJJ;
            }
            return null;
        }
        if (!z) {
            try {
                numValueOf = Integer.valueOf(qVarLJIILLIIL.LJIIL());
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            if (!030D.isFailure-impl(numValueOf)) {
                return numValueOf;
            }
        }
        return null;
    }
}
