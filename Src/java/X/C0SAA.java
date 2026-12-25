package X;

import com.google.gson.reflect.TypeToken;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0SAA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SAA {
    public static final C0SAA LIZ = new C0SAA();
    public static final 0H9r<Object> LIZIZ = new 0H9r<>("live_coin_incentive_task_data_cache", Object.class);
    public static final 0H9r<Boolean> LIZJ = new 0H9r<>("force_mem_cache", new TypeToken<Boolean>() { // from class: X.0SAB
    }.getType());
    public static final ConcurrentHashMap<String, Object> LIZLLL = new ConcurrentHashMap<>();

    public static Object LIZ(Object obj, String str) {
        Object objLIZIZ;
        try {
            objLIZIZ = 0H9X.LIZIZ((Boolean) LIZJ.LIZ()) ? LIZLLL.get(str) : LIZIZ.LIZIZ(str);
            if (objLIZIZ == null) {
                objLIZIZ = null;
            }
            if (objLIZIZ == null) {
                objLIZIZ = obj;
            }
            030D.constructor-impl(objLIZIZ);
        } catch (Throwable th) {
            objLIZIZ = new 030F(th);
            030D.constructor-impl(objLIZIZ);
        }
        return !030D.isFailure-impl(objLIZIZ) ? objLIZIZ : obj;
    }

    public static Map LIZIZ() {
        Map map = (Map) LIZ(new LinkedHashMap(), "watch_live_duration_map");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Number) {
                linkedHashMap.put(key, Long.valueOf(((Number) value).longValue()));
            }
        }
        return linkedHashMap;
    }

    public static void LIZJ(Object obj, String str) {
        if (0H9X.LIZIZ((Boolean) LIZJ.LIZ())) {
            LIZLLL.put(str, obj);
        } else {
            LIZIZ.LIZLLL(obj, str);
        }
    }
}
