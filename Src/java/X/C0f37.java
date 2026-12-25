package X;

import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0F37, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F37 {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(String str) {
        return 03BJ.LJ().LJIIJJI(str, false);
    }

    public static String LIZIZ() {
        Map map = 08Au.LIZ;
        n nVar = new n();
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            LIZLLL(nVar, (String) entry.getKey(), LIZ((String) entry.getKey()));
        }
        Map map2 = 0BCS.LIZ;
        if (map2 != null) {
            for (Map.Entry entry2 : ((HashMap) map2).entrySet()) {
                LIZLLL(nVar, (String) entry2.getKey(), entry2.getValue());
            }
        }
        Set<String> setLIZIZ = 07VF.LIZJ.LIZIZ();
        if (setLIZIZ != null) {
            for (String str : setLIZIZ) {
                LIZLLL(nVar, str, 07VF.LIZJ.LIZLLL(str, false));
            }
        }
        return nVar.toString();
    }

    public static Map LIZJ() {
        Map map = 08Au.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            linkedHashMap.put(entry.getKey(), LIZ((String) entry.getKey()));
        }
        Map map2 = 0BCS.LIZ;
        if (map2 != null) {
            for (Map.Entry entry2 : ((HashMap) map2).entrySet()) {
                linkedHashMap.put(entry2.getKey(), entry2.getValue());
            }
        }
        Set<String> setLIZIZ = 07VF.LIZJ.LIZIZ();
        if (setLIZIZ != null) {
            for (String str : setLIZIZ) {
                linkedHashMap.put(str, 07VF.LIZJ.LIZLLL(str, false));
            }
        }
        return linkedHashMap;
    }

    public static void LIZLLL(n nVar, String str, Object obj) {
        if (obj instanceof Number) {
            nVar.LJJIFFI((Number) obj, str);
            return;
        }
        if (obj instanceof Boolean) {
            nVar.LJJI((Boolean) obj, str);
            return;
        }
        if (obj instanceof String) {
            nVar.LJJII(str, (String) obj);
            return;
        }
        if (obj instanceof Character) {
            nVar.LJJ(str, obj == null ? m.LL : new q(obj));
        } else if (obj instanceof k) {
            nVar.LJJ(str, (k) obj);
        } else if (obj == null) {
            nVar.LJJ(str, (k) null);
        }
    }
}
