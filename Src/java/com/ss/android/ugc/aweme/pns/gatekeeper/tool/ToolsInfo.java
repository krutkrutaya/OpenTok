package com.ss.android.ugc.aweme.pns.gatekeeper.tool;

import X.02xx;
import X.02y9;
import X.0304;
import X.03FD;
import X.03S5;
import X.03SI;
import X.03dE;
import X.03jU;
import X.07ZL;
import X.0ASY;
import X.0OjC;
import X.0Udd;
import X.0VGU;
import X.0XtD;
import X.0XtE;
import X.0XtF;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ToolsInfo {
    public static final ToolsInfo LIZ = new ToolsInfo();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"popup_id", "pop_up_id"});

    public static int LIZ(Map map) {
        Integer numLJIIJJI;
        int iIntValue;
        Object obj = map.get("retrigger_count");
        if (!(obj instanceof Number)) {
            if ((obj instanceof String) && (numLJIIJJI = 02xx.LJIIJJI((String) obj)) != null) {
                iIntValue = numLJIIJJI.intValue();
            }
            return 0;
        }
        iIntValue = ((Number) obj).intValue();
        if (iIntValue < 0) {
            return 0;
        }
        return iIntValue;
    }

    public static List LIZIZ(Map map) {
        List list;
        String str;
        Object obj = map.get("system_fallback_ids");
        if (!(obj instanceof List) || (list = (List) obj) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            ToolsInfo toolsInfo = LIZ;
            Map<String, Object> mapAsStringKeyedMap = toolsInfo.asStringKeyedMap(obj2);
            if (mapAsStringKeyedMap != null) {
                Object obj3 = mapAsStringKeyedMap.get("id");
                if ((obj3 instanceof String) && (str = (String) obj3) != null && str.length() != 0) {
                    Map<String, Object> mapAsStringKeyedMap2 = toolsInfo.asStringKeyedMap(mapAsStringKeyedMap.get("params"));
                    if (mapAsStringKeyedMap2 == null) {
                        mapAsStringKeyedMap2 = 02y9.LJII();
                    }
                    arrayList.add(new 0Udd(str, mapAsStringKeyedMap2));
                }
            }
        }
        return arrayList;
    }

    private final Map<String, Object> asStringKeyedMap(Object obj) {
        Map map;
        if (!(obj instanceof Map) || (map = (Map) obj) == null) {
            return null;
        }
        Set<Map.Entry> setEntrySet = map.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setEntrySet) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if ((key instanceof String) && key != null && value != null) {
                arrayList.add(new Pair(key, value));
            }
        }
        return 02y9.LJIJJ(arrayList);
    }

    private final Object decodeJson(Object obj) {
        if (!(obj instanceof String)) {
            return obj;
        }
        try {
            return 0ASY.LIZ().LJI((String) obj, Object.class);
        } catch (Exception unused) {
            return null;
        }
    }

    private final List<Map<String, Object>> entries(DecisionMakerNetworkApi.EligibilityModel eligibilityModel) {
        Object obj;
        List<Map<String, Object>> listSingletonList;
        if (eligibilityModel == null || (obj = eligibilityModel.toolInfo) == null) {
            return 03FD.INSTANCE;
        }
        Object objDecodeJson = decodeJson(obj);
        if (!(objDecodeJson instanceof List)) {
            Map<String, Object> mapAsStringKeyedMap = asStringKeyedMap(objDecodeJson);
            return (mapAsStringKeyedMap == null || (listSingletonList = Collections.singletonList(mapAsStringKeyedMap)) == null) ? 03FD.INSTANCE : listSingletonList;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((Iterable) objDecodeJson).iterator();
        while (it.hasNext()) {
            Map<String, Object> mapAsStringKeyedMap2 = LIZ.asStringKeyedMap(it.next());
            if (mapAsStringKeyedMap2 != null) {
                arrayList.add(mapAsStringKeyedMap2);
            }
        }
        return arrayList;
    }

    public final boolean isNonEmpty(DecisionMakerNetworkApi.EligibilityModel eligibilityModel) {
        return !entries(eligibilityModel).isEmpty();
    }

    public final 0OjC payload(String str, DecisionMakerNetworkApi.EligibilityModel eligibilityModel) {
        Object next;
        Object obj;
        Iterator<T> it = entries(eligibilityModel).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((Map) next).containsKey(str)) {
                break;
            }
        }
        Map map = (Map) next;
        if (map == null || (obj = map.get(str)) == null) {
            return 0XtF.LIZ;
        }
        Map<String, Object> mapAsStringKeyedMap = asStringKeyedMap(decodeJson(obj));
        return mapAsStringKeyedMap == null ? 0XtE.LIZ : new 0XtD(mapAsStringKeyedMap);
    }

    public final String popupId(String str, DecisionMakerNetworkApi.EligibilityModel eligibilityModel) {
        0XtD r2;
        0XtD r22 = payload(str, eligibilityModel);
        if (!(r22 instanceof 0XtD) || (r2 = r22) == null) {
            return null;
        }
        return LIZ.popupId(r2.LIZ);
    }

    public final String popupId(Map<String, ? extends Object> map) {
        Object next;
        03jU r2 = new 03jU(03dE.LJIJJLI(new 07ZL(LIZIZ), new 0VGU(map)));
        while (true) {
            if (!r2.hasNext()) {
                next = null;
                break;
            }
            next = r2.next();
            if (((String) next).length() > 0) {
                break;
            }
        }
        return (String) next;
    }

    public final Set<String> toolIds(DecisionMakerNetworkApi.EligibilityModel eligibilityModel) {
        List<Map<String, Object>> listEntries = entries(eligibilityModel);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listEntries.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((Map) it.next()).keySet());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return 03SI.LLILII(arrayList2);
    }
}
