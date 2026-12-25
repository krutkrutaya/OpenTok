package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroEventParamsGroup;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.0jfp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91890jfp {
    public static final C91890jfp LIZ = new C91890jfp();

    public static Map LIZ(Object obj) {
        Map map;
        boolean z = obj instanceof Map;
        if (!z || (map = (Map) obj) == null) {
            return null;
        }
        if (!map.isEmpty()) {
            for (Map.Entry entry : map.entrySet()) {
                if (!(entry.getKey() instanceof String) || entry.getValue() == null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry2 : map.entrySet()) {
                        if ((entry2.getKey() instanceof String) && entry2.getValue() != null) {
                            linkedHashMap.put(entry2.getKey(), entry2.getValue());
                        }
                    }
                    return linkedHashMap;
                }
            }
        }
        if (z) {
            return (Map) obj;
        }
        return null;
    }

    public static k LIZIZ(k kVar, n nVar) {
        String strLJ;
        k kVarLJJIIJ;
        if (kVar instanceof n) {
            n nVar2 = (n) kVar;
            for (Map.Entry entry : nVar2.entrySet()) {
                String str = (String) entry.getKey();
                k kVar2 = (k) entry.getValue();
                LIZ.getClass();
                k kVarLIZIZ = LIZIZ(kVar2, nVar);
                if (kVarLIZIZ != kVar2) {
                    nVar2.LJJ(str, kVarLIZIZ);
                }
            }
        } else {
            if (kVar instanceof h) {
                h hVar = (h) kVar;
                int size = hVar.size();
                for (int i = 0; i < size; i++) {
                    k kVarLJJIIJ2 = hVar.LJJIIJ(i);
                    k kVarLIZIZ2 = LIZIZ(kVarLJJIIJ2, nVar);
                    if (kVarLIZIZ2 != kVarLJJIIJ2) {
                        hVar.LJJIIJZLJL(i, kVarLIZIZ2);
                    }
                }
            } else if (kVar instanceof q) {
                kVar = (q) kVar;
                if (((q) kVar).LL instanceof String) {
                    String strLJIJJ = kVar.LJIJJ();
                    if (LIZJ(strLJIJJ) && (strLJ = LJ(strLJIJJ)) != null && strLJ.length() != 0 && (kVarLJJIIJ = nVar.LJJIIJ(strLJ)) != null) {
                        return kVarLJJIIJ;
                    }
                }
            }
        }
        return kVar;
    }

    public static boolean LIZJ(String str) {
        return str != null && str.length() != 0 && str.length() > 4 && w.LJJIIZ(str, "%{", false) && w.LJIJ(str, "}%", false);
    }

    public static Map LIZLLL(GyroEventParamsGroup gyroEventParamsGroup, Map map, Map map2, Map map3) {
        if (gyroEventParamsGroup == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> map4 = gyroEventParamsGroup.staticParams;
        if (map4 != null) {
            for (Map.Entry<String, Object> entry : map4.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    linkedHashMap.put(key, value);
                }
            }
        }
        Map<String, String> map5 = gyroEventParamsGroup.stateParams;
        if (map5 != null) {
            for (Map.Entry<String, String> entry2 : map5.entrySet()) {
                String key2 = entry2.getKey();
                String value2 = entry2.getValue();
                C105710k5b c105710k5b = C105710k5b.LIZ;
                c105710k5b.getClass();
                if (C105710k5b.LIZJ(value2)) {
                    value2 = C105710k5b.LIZ(value2);
                }
                Object objLIZIZ = c105710k5b.LIZIZ(value2, map);
                if (objLIZIZ != null) {
                    linkedHashMap.put(key2, objLIZIZ);
                }
            }
        }
        Map<String, String> map6 = gyroEventParamsGroup.pageParams;
        if (map6 != null) {
            for (Map.Entry<String, String> entry3 : map6.entrySet()) {
                String key3 = entry3.getKey();
                Object obj = ((LinkedHashMap) map2).get(entry3.getValue());
                if (obj != null) {
                    linkedHashMap.put(key3, obj);
                }
            }
        }
        Map<String, String> map7 = gyroEventParamsGroup.traceParams;
        if (map7 != null) {
            for (Map.Entry<String, String> entry4 : map7.entrySet()) {
                String key4 = entry4.getKey();
                Object obj2 = ((LinkedHashMap) map3).get(entry4.getValue());
                if (obj2 != null) {
                    linkedHashMap.put(key4, obj2);
                }
            }
        }
        return linkedHashMap;
    }

    public static String LJ(String str) {
        String strSubstring;
        try {
            strSubstring = str.substring(2, str.length() - 2);
            030D.constructor-impl(strSubstring);
        } catch (Throwable th) {
            strSubstring = new 030F(th);
            030D.constructor-impl(strSubstring);
        }
        if (030D.isFailure-impl(strSubstring)) {
            strSubstring = null;
        }
        return strSubstring;
    }
}
