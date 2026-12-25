package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.o;
import com.google.gson.q;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0NQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NQU {
    public static final TypeAdapter<Map<String, k>> LIZ = new Gson().LJIIIZ(new TypeToken<Map<String, ? extends k>>() { // from class: X.0YUQ
    });

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.t */
    public static final n LIZ(String str, k kVar) throws t {
        n nVar;
        if ((kVar instanceof n) && (nVar = (n) kVar) != null) {
            return nVar;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected object for ");
        sbLIZ.append(str);
        sbLIZ.append(", got ");
        sbLIZ.append(LIZIZ(kVar));
        throw new t(02y4.LIZIZ(sbLIZ));
    }

    public static final String LIZIZ(k kVar) {
        kVar.getClass();
        return kVar instanceof n ? "object" : kVar instanceof h ? "array" : kVar instanceof m ? "null" : kVar.LJIILLIIL().LL instanceof Boolean ? "boolean" : kVar.LJIILLIIL().LL instanceof Number ? "number" : "string";
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.t */
    public static final 0qBe LIZJ(k kVar) throws t, o {
        n nVar;
        if (kVar instanceof m) {
            return null;
        }
        if (!(kVar instanceof n) || (nVar = (n) kVar) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected object for A2UIAction, got ");
            sbLIZ.append(LIZIZ(kVar));
            throw new t(02y4.LIZIZ(sbLIZ));
        }
        k kVarLJJIIJ = nVar.LJJIIJ("event");
        k kVarLJJIIJ2 = nVar.LJJIIJ("functionCall");
        if (kVarLJJIIJ != null) {
            if (kVarLJJIIJ2 != null) {
                throw new o("A2UIAction object must contain exactly one of 'event' or 'functionCall'");
            }
            if (kVarLJJIIJ instanceof m) {
                throw new o("ActionEvent cannot be null");
            }
            n nVarLIZ = LIZ("ActionEvent", kVarLJJIIJ);
            return new 0qBf(new 0qBg(LJ(nVarLIZ.LJJIIJ("name")), LIZLLL(nVarLIZ.LJJIIJ("context"))));
        }
        if (kVarLJJIIJ2 == null) {
            throw new o("A2UIAction object must contain either 'event' or 'functionCall'");
        }
        if (kVarLJJIIJ2 instanceof m) {
            throw new o("ActionFunctionCall cannot be null");
        }
        n nVarLIZ2 = LIZ("ActionFunctionCall", kVarLJJIIJ2);
        String strLJ = LJ(nVarLIZ2.LJJIIJ("call"));
        Map<String, 1NNF> mapLIZLLL = LIZLLL(nVarLIZ2.LJJIIJ("args"));
        String strLJ2 = LJ(nVarLIZ2.LJJIIJ("returnType"));
        if (strLJ2 == null) {
            strLJ2 = "void";
        }
        return new 0qBd(new 0qBc(strLJ, mapLIZLLL, strLJ2));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.t */
    public static final Map<String, 1NNF> LIZLLL(k kVar) throws t {
        if (kVar == null || (kVar instanceof m)) {
            return null;
        }
        try {
            Map map = (Map) LIZ.fromJsonTree(kVar);
            if (map == null) {
                return null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), 1O58.LIZIZ((k) entry.getValue()));
            }
            return linkedHashMap;
        } catch (IllegalStateException e) {
            throw new t(e);
        } catch (NullPointerException e2) {
            throw new t(e2);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.t */
    public static final String LJ(k kVar) throws t {
        if (kVar == null || (kVar instanceof m)) {
            return null;
        }
        if (kVar instanceof q) {
            return kVar.LJIJJ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected a string, got ");
        sbLIZ.append(LIZIZ(kVar));
        throw new t(02y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.t */
    public static final String LJFF(n nVar, String str) throws t {
        q qVar;
        q qVarLJJIIJ = nVar.LJJIIJ(str);
        if (qVarLJJIIJ == null) {
            return "";
        }
        if ((qVarLJJIIJ instanceof q) && (qVar = qVarLJJIIJ) != null && !(qVar.LL instanceof Boolean)) {
            return qVar.LJIJJ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChildList template '");
        sbLIZ.append(str);
        sbLIZ.append("' must be a string, got ");
        sbLIZ.append(LIZIZ(qVarLJJIIJ));
        throw new t(02y4.LIZIZ(sbLIZ));
    }
}
