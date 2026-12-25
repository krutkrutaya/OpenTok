package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YGS {
    public static final JSONObject LIZ(String str, String str2) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(" is empty");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        try {
            return new JSONObject(string);
        } catch (JSONException unused) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append(" is not a json object");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
    }

    public static final HashMap<String, Object> LIZIZ(JSONObject jSONObject) {
        HashMap<String, Object> map = new HashMap<>();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt != null && !Intrinsics.LJI(objOpt, JSONObject.NULL)) {
                map.put(next, objOpt);
            }
        }
        return map;
    }

    public static final List<HashMap<String, Object>> LIZJ(JSONArray jSONArray) {
        JSONObject jSONObject;
        HashMap<String, Object> map;
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object objOpt = jSONArray.opt(i);
            if (objOpt != null && !Intrinsics.LJI(objOpt, JSONObject.NULL)) {
                if (objOpt instanceof JSONObject) {
                    HashMap<String, Object> mapLIZIZ = LIZIZ((JSONObject) objOpt);
                    map = mapLIZIZ.isEmpty() ^ true ? mapLIZIZ : null;
                    if (map != null) {
                        arrayList.add(map);
                    }
                } else if (objOpt instanceof String) {
                    try {
                        jSONObject = new JSONObject(c0.LJLJJI((String) objOpt).toString());
                        030D.constructor-impl(jSONObject);
                    } catch (Throwable th) {
                        jSONObject = new 030F(th);
                        030D.constructor-impl(jSONObject);
                    }
                    if (030D.isFailure-impl(jSONObject)) {
                        jSONObject = null;
                    }
                    JSONObject jSONObject2 = jSONObject;
                    if (jSONObject2 != null) {
                        HashMap<String, Object> mapLIZIZ2 = LIZIZ(jSONObject2);
                        map = mapLIZIZ2.isEmpty() ^ true ? mapLIZIZ2 : null;
                        if (map != null) {
                            arrayList.add(map);
                        }
                    }
                }
            }
        }
        return arrayList;
    }
}
