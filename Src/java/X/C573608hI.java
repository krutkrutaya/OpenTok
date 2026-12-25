package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.08hI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C573608hI {
    public static final CopyOnWriteArraySet<String> LIZ = new CopyOnWriteArraySet<>();

    public static Map LIZ(JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            linkedHashMap.put(next, LIZIZ(jSONObject.get(next)));
        }
        return linkedHashMap;
    }

    public static Object LIZIZ(Object obj) {
        if (Intrinsics.LJI(obj, JSONObject.NULL)) {
            return null;
        }
        if (obj instanceof JSONObject) {
            return LIZ((JSONObject) obj);
        }
        if (!(obj instanceof JSONArray)) {
            return obj;
        }
        JSONArray jSONArray = (JSONArray) obj;
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            arrayList.add(LIZIZ(jSONArray.get(i)));
        }
        return arrayList;
    }
}
