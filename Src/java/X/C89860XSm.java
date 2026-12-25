package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.n3;

/* renamed from: X.0XSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89860XSm {
    public static final /* synthetic */ int LIZ = 0;

    public static JSONObject LIZ(String str, JSONObject jSONObject) throws JSONException {
        int size;
        if (c0.LJJJJJ(str)) {
            return null;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{n3.d}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty() || arrayList.size() - 1 < 0) {
            return null;
        }
        Object objOpt = null;
        loop1: while (true) {
            int i = size - 1;
            String str2 = (String) ListProtector.get(arrayList, size);
            if (objOpt == null) {
                if (c0.LJJJJJ(str)) {
                    break;
                }
                List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str, new String[]{n3.d}, 0, 6);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listLJJLIIIJLLLLLLLZ2) {
                    if (!c0.LJJJJJ((String) obj2)) {
                        arrayList2.add(obj2);
                    }
                }
                Iterator it2 = arrayList2.iterator();
                objOpt = jSONObject;
                while (it2.hasNext()) {
                    String str3 = (String) it2.next();
                    if (!(objOpt instanceof JSONObject) || (objOpt = ((JSONObject) objOpt).opt(str3)) == null) {
                        return null;
                    }
                }
                if (objOpt == null) {
                    return null;
                }
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(str2, objOpt);
            if (i < 0) {
                return jSONObject2;
            }
            size = i;
            objOpt = jSONObject2;
        }
    }

    public static JSONObject LIZIZ(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt instanceof JSONObject) {
                JSONArray jSONArray = new JSONArray();
                Iterator<String> itKeys2 = ((JSONObject) objOpt).keys();
                while (itKeys2.hasNext()) {
                    jSONArray.put(itKeys2.next());
                }
                jSONObject2.put(next, jSONArray);
            } else {
                jSONObject2.put(next, new JSONArray());
            }
        }
        return jSONObject2;
    }

    public static JSONObject LIZJ(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        JSONObject jSONObject3 = new JSONObject(00fM.I3(jSONObject));
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (jSONObject3.has(next)) {
                Object obj = jSONObject3.get(next);
                Object obj2 = jSONObject2.get(next);
                if ((obj instanceof JSONObject) && (obj2 instanceof JSONObject)) {
                    jSONObject3.put(next, LIZJ((JSONObject) obj, (JSONObject) obj2));
                } else if ((obj instanceof JSONArray) && (obj2 instanceof JSONArray)) {
                    JSONArray jSONArray = new JSONArray();
                    JSONArray jSONArray2 = (JSONArray) obj;
                    int length = jSONArray2.length();
                    for (int i = 0; i < length; i++) {
                        jSONArray.put(jSONArray2.get(i));
                    }
                    JSONArray jSONArray3 = (JSONArray) obj2;
                    int length2 = jSONArray3.length();
                    for (int i2 = 0; i2 < length2; i2++) {
                        jSONArray.put(jSONArray3.get(i2));
                    }
                    jSONObject3.put(next, jSONArray);
                } else {
                    jSONObject3.put(next, obj2);
                }
            } else {
                jSONObject3.put(next, jSONObject2.get(next));
            }
        }
        return jSONObject3;
    }
}
