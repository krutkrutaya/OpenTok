package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0BhA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BhA {
    public static final List<String> LIZ = Collections.singletonList("EventPriorityLoader");

    public static void LIZ(03sl r18, 095F r19, 0HjR r20, JSONArray jSONArray) {
        JSONArray jSONArrayOptJSONArray;
        Object objOpt;
        JSONArray jSONArrayOptJSONArray2;
        HashMap map = new HashMap();
        r20.LJFF = new HashMap();
        if (jSONArray == null || jSONArray.length() <= 0) {
            return;
        }
        r20.LJI = jSONArray;
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    0PuK r7 = new 0PuK();
                    int iOptInt = jSONObjectOptJSONObject.optInt("priority");
                    r7.LIZ = iOptInt;
                    if (iOptInt > r20.LIZJ) {
                        r20.LIZJ = iOptInt;
                    }
                    int iOptInt2 = jSONObjectOptJSONObject.optInt("interval_multiple");
                    r7.LIZJ = iOptInt2;
                    if (iOptInt2 <= 0) {
                        r7.LIZJ = 1;
                    }
                    long j = r20.LIZIZ * r7.LIZJ * 1000;
                    r7.LIZLLL = j;
                    r7.LJIIJ = new 096Y(r18, r19, j);
                    r7.LJI = jSONObjectOptJSONObject.optString("report_host");
                    r7.LJII = jSONObjectOptJSONObject.optString("report_path");
                    JSONArray jSONArrayOptJSONArray3 = jSONObjectOptJSONObject.optJSONArray("events");
                    if (jSONArrayOptJSONArray3 != null && jSONArrayOptJSONArray3.length() > 0) {
                        for (int i2 = 0; i2 < jSONArrayOptJSONArray3.length(); i2++) {
                            String strOptString = jSONArrayOptJSONArray3.optString(i2);
                            if (!TextUtils.isEmpty(strOptString)) {
                                ((HashMap) r20.LJFF).put(strOptString, Integer.valueOf(r7.LIZ));
                            }
                        }
                    }
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("param_keys");
                    if (jSONObjectOptJSONObject2 != null) {
                        r7.LJ = new HashMap();
                        Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            if (!TextUtils.isEmpty(next) && (jSONArrayOptJSONArray2 = jSONObjectOptJSONObject2.optJSONArray(next)) != null && jSONArrayOptJSONArray2.length() > 0) {
                                ArrayList arrayList = new ArrayList();
                                for (int i3 = 0; i3 < jSONArrayOptJSONArray2.length(); i3++) {
                                    JSONArray jSONArrayOptJSONArray4 = jSONArrayOptJSONArray2.optJSONArray(i3);
                                    if (jSONArrayOptJSONArray4 != null && jSONArrayOptJSONArray4.length() > 0) {
                                        HashSet hashSet = new HashSet();
                                        for (int i4 = 0; i4 < jSONArrayOptJSONArray4.length(); i4++) {
                                            String strOptString2 = jSONArrayOptJSONArray4.optString(i4);
                                            if (!TextUtils.isEmpty(strOptString2)) {
                                                hashSet.add(strOptString2);
                                            }
                                        }
                                        arrayList.add(hashSet);
                                    }
                                }
                                ((HashMap) r7.LJ).put(next, arrayList);
                            }
                        }
                    }
                    JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("param_key_values");
                    if (jSONObjectOptJSONObject3 != null) {
                        r7.LJFF = new HashMap();
                        Iterator<String> itKeys2 = jSONObjectOptJSONObject3.keys();
                        while (itKeys2.hasNext()) {
                            String next2 = itKeys2.next();
                            if (!TextUtils.isEmpty(next2) && (jSONArrayOptJSONArray = jSONObjectOptJSONObject3.optJSONArray(next2)) != null && jSONArrayOptJSONArray.length() > 0) {
                                ArrayList arrayList2 = new ArrayList();
                                for (int i5 = 0; i5 < jSONArrayOptJSONArray.length(); i5++) {
                                    JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray.optJSONObject(i5);
                                    if (jSONObjectOptJSONObject4 != null) {
                                        HashMap map2 = new HashMap();
                                        Iterator<String> itKeys3 = jSONObjectOptJSONObject4.keys();
                                        while (itKeys3.hasNext()) {
                                            String next3 = itKeys3.next();
                                            if (!TextUtils.isEmpty(next3) && (objOpt = jSONObjectOptJSONObject4.opt(next3)) != null) {
                                                map2.put(next3, objOpt);
                                            }
                                        }
                                        arrayList2.add(map2);
                                    }
                                }
                                ((HashMap) r7.LJFF).put(next2, arrayList2);
                            }
                        }
                    }
                    map.put(Integer.valueOf(r7.LIZ), r7);
                }
            } catch (Throwable th) {
                r18.LJLI.LJIIZILJ(LIZ, "parsePriorityMapFromJsonArray failed", th, new Object[0]);
                return;
            }
        }
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((0PuK) it.next()).LIZIZ = r20.LIZJ;
        }
        r20.LIZIZ(map);
    }
}
