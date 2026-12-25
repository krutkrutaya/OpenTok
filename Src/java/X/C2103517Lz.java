package X;

import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17Lz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2103517Lz {
    public static final List<Object> LIZ(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object map = jSONArray.get(i);
            if (map instanceof JSONArray) {
                map = LIZ((JSONArray) map);
            } else if (map instanceof JSONObject) {
                map = JsonExtKt.toMap((JSONObject) map);
            }
            arrayList.add(map);
        }
        return arrayList;
    }
}
