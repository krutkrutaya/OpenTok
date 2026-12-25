package X;

import android.text.TextUtils;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Yp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78790Yp5 {
    public final Set<String> LIZ;
    public final Set<String> LIZIZ;
    public final Map<String, String> LIZJ;

    public C78790Yp5(Map map, Set set, Set set2) {
        this.LIZ = set;
        this.LIZIZ = set2;
        this.LIZJ = map;
    }

    public final boolean LIZ(String str, JSONObject jSONObject) throws JSONException {
        Map<String, String> map;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        boolean zContains = this.LIZIZ.contains(str);
        if (zContains && (map = this.LIZJ) != null && jSONObject != null && map.containsKey(str)) {
            String str2 = this.LIZJ.get(str);
            if (TextUtils.isEmpty(str2)) {
                return true;
            }
            try {
                JSONObject jSONObject2 = new JSONObject(str2);
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object obj = jSONObject2.get(next);
                    if (next.startsWith("$.data.")) {
                        String[] strArrSplit = next.replace("$.data.", "").split("\\.");
                        Object objOpt = jSONObject;
                        int i = 0;
                        boolean z = false;
                        while (true) {
                            if (i < strArrSplit.length) {
                                if (objOpt != null) {
                                    if (objOpt instanceof JSONObject) {
                                        objOpt = ((JSONObject) objOpt).opt(strArrSplit[i]);
                                    } else {
                                        z = true;
                                    }
                                    i++;
                                }
                            } else if (!z && objOpt != null && (obj instanceof JSONObject) && ((JSONObject) obj).optInt(objOpt.toString(), 1) != 1) {
                                return false;
                            }
                        }
                    }
                }
            } catch (JSONException unused) {
            }
        }
        return zContains;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommonEventConfig{sampledService=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sampledLogType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sampledCustomLogType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
