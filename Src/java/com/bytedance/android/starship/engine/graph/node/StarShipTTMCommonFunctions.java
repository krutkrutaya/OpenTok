package com.bytedance.android.starship.engine.graph.node;

import X.03KJ;
import X.03z4;
import X.040A;
import X.06Yj;
import X.0YUd;
import X.0YUe;
import X.0YwZ;
import X.0ZZ4;
import X.C0ALS;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StarShipTTMCommonFunctions implements C0ALS {
    @Override // X.C0ALS
    public Map<String, Object> runPitayaTask(String str, Map<String, ? extends Object> map, long j) {
        Map<String, ? extends Object> linkedHashMap = map;
        if (str == null) {
            "business==null".toString();
            throw new IllegalStateException("business==null");
        }
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap<>();
        }
        if (!0ZZ4.LIZJ(str)) {
            06Yj.LIZ(new 0YUe(str));
        }
        03KJ r1 = new 03KJ();
        040A.LJFF(new 0YwZ(r1, str, linkedHashMap, j, (03z4) null));
        06Yj.LIZ(new 0YUd(r1));
        JSONObject jSONObject = (JSONObject) r1.element;
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            linkedHashMap2.put(next, jSONObject.get(next));
        }
        return linkedHashMap2;
    }
}
