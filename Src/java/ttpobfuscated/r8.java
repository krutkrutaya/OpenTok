package ttpobfuscated;

import X.0305;
import X.030D;
import X.030F;
import X.03K8;
import X.03d4;
import X.09Wt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.sequences.Sequence;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class r8 {
    public static final List<String> a(Object obj) throws JSONException {
        if (obj instanceof JSONArray) {
            return b((JSONArray) obj);
        }
        if (obj instanceof String) {
            return Collections.singletonList(obj);
        }
        throw new JSONException("JSON document doesn't match the data expected by the caller");
    }

    public static final List<Object> a(JSONArray jSONArray) {
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wt r1 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r1.LLJJIJIIJIL) {
            arrayList.add(c(jSONArray.get(r1.nextInt())));
        }
        return arrayList;
    }

    public static final <K, V> Map<K, V> a(Map<? extends K, ? extends V> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<? extends K, ? extends V> entry : map.entrySet()) {
            if (entry.getKey() != null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public static final Map<String, Object> a(JSONObject jSONObject) {
        Sequence sequenceLIZIZ = 03d4.LIZIZ(jSONObject.keys());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : sequenceLIZIZ) {
            linkedHashMap.put(obj, c(jSONObject.get((String) obj)));
        }
        return linkedHashMap;
    }

    public static final JSONObject a(String str) {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        return jSONObject2 == null ? new JSONObject() : jSONObject2;
    }

    public static final String b(Object obj) throws JSONException {
        if (obj instanceof String) {
            return (String) obj;
        }
        throw new JSONException("JSON document doesn't match the data expected by the caller");
    }

    public static final List<String> b(JSONArray jSONArray) {
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wt r1 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r1.LLJJIJIIJIL) {
            arrayList.add(b(jSONArray.get(r1.nextInt())));
        }
        return arrayList;
    }

    public static final Map<String, List<String>> b(JSONObject jSONObject) {
        Sequence sequenceLIZIZ = 03d4.LIZIZ(jSONObject.keys());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : sequenceLIZIZ) {
            linkedHashMap.put(obj, a(jSONObject.get((String) obj)));
        }
        return linkedHashMap;
    }

    public static final Object c(Object obj) {
        if (Intrinsics.LJI(obj, JSONObject.NULL)) {
            return null;
        }
        return obj instanceof JSONObject ? a((JSONObject) obj) : obj instanceof JSONArray ? a((JSONArray) obj) : obj;
    }

    public static final Map<String, String> c(JSONObject jSONObject) {
        Sequence sequenceLIZIZ = 03d4.LIZIZ(jSONObject.keys());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : sequenceLIZIZ) {
            linkedHashMap.put(obj, b(jSONObject.get((String) obj)));
        }
        return linkedHashMap;
    }
}
