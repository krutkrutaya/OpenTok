package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1PtL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C237951PtL {
    public static C237941PtK LIZIZ() {
        return new C237941PtK(null, null, null, null, 02y9.LJIIIZ(new Pair[]{new Pair(2, (Object) null), new Pair(4, (Object) null), new Pair(9, (Object) null), new Pair(17, (Object) null), new Pair(341, (Object) null)}), 02y9.LJIIIZ(new Pair[]{new Pair(102, (Object) null), new Pair(190, (Object) null), new Pair(412, (Object) null)}));
    }

    public static Map LIZJ(JSONObject jSONObject) {
        int iOptInt;
        HashSet hashSet;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("items");
        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
            return null;
        }
        HashMap map = new HashMap();
        int length = jSONArrayOptJSONArray.length();
        if (length > 0) {
            int i = 0;
            while (true) {
                int i2 = i + 1;
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null && (iOptInt = jSONObjectOptJSONObject.optInt("code")) != 0) {
                    JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("subcodes");
                    if (jSONArrayOptJSONArray2 == null || jSONArrayOptJSONArray2.length() <= 0) {
                        hashSet = null;
                    } else {
                        hashSet = new HashSet();
                        int length2 = jSONArrayOptJSONArray2.length();
                        if (length2 > 0) {
                            int i3 = 0;
                            while (true) {
                                int i4 = i3 + 1;
                                int iOptInt2 = jSONArrayOptJSONArray2.optInt(i3);
                                if (iOptInt2 != 0) {
                                    hashSet.add(Integer.valueOf(iOptInt2));
                                }
                                if (i4 >= length2) {
                                    break;
                                }
                                i3 = i4;
                            }
                        }
                    }
                    map.put(Integer.valueOf(iOptInt), hashSet);
                }
                if (i2 >= length) {
                    break;
                }
                i = i2;
            }
        }
        return map;
    }

    public final synchronized C237941PtK LIZ() {
        C237941PtK c237941PtK;
        if (C237941PtK.LJII == null) {
            C237941PtK.LJII = LIZIZ();
        }
        c237941PtK = C237941PtK.LJII;
        if (c237941PtK == null) {
            throw new NullPointerException("null cannot be cast to non-null type com.facebook.internal.FacebookRequestErrorClassification");
        }
        return c237941PtK;
    }
}
