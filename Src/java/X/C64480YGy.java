package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0YGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64480YGy {
    public static final /* synthetic */ int LIZ = 0;

    public static k LIZ(k kVar, Map map) {
        kVar.getClass();
        if (kVar instanceof n) {
            n nVarLJIILL = kVar.LJIILL();
            LIZIZ(map, nVarLJIILL);
            return nVarLJIILL;
        }
        if (!(kVar instanceof h)) {
            return null;
        }
        h hVarLJIILJJIL = kVar.LJIILJJIL();
        Iterator it2 = hVarLJIILJJIL.iterator();
        while (it2.hasNext()) {
            LIZ((k) it2.next(), map);
        }
        return hVarLJIILJJIL;
    }

    public static void LIZIZ(Map map, n nVar) {
        Gson gsonLIZIZ = 03PN.LIZIZ();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : nVar.entrySet()) {
            String str = (String) entry.getKey();
            k kVar = (k) entry.getValue();
            Object obj = ((LinkedHashMap) map).get(str);
            if (obj != null) {
                nVar.LJJ(str, GsonProtectorUtils.toJsonTree(gsonLIZIZ, obj));
            }
            kVar.getClass();
            if (kVar instanceof n) {
                LIZIZ(map, kVar.LJIILL());
            } else if (kVar instanceof h) {
                Iterator it2 = kVar.LJIILJJIL().iterator();
                while (it2.hasNext()) {
                    k kVar2 = (k) it2.next();
                    kVar2.getClass();
                    if (kVar2 instanceof n) {
                        LIZIZ(map, kVar2.LJIILL());
                    }
                }
            } else if ((kVar instanceof q) && (kVar.LJIJJ().length() == 0 || !map.containsKey(str))) {
                arrayList.add(str);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            nVar.LJJIJLIJ((String) it3.next());
        }
    }
}
