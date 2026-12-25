package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1PUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224411PUb {
    public final Map<String, C224421PUc> LIZ = new HashMap();

    public static List<C224421PUc> LIZ(int i, String str) {
        ArrayList arrayList = new ArrayList();
        if (str == null) {
            return arrayList;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (i == 0) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("bdwk_create");
                if (jSONObjectOptJSONObject != null) {
                    Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        arrayList.add(new C224421PUc(next, jSONObjectOptJSONObject.optString(next)));
                    }
                }
            } else if (i == 1) {
                Iterator<String> itKeys2 = jSONObject.keys();
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    if (!next2.equals("bdwk_create")) {
                        arrayList.add(new C224421PUc(next2, jSONObject.optString(next2)));
                    }
                }
            }
        } catch (Exception unused) {
            1EAT.LIZ("AddressParam");
        }
        return arrayList;
    }
}
