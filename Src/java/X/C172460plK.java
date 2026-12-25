package X;

import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0plK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172460plK {
    public static Object LIZ(Object obj, Map<Object, Boolean> map) throws JSONException, SecurityException {
        if (obj == null) {
            return JSONObject.NULL;
        }
        Class<?> cls = obj.getClass();
        int i = 0;
        if ((cls.isPrimitive() || cls == Byte.class || cls == Short.class || cls == Integer.class || cls == Long.class || cls == Float.class || cls == Double.class || cls == Boolean.class || cls == Character.class) || (obj instanceof String)) {
            return obj;
        }
        IdentityHashMap identityHashMap = (IdentityHashMap) map;
        if (identityHashMap.containsKey(obj)) {
            return "↩ (already visited)";
        }
        identityHashMap.put(obj, Boolean.TRUE);
        if ((obj instanceof JSONObject) || (obj instanceof JSONArray)) {
            return obj;
        }
        if (obj instanceof Collection) {
            JSONArray jSONArray = new JSONArray();
            Iterator it2 = ((Collection) obj).iterator();
            while (it2.hasNext()) {
                jSONArray.put(LIZ(it2.next(), map));
            }
            return jSONArray;
        }
        if (obj instanceof Map) {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                jSONObject.put(String.valueOf(entry.getKey()), LIZ(entry.getValue(), map));
            }
            return jSONObject;
        }
        if (cls.isArray()) {
            JSONArray jSONArray2 = new JSONArray();
            int length = Array.getLength(obj);
            while (i < length) {
                jSONArray2.put(LIZ(Array.get(obj, i), map));
                i++;
            }
            return jSONArray2;
        }
        JSONObject jSONObject2 = new JSONObject();
        Field[] declaredFields = cls.getDeclaredFields();
        int length2 = declaredFields.length;
        while (i < length2) {
            Field field = declaredFields[i];
            field.setAccessible(true);
            try {
                jSONObject2.put(field.getName(), LIZ(field.get(obj), map));
            } catch (IllegalAccessException unused) {
            }
            i++;
        }
        return jSONObject2;
    }

    public static String LIZIZ(Object obj) throws SecurityException {
        try {
            Object objLIZ = LIZ(obj, new IdentityHashMap());
            return objLIZ instanceof JSONObject ? 00fM.I3((JSONObject) objLIZ) : objLIZ instanceof JSONArray ? ((JSONArray) objLIZ).toString() : String.valueOf(objLIZ);
        } catch (JSONException e) {
            throw new RuntimeException(e);
        }
    }
}
