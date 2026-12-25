package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18dQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2930218dQ {
    public static final C2930018dO LIZ(C2929918dN c2929918dN) {
        C2930018dO c2930018dO = new C2930018dO();
        c2930018dO.LIZ = c2929918dN.LIZJ;
        c2930018dO.LIZIZ = c2929918dN.LIZLLL;
        c2930018dO.LIZLLL = new AwS521S0100000_31_I1(c2929918dN, 1238);
        c2930018dO.LJ = c2929918dN.LJI;
        String str = c2929918dN.LJIIL;
        if (str != null) {
            c2930018dO.LJIIIIZZ = str;
        }
        if (!((ArrayList) c2929918dN.LIZ).isEmpty()) {
            List<C2927418cy> list = c2929918dN.LIZ;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (next instanceof C2929918dN) {
                    arrayList.add(next);
                }
            }
            c2930018dO.LJFF = arrayList;
        }
        return c2930018dO;
    }
}
