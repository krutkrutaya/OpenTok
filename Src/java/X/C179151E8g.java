package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1E8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179151E8g {
    public static final C179151E8g LIZ = new C179151E8g();
    public static final 02zH LIZIZ = 02zF.LIZIZ(02yg.PUBLICATION, AFwS163S0000000_33_I1.get$arr$(343));

    /* JADX WARN: Removed duplicated region for block: B:41:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00b8 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(java.lang.Object r12, java.util.Map r13) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C179151E8g.LIZ(java.lang.Object, java.util.Map):boolean");
    }

    public static void LIZIZ(JSONObject jSONObject) throws JSONException {
        String str;
        String str2;
        if (jSONObject.isNull("should_tracking_event")) {
            jSONObject.put("should_tracking_event", 0);
        }
        Object objOpt = jSONObject.opt("obj_id");
        if (!(objOpt instanceof String) || (str = (String) objOpt) == null || str.length() <= 0) {
            return;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("track_params");
        Object objOpt2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.opt("button_id") : null;
        if (!(objOpt2 instanceof String) || (str2 = (String) objOpt2) == null || str2.length() == 0) {
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
                jSONObject.put("track_params", jSONObjectOptJSONObject);
            }
            jSONObjectOptJSONObject.put("button_id", str);
        }
    }

    public static boolean LIZJ(Object obj) {
        String string;
        Double dLJII;
        if (obj instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) obj;
            Collection collectionLJIIZILJ = 03K8.LJIIZILJ(0, jSONArray.length());
            if (!(collectionLJIIZILJ instanceof Collection) || !collectionLJIIZILJ.isEmpty()) {
                09Wt r2 = collectionLJIIZILJ.LJIIIIZZ();
                while (r2.LLJJIJIIJIL) {
                    int iNextInt = r2.nextInt();
                    C179151E8g c179151E8g = LIZ;
                    Object objOpt = jSONArray.opt(iNextInt);
                    c179151E8g.getClass();
                    if (LIZJ(objOpt)) {
                        return true;
                    }
                }
            }
        } else if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            if (Intrinsics.LJI(jSONObject.optString("data_type"), "timer")) {
                Object objOpt2 = jSONObject.opt("time_stamp");
                if (objOpt2 == null || (string = objOpt2.toString()) == null || (dLJII = 02xw.LJII(string)) == null || Math.abs(dLJII.doubleValue()) > Double.MAX_VALUE || dLJII.doubleValue() <= 0.0d || dLJII.doubleValue() >= 2.147483647E9d || ((long) (dLJII.doubleValue() * 1000)) <= System.currentTimeMillis()) {
                    return true;
                }
            } else {
                for (String str : 03d4.LIZIZ(jSONObject.keys())) {
                    C179151E8g c179151E8g2 = LIZ;
                    Object objOpt3 = jSONObject.opt(str);
                    c179151E8g2.getClass();
                    if (LIZJ(objOpt3)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static boolean LIZLLL(Object obj, Map map) {
        if (obj instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) obj;
            Collection collectionLJIIZILJ = 03K8.LJIIZILJ(0, jSONArray.length());
            if (!(collectionLJIIZILJ instanceof Collection) || !collectionLJIIZILJ.isEmpty()) {
                09Wt r2 = collectionLJIIZILJ.LJIIIIZZ();
                while (r2.LLJJIJIIJIL) {
                    int iNextInt = r2.nextInt();
                    C179151E8g c179151E8g = LIZ;
                    Object objOpt = jSONArray.opt(iNextInt);
                    c179151E8g.getClass();
                    if (LIZLLL(objOpt, map)) {
                        return true;
                    }
                }
            }
        } else if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            for (String str : 03d4.LIZIZ(jSONObject.keys())) {
                C179151E8g c179151E8g2 = LIZ;
                Object objOpt2 = jSONObject.opt(str);
                c179151E8g2.getClass();
                if (LIZLLL(objOpt2, map)) {
                    return true;
                }
            }
        } else if (obj instanceof String) {
            for (MatchResult matchResult : Regex.findAll$default((Regex) LIZIZ.getValue(), (CharSequence) obj, 0, 2, (Object) null)) {
                C179151E8g c179151E8g3 = LIZ;
                String str2 = (String) ListProtector.get(matchResult.LIZ(), 1);
                c179151E8g3.getClass();
                if (!map.containsKey(str2) && !map.containsKey(LJIILL(str2))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void LJ(Object obj) throws JSONException {
        if (obj instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) obj;
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                LJ(jSONArray.opt(i));
            }
            return;
        }
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            for (String str : 03dE.LJJIJIIJIL(03d4.LIZIZ(jSONObject.keys()))) {
                Object objOpt = jSONObject.opt(str);
                LIZ.getClass();
                LJ(objOpt);
                if (Intrinsics.LJI(str, "card_data") && (objOpt instanceof JSONObject)) {
                    jSONObject.put(str, 00fM.I3((JSONObject) objOpt));
                }
            }
        }
    }

    public static n LJFF(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof n)) {
            return null;
        }
        return kVarLJJIIJ.LJIILL();
    }

    public static CardDO LJI(String str) {
        CardDO cardDO;
        try {
            04Ua.LIZ.getClass();
            cardDO = (CardDO) 04Ua.LIZIZ(str, CardDO.class);
            030D.constructor-impl(cardDO);
        } catch (Throwable th) {
            cardDO = new 030F(th);
            030D.constructor-impl(cardDO);
        }
        if (030D.isFailure-impl(cardDO)) {
            cardDO = null;
        }
        return cardDO;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object] */
    public static List LJII(String str, String str2, String str3) {
        030F jSONObject;
        C179161E8h c179161E8h;
        CardDO cardDOLJI;
        JSONObject jSONObjectOptJSONObject;
        String next;
        ArrayList arrayList;
        if (!(str == null || c0.LJJJJJ(str))) {
            if (!(str2 == null || c0.LJJJJJ(str2))) {
                try {
                    jSONObject = new JSONObject(str);
                    030F r0 = jSONObject.optJSONObject("template_map");
                    if (r0 != null) {
                        jSONObject = r0;
                    }
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th) {
                    jSONObject = new 030F(th);
                    030D.constructor-impl(jSONObject);
                }
                if (030D.isFailure-impl(jSONObject)) {
                    jSONObject = null;
                }
                JSONObject jSONObject2 = (JSONObject) jSONObject;
                if (jSONObject2 == null) {
                    return 03FD.INSTANCE;
                }
                try {
                    JSONObject jSONObject3 = new JSONObject(str2);
                    JSONArray jSONArrayOptJSONArray = jSONObject3.optJSONArray(str3);
                    if (jSONArrayOptJSONArray != null) {
                        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, jSONArrayOptJSONArray.length());
                        arrayList = new ArrayList();
                        09Wt r2 = intRangeLJIIZILJ.LJIIIIZZ();
                        while (r2.LLJJIJIIJIL) {
                            String strOptString = jSONArrayOptJSONArray.optString(r2.nextInt());
                            if (!(!c0.LJJJJJ(strOptString))) {
                                strOptString = null;
                            }
                            if (strOptString != null) {
                                arrayList.add(strOptString);
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    if (arrayList == null) {
                        arrayList = 03FD.INSTANCE;
                    }
                    Map mapLJIILJJIL = LJIILJJIL(03BU.LJLZ(new String[]{str3, "params"}), jSONObject3);
                    JSONObject jSONObjectOptJSONObject2 = jSONObject3.optJSONObject("params");
                    Map mapLJIILJJIL2 = jSONObjectOptJSONObject2 != null ? LJIILJJIL(03D8.INSTANCE, jSONObjectOptJSONObject2) : null;
                    if (mapLJIILJJIL2 == null) {
                        mapLJIILJJIL2 = 02y9.LJII();
                    }
                    c179161E8h = new C179161E8h(arrayList, 02y9.LJIILLIIL(mapLJIILJJIL, mapLJIILJJIL2));
                    030D.constructor-impl(c179161E8h);
                } catch (Throwable th2) {
                    c179161E8h = new 030F(th2);
                    030D.constructor-impl(c179161E8h);
                }
                C179161E8h c179161E8h2 = new C179161E8h(0);
                if (030D.isFailure-impl(c179161E8h)) {
                    c179161E8h = c179161E8h2;
                }
                C179161E8h c179161E8h3 = c179161E8h;
                List<String> list = c179161E8h3.LIZ;
                ArrayList arrayList2 = new ArrayList();
                for (String str4 : list) {
                    LIZ.getClass();
                    if (jSONObject2.optJSONObject(str4) == null) {
                        String strLJIILL = LJIILL(str4);
                        Iterator it = 03d4.LIZIZ(jSONObject2.keys()).iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = 0;
                                break;
                            }
                            next = it.next();
                            JSONObject jSONObjectOptJSONObject3 = jSONObject2.optJSONObject((String) next);
                            if (jSONObjectOptJSONObject3 != null && (Intrinsics.LJI(jSONObjectOptJSONObject3.optString("card_id"), strLJIILL) || Intrinsics.LJI(jSONObjectOptJSONObject3.optString("template_id"), str4))) {
                                break;
                            }
                        }
                        str4 = next;
                    }
                    if (str4 == null || (jSONObjectOptJSONObject = jSONObject2.optJSONObject(str4)) == null) {
                        cardDOLJI = null;
                    } else {
                        C179151E8g c179151E8g = LIZ;
                        String strI3 = 00fM.I3(jSONObjectOptJSONObject);
                        Map<String, String> map = c179161E8h3.LIZIZ;
                        c179151E8g.getClass();
                        Iterator it2 = map.entrySet().iterator();
                        while (it2.hasNext()) {
                            Map.Entry entry = (Map.Entry) it2.next();
                            String str5 = (String) entry.getKey();
                            String str6 = (String) entry.getValue();
                            LIZ.getClass();
                            strI3 = w.LJJII(strI3, LJIILL(str5), c0.LJJLIIIJ("\"", "\"", JSONObject.quote(str6)), false);
                        }
                        LIZ.getClass();
                        cardDOLJI = LJI(strI3);
                    }
                    if (cardDOLJI != null) {
                        arrayList2.add(cardDOLJI);
                    }
                }
                return arrayList2;
            }
        }
        return 03FD.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v5 */
    public static List LJIIIIZZ(n nVar, String str, List list) throws JSONException {
        Map mapLJII;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        JSONArray jSONArrayOptJSONArray;
        Object next;
        if (nVar == null) {
            return 03FD.INSTANCE;
        }
        n nVarLJFF = LJFF(nVar, "template_map");
        if (nVarLJFF != null) {
            nVar = nVarLJFF;
        }
        AwS554S0100000_33_I1 awS554S0100000_33_I1 = new AwS554S0100000_33_I1(nVar, 261);
        int i = 1;
        if (str == null || !(!c0.LJJJJJ(str)) || (mapLJII = LJIIIZ(str)) == null) {
            mapLJII = 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            LIZ.getClass();
            n nVarLJFF2 = LJFF(nVar, str2);
            Object key = str2;
            if (nVarLJFF2 == null) {
                String strLJIILL = LJIILL(str2);
                Iterator it2 = nVar.entrySet().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    k kVar = (k) ((Map.Entry) next).getValue();
                    kVar.getClass();
                    if (kVar instanceof n) {
                        n nVarLJIILL = kVar.LJIILL();
                        LIZ.getClass();
                        String strLJIILIIL = LJIILIIL(nVarLJIILL, "card_id");
                        if (Intrinsics.LJI(strLJIILIIL, str2) || Intrinsics.LJI(strLJIILIIL, strLJIILL) || Intrinsics.LJI(LJIILIIL(nVarLJIILL, "template_id"), str2)) {
                            break;
                        }
                    }
                }
                Map.Entry entry = (Map.Entry) next;
                if (entry != null) {
                    key = entry.getKey();
                    if (key == null && (jSONObject = (JSONObject) awS554S0100000_33_I1.invoke(key)) != null) {
                        C179151E8g c179151E8g = LIZ;
                        JSONObject jSONObject3 = new JSONObject(00fM.I3(jSONObject));
                        String[] strArr = new String[i];
                        strArr[0] = key;
                        Object objLJIIJJI = c179151E8g.LJIIJJI(jSONObject3, awS554S0100000_33_I1, 03wb.LJIIIIZZ(strArr), false);
                        if ((objLJIIJJI instanceof JSONObject) && objLJIIJJI != null && !LIZLLL(objLJIIJJI, mapLJII)) {
                            Object objLJIIJ = LJIIJ(mapLJII, objLJIIJJI, i);
                            if ((objLJIIJ instanceof JSONObject) && (jSONObject2 = (JSONObject) objLJIIJ) != null && !LIZJ(jSONObject2)) {
                                JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("card_data");
                                if (jSONObjectOptJSONObject != null) {
                                    String strOptString = jSONObject2.optString("card_type");
                                    if (Intrinsics.LJI(strOptString, "button")) {
                                        LIZIZ(jSONObjectOptJSONObject);
                                    } else if (Intrinsics.LJI(strOptString, "horizon_left_right") && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("component_list")) != null) {
                                        int length = jSONArrayOptJSONArray.length();
                                        for (int i2 = 0; i2 < length; i2++) {
                                            JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i2);
                                            if (jSONObjectOptJSONObject2 != null) {
                                                LIZIZ(jSONObjectOptJSONObject2);
                                                Iterator it3 = 0304.LJIIJJI(new String[]{"left", "right"}).iterator();
                                                while (it3.hasNext()) {
                                                    JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject2.optJSONArray((String) it3.next());
                                                    if (jSONArrayOptJSONArray2 != null) {
                                                        int length2 = jSONArrayOptJSONArray2.length();
                                                        for (int i3 = 0; i3 < length2; i3++) {
                                                            JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray2.optJSONObject(i3);
                                                            if (jSONObjectOptJSONObject3 != null) {
                                                                LIZIZ(jSONObjectOptJSONObject3);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                LIZ.getClass();
                                LJ(jSONObject2);
                                CardDO cardDOLJI = LJI(00fM.I3(jSONObject2));
                                if (cardDOLJI != null) {
                                    arrayList.add(cardDOLJI);
                                }
                            }
                        }
                    }
                }
            } else if (key == null) {
            }
            i = 1;
        }
        return arrayList;
    }

    public static Map LJIIIZ(String str) {
        Map mapLJIILLIIL;
        try {
            JSONObject jSONObject = new JSONObject(str);
            Map mapLJIILLIIL2 = LJIILLIIL(03BU.LJLZ(new String[]{"card_id", "params"}), jSONObject);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("params");
            Map mapLJIILLIIL3 = jSONObjectOptJSONObject != null ? LJIILLIIL(03D8.INSTANCE, jSONObjectOptJSONObject) : null;
            if (mapLJIILLIIL3 == null) {
                mapLJIILLIIL3 = 02y9.LJII();
            }
            mapLJIILLIIL = 02y9.LJIILLIIL(mapLJIILLIIL2, mapLJIILLIIL3);
            030D.constructor-impl(mapLJIILLIIL);
        } catch (Throwable th) {
            mapLJIILLIIL = new 030F(th);
            030D.constructor-impl(mapLJIILLIIL);
        }
        Map mapLJII = 02y9.LJII();
        if (030D.isFailure-impl(mapLJIILLIIL)) {
            mapLJIILLIIL = mapLJII;
        }
        return mapLJIILLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r4v2, types: [org.json.JSONArray] */
    public static Object LJIIJ(Map map, Object obj, boolean z) throws JSONException {
        Object jSONObject;
        if (obj instanceof JSONArray) {
            jSONObject = new JSONArray();
            JSONArray jSONArray = (JSONArray) obj;
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                C179151E8g c179151E8g = LIZ;
                Object objOpt = jSONArray.opt(i);
                c179151E8g.getClass();
                jSONObject.put(LJIIJ(map, objOpt, z));
            }
        } else {
            if (!(obj instanceof JSONObject)) {
                if (!(obj instanceof String)) {
                    return obj;
                }
                for (Object obj2 : map.keySet()) {
                    String str = (String) obj2;
                    LIZ.getClass();
                    if (Intrinsics.LJI(obj, LJIILL(str)) || (Intrinsics.LJI(obj, str) && (z || ((Regex) LIZIZ.getValue()).matches(str)))) {
                        if (obj2 != null) {
                            return map.get(obj2);
                        }
                        return ((Regex) LIZIZ.getValue()).replace((CharSequence) obj, new AwS554S0100000_33_I1(map, (Map<String, ? extends Object>) 262));
                    }
                }
                return ((Regex) LIZIZ.getValue()).replace((CharSequence) obj, new AwS554S0100000_33_I1(map, (Map<String, ? extends Object>) 262));
            }
            jSONObject = new JSONObject();
            JSONObject jSONObject2 = (JSONObject) obj;
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                C179151E8g c179151E8g2 = LIZ;
                Object objOpt2 = jSONObject2.opt(next);
                c179151E8g2.getClass();
                jSONObject.put(next, LJIIJ(map, objOpt2, z));
            }
        }
        return jSONObject;
    }

    public static String LJIILIIL(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null) {
            return "";
        }
        if ((kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof String)) {
            return kVarLJJIIJ.LJIJJ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"value\":");
        sbLIZ.append(kVarLJJIIJ);
        sbLIZ.append('}');
        return new JSONObject(02y4.LIZIZ(sbLIZ)).optString("value");
    }

    public static Map LJIILJJIL(Set set, JSONObject jSONObject) {
        Map mapLJIILLIIL = LJIILLIIL(set, jSONObject);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLJIILLIIL.entrySet()) {
            Object value = entry.getValue();
            if (!(value instanceof JSONObject) && !(value instanceof JSONArray)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), entry2.getValue().toString());
        }
        return linkedHashMap2;
    }

    public static String LJIILL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{{");
        sbLIZ.append(str);
        sbLIZ.append("}}");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Map LJIILLIIL(Set set, JSONObject jSONObject) {
        return 02y9.LJIL(03dE.LJIJJLI(03dE.LJIIL(03d4.LIZIZ(jSONObject.keys()), new AwS537S0100000_16_I1(set, 70)), new AwS537S0100000_16_I1(jSONObject, 71)));
    }

    public static void LJIIZILJ(Object obj, boolean z) throws JSONException {
        if (obj instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) obj;
            09Wt r2 = 03K8.LJIIZILJ(0, jSONArray.length()).LJIIIIZZ();
            while (r2.LLJJIJIIJIL) {
                int iNextInt = r2.nextInt();
                C179151E8g c179151E8g = LIZ;
                Object objOpt = jSONArray.opt(iNextInt);
                c179151E8g.getClass();
                LJIIZILJ(objOpt, z);
            }
            return;
        }
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            for (String str : 03dE.LJJIJIIJIL(03d4.LIZIZ(jSONObject.keys()))) {
                Object objOpt2 = jSONObject.opt(str);
                boolean z2 = Intrinsics.LJI(str, "card_data") || Intrinsics.LJI(str, "data_source") || Intrinsics.LJI(str, "template_string");
                if (z && z2 && (objOpt2 instanceof String)) {
                    String str2 = (String) objOpt2;
                    if (w.LJJIIZ(c0.LJLL(str2).toString(), "{", false) && !w.LJJIIZ(c0.LJLL(str2).toString(), "{{", false)) {
                        objOpt2 = new JSONObject(str2);
                        jSONObject.put(str, objOpt2);
                    }
                }
                LIZ.getClass();
                LJIIZILJ(objOpt2, z);
                if (!z && z2 && ((objOpt2 instanceof JSONObject) || (objOpt2 instanceof JSONArray))) {
                    jSONObject.put(str, objOpt2.toString());
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r8v5 */
    public final Object LJIIJJI(Object obj, Function1<? super String, ? extends JSONObject> function1, Set<String> set, boolean z) throws JSONException {
        JSONObject jSONObject;
        Object objLJIIJJI;
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        if (obj instanceof JSONArray) {
            JSONArray jSONArray = new JSONArray();
            JSONArray jSONArray2 = (JSONArray) obj;
            int length = jSONArray2.length();
            for (int i = 0; i < length; i++) {
                Object objLJIIJJI2 = LIZ.LJIIJJI(jSONArray2.opt(i), function1, set, z);
                if (objLJIIJJI2 == null) {
                    return null;
                }
                jSONArray.put(objLJIIJJI2);
            }
            return jSONArray;
        }
        if (obj instanceof JSONObject) {
            JSONObject jSONObject4 = (JSONObject) obj;
            String strOptString = jSONObject4.optString("template_id");
            if (!(!c0.LJJJJJ(strOptString))) {
                strOptString = null;
            }
            if (strOptString == null) {
                obj = new JSONObject(00fM.I3(jSONObject4));
            } else {
                if (!set.add(strOptString) || (jSONObject3 = (JSONObject) function1.invoke(strOptString)) == null) {
                    return null;
                }
                Object objLJIIJJI3 = LJIIJJI(new JSONObject(00fM.I3(jSONObject3)), function1, set, false);
                JSONObject jSONObject5 = objLJIIJJI3 instanceof JSONObject ? (JSONObject) objLJIIJJI3 : null;
                if (jSONObject5 == null) {
                    return null;
                }
                set.remove(strOptString);
                Object objOpt = jSONObject4.opt("content");
                if (objOpt != null) {
                    if (!(!Intrinsics.LJI(objOpt, JSONObject.NULL))) {
                        objOpt = null;
                    }
                    if (objOpt != null) {
                        LIZ.getClass();
                        if (jSONObject5.has("content")) {
                            jSONObject5.put("content", objOpt);
                        } else {
                            JSONObject jSONObjectOptJSONObject = jSONObject5.optJSONObject("card_data");
                            if (jSONObjectOptJSONObject != null) {
                                jSONObjectOptJSONObject.put("content", objOpt);
                            }
                        }
                    }
                }
                obj = jSONObject5;
            }
            for (String str : 03dE.LJJIJIIJIL(03d4.LIZIZ(obj.keys()))) {
                Object objOpt2 = obj.opt(str);
                if (Intrinsics.LJI(str, "card_data") && (objOpt2 instanceof String)) {
                    try {
                        jSONObject2 = new JSONObject((String) objOpt2);
                        030D.constructor-impl(jSONObject2);
                        objOpt2 = jSONObject2;
                    } catch (Throwable th) {
                        jSONObject2 = new 030F(th);
                        030D.constructor-impl(jSONObject2);
                        objOpt2 = jSONObject2;
                    }
                    if (030D.isFailure-impl(jSONObject2)) {
                        objOpt2 = null;
                    }
                    if (objOpt2 == null) {
                        return null;
                    }
                }
                Object objLJIIJJI4 = LIZ.LJIIJJI(objOpt2, function1, set, Intrinsics.LJI(str, "component_list") || (z && (Intrinsics.LJI(str, "left") || Intrinsics.LJI(str, "right"))));
                if (objLJIIJJI4 == null) {
                    return null;
                }
                obj.put(str, objLJIIJJI4);
            }
        } else if ((obj instanceof String) && z) {
            if (!set.add(obj) || (jSONObject = (JSONObject) function1.invoke((Object) obj)) == null || (objLJIIJJI = LJIIJJI(new JSONObject(00fM.I3(jSONObject)), function1, set, false)) == null) {
                return null;
            }
            set.remove(obj);
            return objLJIIJJI;
        }
        return obj;
    }
}
