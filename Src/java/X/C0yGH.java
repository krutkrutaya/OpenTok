package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0YGH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YGH {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(n nVar) {
        try {
            if (nVar == null) {
                return 02y9.LJII();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : nVar.entrySet()) {
                linkedHashMap.put((String) entry.getKey(), LIZJ((k) entry.getValue()));
            }
            return linkedHashMap;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return 02y9.LJII();
        }
    }

    public static final List<Object> LIZIZ(JSONArray jSONArray) {
        try {
            ArrayList arrayList = new ArrayList();
            if (jSONArray == null) {
                return arrayList;
            }
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                Object obj = jSONArray.get(i);
                if (obj instanceof JSONObject) {
                    arrayList.add(LIZLLL((JSONObject) obj));
                } else if (obj instanceof JSONArray) {
                    arrayList.add(LIZIZ((JSONArray) obj));
                } else if (obj != null) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return new ArrayList();
        }
    }

    public static Object LIZJ(k kVar) {
        kVar.getClass();
        if (kVar instanceof n) {
            return LIZ(kVar.LJIILL());
        }
        if (kVar instanceof h) {
            h hVarLJIILJJIL = kVar.LJIILJJIL();
            ArrayList arrayList = new ArrayList();
            Iterator it2 = hVarLJIILJJIL.iterator();
            while (it2.hasNext()) {
                arrayList.add(LIZJ((k) it2.next()));
            }
            return arrayList;
        }
        if (!(kVar instanceof q)) {
            return kVar instanceof m ? "" : kVar.toString();
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        if (obj instanceof String) {
            return qVarLJIILLIIL.LJIJJ();
        }
        if (!(obj instanceof Number)) {
            return obj instanceof Boolean ? Boolean.valueOf(qVarLJIILLIIL.LJFF()) : qVarLJIILLIIL.toString();
        }
        Number numberLJIJ = qVarLJIILLIIL.LJIJ();
        double dDoubleValue = numberLJIJ.doubleValue();
        long jLongValue = numberLJIJ.longValue();
        int iIntValue = numberLJIJ.intValue();
        float fFloatValue = numberLJIJ.floatValue();
        return dDoubleValue == ((double) iIntValue) ? Integer.valueOf(iIntValue) : dDoubleValue == ((double) jLongValue) ? Long.valueOf(jLongValue) : dDoubleValue == ((double) fFloatValue) ? Float.valueOf(fFloatValue) : Double.valueOf(dDoubleValue);
    }

    public static final Map<String, Object> LIZLLL(JSONObject jSONObject) {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object obj = jSONObject.get(next);
                if (obj instanceof JSONObject) {
                    linkedHashMap.put(next, LIZLLL((JSONObject) obj));
                } else if (obj instanceof JSONArray) {
                    linkedHashMap.put(next, LIZIZ((JSONArray) obj));
                } else if (obj != null) {
                    linkedHashMap.put(next, obj);
                }
            }
            return linkedHashMap;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return new LinkedHashMap();
        }
    }
}
