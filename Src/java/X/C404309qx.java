package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C404309qx {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Dne */
    public static final int LIZ(n nVar, String str, String str2) throws 0Dne {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" is null");
            throw new 0Dne(02y4.LIZIZ(sbLIZ), str2);
        }
        if (kVarLJJIIJ instanceof q) {
            return kVarLJJIIJ.LJIIL();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(" is not a JsonPrimitive");
        throw new 0Dne(02y4.LIZIZ(sbLIZ2), str2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Dne */
    public static final h LIZIZ(n nVar, String str) throws 0Dne {
        k kVarLJJIIJ = nVar.LJJIIJ("min_interval");
        if (kVarLJJIIJ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("min_interval");
            sbLIZ.append(" is null");
            throw new 0Dne(02y4.LIZIZ(sbLIZ), str);
        }
        if (kVarLJJIIJ instanceof h) {
            return kVarLJJIIJ.LJIILJJIL();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("min_interval");
        sbLIZ2.append(" is not a JsonArray");
        throw new 0Dne(02y4.LIZIZ(sbLIZ2), str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Dne */
    public static final n LIZJ(n nVar, String str) throws 0Dne {
        k kVarLJJIIJ = nVar.LJJIIJ("key1");
        if (kVarLJJIIJ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key1");
            sbLIZ.append(" is null");
            throw new 0Dne(02y4.LIZIZ(sbLIZ), str);
        }
        if (kVarLJJIIJ instanceof n) {
            return kVarLJJIIJ.LJIILL();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("key1");
        sbLIZ2.append(" is not a JsonObject");
        throw new 0Dne(02y4.LIZIZ(sbLIZ2), str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Dne */
    public static final String LIZLLL(n nVar, String str, String str2) throws 0Dne {
        String strLJIJJ;
        if (!nVar.LJJIJIL(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("No ");
            sbLIZ.append(str);
            sbLIZ.append(" in ");
            sbLIZ.append(str2);
            sbLIZ.append(" config");
            throw new 0Dne(02y4.LIZIZ(sbLIZ), str2);
        }
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ != null && (strLJIJJ = kVarLJJIIJ.LJIJJ()) != null) {
            return strLJIJJ;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(" is null");
        throw new 0Dne(02y4.LIZIZ(sbLIZ2), str2);
    }

    public static final Boolean LJ(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof q)) {
            return null;
        }
        return Boolean.valueOf(kVarLJJIIJ.LJFF());
    }

    public static final Integer LJFF(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof q)) {
            return null;
        }
        return Integer.valueOf(kVarLJJIIJ.LJIIL());
    }

    public static final h LJI(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof h)) {
            return null;
        }
        return kVarLJJIIJ.LJIILJJIL();
    }

    public static final n LJII(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof n)) {
            return null;
        }
        return kVarLJJIIJ.LJIILL();
    }

    public static final String LJIIIIZZ(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof q)) {
            return null;
        }
        return kVarLJJIIJ.LJIJJ();
    }

    public static final JSONObject LJIIIZ(n nVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : nVar.entrySet()) {
            String str = (String) entry.getKey();
            Object objLJIIJ = LJIIJ((k) entry.getValue());
            if (objLJIIJ != null) {
                jSONObject.put(str, objLJIIJ);
            }
        }
        return jSONObject;
    }

    public static final Object LJIIJ(k kVar) {
        kVar.getClass();
        if (kVar instanceof n) {
            return LJIIIZ(kVar.LJIILL());
        }
        if (kVar instanceof h) {
            h hVarLJIILJJIL = kVar.LJIILJJIL();
            JSONArray jSONArray = new JSONArray();
            Iterator it2 = hVarLJIILJJIL.iterator();
            while (it2.hasNext()) {
                Object objLJIIJ = LJIIJ((k) it2.next());
                if (objLJIIJ != null) {
                    jSONArray.put(objLJIIJ);
                }
            }
            return jSONArray;
        }
        if (!(kVar instanceof q)) {
            return null;
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        if (obj instanceof Boolean) {
            return Boolean.valueOf(qVarLJIILLIIL.LJFF());
        }
        if (obj instanceof String) {
            return qVarLJIILLIIL.LJIJJ();
        }
        if (!(obj instanceof Number)) {
            return null;
        }
        String strLJIJJ = qVarLJIILLIIL.LJIJJ();
        Long lLJIILIIL = 02xx.LJIILIIL(strLJIJJ);
        if (lLJIILIIL != null) {
            return Long.valueOf(lLJIILIIL.longValue());
        }
        Double dLJII = 02xw.LJII(strLJIJJ);
        if (dLJII == null) {
            return null;
        }
        double dDoubleValue = dLJII.doubleValue();
        if (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue)) {
            return null;
        }
        return Double.valueOf(dDoubleValue);
    }
}
