package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleModelAbility;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0NSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34820NSw implements InterfaceC34800NSu {
    public static Object LIZIZ(InterfaceC54690O7h interfaceC54690O7h, Object obj) {
        String string;
        Object objLJIILJJIL;
        if (!(obj instanceof Map)) {
            if (obj != null) {
                return interfaceC54690O7h.LJIILJJIL(obj);
            }
            return null;
        }
        Set<Map.Entry> setEntrySet = ((Map) obj).entrySet();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Map.Entry entry : setEntrySet) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (key == null || (objLJIILJJIL = interfaceC54690O7h.LJIILJJIL(key)) == null || (string = objLJIILJJIL.toString()) == null) {
                string = "";
            }
            Pair pair = new Pair(string, LIZIZ(interfaceC54690O7h, value));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return GsonProtectorUtils.toJson(new Gson(), linkedHashMap);
    }

    @Override // X.InterfaceC34800NSu
    public final void LIZ(Map map, InterfaceC54690O7h interfaceC54690O7h, 10tt r11) {
        String str;
        Map map2;
        LinkedHashMap linkedHashMap;
        Map map3;
        Set<Map.Entry> setEntrySet;
        String string;
        Object objLJIILJJIL;
        Object objLJIILJJIL2;
        String string2;
        String string3;
        if (map == null) {
            return;
        }
        Object obj = map.get("url");
        Object objLJIILJJIL3 = obj != null ? interfaceC54690O7h.LJIILJJIL(obj) : null;
        if (!(objLJIILJJIL3 instanceof String) || (str = (String) objLJIILJJIL3) == null) {
            return;
        }
        Object obj2 = map.get("routerParams");
        if (!(obj2 instanceof Map) || (map2 = (Map) obj2) == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(interfaceC54690O7h.getView().getContext(), str);
        Iterator it2 = map2.entrySet().iterator();
        while (true) {
            String str2 = "";
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it2.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (key != null && (objLJIILJJIL2 = interfaceC54690O7h.LJIILJJIL(key)) != null && (string2 = objLJIILJJIL2.toString()) != null) {
                Object objLIZIZ = LIZIZ(interfaceC54690O7h, value);
                if (objLIZIZ instanceof Boolean) {
                    smartRouteBuildRoute.withParam(string2, ((Boolean) objLIZIZ).booleanValue());
                } else if (objLIZIZ instanceof Integer) {
                    smartRouteBuildRoute.withParam(string2, ((Number) objLIZIZ).intValue());
                } else if (objLIZIZ instanceof Long) {
                    smartRouteBuildRoute.withParam(string2, ((Number) objLIZIZ).longValue());
                } else if (objLIZIZ instanceof Float) {
                    smartRouteBuildRoute.withParam(string2, ((Number) objLIZIZ).floatValue());
                } else if (objLIZIZ instanceof Double) {
                    smartRouteBuildRoute.withParam(string2, ((Number) objLIZIZ).doubleValue());
                } else {
                    if (objLIZIZ != null && (string3 = objLIZIZ.toString()) != null) {
                        str2 = string3;
                    }
                    smartRouteBuildRoute.withParam(string2, str2);
                }
            }
        }
        Object obj3 = map.get("biz_log_extra");
        Object objLJIILJJIL4 = obj3 != null ? interfaceC54690O7h.LJIILJJIL(obj3) : null;
        if (!(objLJIILJJIL4 instanceof Map) || (map3 = (Map) objLJIILJJIL4) == null || (setEntrySet = map3.entrySet()) == null) {
            linkedHashMap = null;
        } else {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (Map.Entry entry2 : setEntrySet) {
                Object key2 = entry2.getKey();
                Object value2 = entry2.getValue();
                if (key2 == null || (objLJIILJJIL = interfaceC54690O7h.LJIILJJIL(key2)) == null || (string = objLJIILJJIL.toString()) == null) {
                    string = "";
                }
                Pair pair = new Pair(string, LIZIZ(interfaceC54690O7h, value2));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
        }
        INimbleModelAbility iNimbleModelAbilityLIZ = 04nN.LIZ(interfaceC54690O7h.LIZIZ(), INimbleModelAbility.class, (String) null);
        if (iNimbleModelAbilityLIZ != null) {
            iNimbleModelAbilityLIZ.hs2(linkedHashMap);
        }
        smartRouteBuildRoute.open();
    }

    @Override // X.InterfaceC34800NSu
    public final String getName() {
        return "openSchema";
    }
}
