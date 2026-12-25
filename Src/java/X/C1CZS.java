package X;

import com.ss.android.ugc.aweme.ecommerce.action.framework.ECActionDto;
import com.ss.android.ugc.aweme.ecommerce.action.framework.ECActionNextDto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1CZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CZS {
    public final ConcurrentHashMap<String, ConcurrentHashMap<String, List<ECActionDto>>> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Object> LIZIZ = new ConcurrentHashMap<>();

    public static Object LIZ(Object obj) {
        if (obj instanceof String) {
            return obj;
        }
        if (obj instanceof List) {
            return LIZIZ((List) obj);
        }
        return null;
    }

    public static List LIZIZ(List list) {
        Map map;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof Map) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Map map2 = (Map) it.next();
            Object obj2 = map2.get("next");
            String str = null;
            ECActionNextDto eCActionNextDto = (!(obj2 instanceof Map) || (map = (Map) obj2) == null) ? null : new ECActionNextDto(LIZ(map.get("success")), LIZ(map.get("fail")), LIZ(map.get("trigger")));
            Object obj3 = map2.get("name");
            String str2 = obj3 instanceof String ? (String) obj3 : null;
            Object obj4 = map2.get("enable");
            String str3 = obj4 instanceof String ? (String) obj4 : null;
            Object obj5 = map2.get("params");
            String str4 = obj5 instanceof String ? (String) obj5 : null;
            Object obj6 = map2.get("return_key");
            if (obj6 instanceof String) {
                str = (String) obj6;
            }
            arrayList2.add(new ECActionDto(str2, str3, str4, str, eCActionNextDto));
        }
        return arrayList2;
    }
}
