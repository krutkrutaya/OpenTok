package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* renamed from: X.05Fh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C275605Fh {
    public static final C275605Fh LIZ = new C275605Fh();
    public static Map<String, C273605En> LIZIZ;
    public static boolean LIZJ;

    public static List LJ(C273605En c273605En, String str) {
        String strLIZIZ;
        ArrayList arrayList = new ArrayList();
        for (String strLIZIZ2 : c273605En.LIZ) {
            if (str.length() != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('.');
                sbLIZ.append(strLIZIZ2);
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            }
            arrayList.add(strLIZIZ2);
        }
        for (Map.Entry<String, C273605En> entry : c273605En.LIZIZ.entrySet()) {
            String key = entry.getKey();
            C273605En value = entry.getValue();
            if (str.length() != 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append('.');
                sbLIZ2.append(key);
                key = 02y4.LIZIZ(sbLIZ2);
            }
            arrayList.addAll(LJ(value, key));
        }
        C273605En c273605En2 = c273605En.LIZJ;
        if (c273605En2 != null) {
            if (str.length() == 0) {
                strLIZIZ = "<item>";
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append(".<item>");
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            }
            if (!c273605En2.LIZLLL) {
                arrayList.addAll(LJ(c273605En2, strLIZIZ));
                return arrayList;
            }
            arrayList.add(strLIZIZ);
        }
        return arrayList;
    }

    public static void LJFF(Map map) {
        if (map.isEmpty()) {
            return;
        }
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            entry.getKey();
            ArrayList arrayList = (ArrayList) LJ((C273605En) entry.getValue(), "");
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    it2.next();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Map LJI(Map map) {
        C272905Eg c272905Eg;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            List list = (List) entry.getValue();
            C272905Eg c272905Eg2 = new C272905Eg();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, (String) it2.next(), false, new char[]{'.'});
                if (!listLJJLIIIJLJLI.isEmpty()) {
                    int size = listLJJLIIIJLJLI.size() - 1;
                    C272905Eg c272905Eg3 = c272905Eg2;
                    for (int i = 0; i < size; i++) {
                        Object obj = ListProtector.get(listLJJLIIIJLJLI, i);
                        if (Intrinsics.LJI(obj, "<item>")) {
                            c272905Eg = c272905Eg3.LIZJ;
                            if (c272905Eg == null) {
                                c272905Eg = new C272905Eg();
                                c272905Eg3.LIZJ = c272905Eg;
                            }
                        } else {
                            LinkedHashMap linkedHashMap2 = (LinkedHashMap) c272905Eg3.LIZIZ;
                            Object c272905Eg4 = linkedHashMap2.get(obj);
                            if (c272905Eg4 == null) {
                                c272905Eg4 = new C272905Eg();
                                linkedHashMap2.put(obj, c272905Eg4);
                            }
                            c272905Eg = (C272905Eg) c272905Eg4;
                        }
                        c272905Eg3 = c272905Eg;
                    }
                    Object objLJJLIIJ = 03SI.LJJLIIJ(listLJJLIIIJLJLI);
                    if (Intrinsics.LJI(objLJJLIIJ, "<item>")) {
                        C272905Eg c272905Eg5 = c272905Eg3.LIZJ;
                        if (c272905Eg5 == null) {
                            c272905Eg5 = new C272905Eg();
                            c272905Eg3.LIZJ = c272905Eg5;
                        }
                        c272905Eg5.LIZLLL = true;
                    } else {
                        c272905Eg3.LIZ.add(objLJJLIIJ);
                    }
                }
            }
            linkedHashMap.put(key, c272905Eg2.LIZ());
        }
        return linkedHashMap;
    }

    public final JSONObject LIZ(JSONObject jSONObject, C273605En c273605En) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (!c273605En.LIZ.contains(next)) {
                if (c273605En.LIZIZ.containsKey(next)) {
                    C273605En c273605En2 = c273605En.LIZIZ.get(next);
                    if (objOpt instanceof JSONObject) {
                        objOpt = LIZ((JSONObject) objOpt, c273605En2);
                    } else if (objOpt instanceof JSONArray) {
                        objOpt = LIZJ((JSONArray) objOpt, c273605En2);
                    } else if ((objOpt instanceof String) && ((!c273605En2.LIZ.isEmpty()) || (!c273605En2.LIZIZ.isEmpty()) || c273605En2.LIZJ != null)) {
                        objOpt = LIZLLL(c273605En2, (String) objOpt);
                    }
                    jSONObject2.put(next, objOpt);
                } else {
                    jSONObject2.put(next, objOpt);
                }
            }
        }
        return jSONObject2;
    }

    public final void LIZIZ(String str, JSONObject jSONObject) throws JSONException {
        C273605En c273605En;
        if (!LIZJ) {
            new Pair(Boolean.TRUE, jSONObject);
            return;
        }
        Map<String, C273605En> map = LIZIZ;
        if (map == null || (c273605En = (C273605En) ((LinkedHashMap) map).get(str)) == null) {
            new Pair(Boolean.TRUE, jSONObject);
            return;
        }
        JSONObject jSONObjectLIZ = LIZ(jSONObject, c273605En);
        ArrayList arrayList = new ArrayList();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            arrayList.add(itKeys.next());
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            jSONObject.remove((String) it2.next());
        }
        Iterator<String> itKeys2 = jSONObjectLIZ.keys();
        while (itKeys2.hasNext()) {
            String next = itKeys2.next();
            jSONObject.put(next, jSONObjectLIZ.get(next));
        }
        new Pair(Boolean.TRUE, jSONObjectLIZ);
    }

    public final JSONArray LIZJ(JSONArray jSONArray, C273605En c273605En) throws JSONException {
        C273605En c273605En2 = c273605En.LIZJ;
        if (c273605En2 == null) {
            return jSONArray;
        }
        if (c273605En2.LIZLLL) {
            return new JSONArray();
        }
        JSONArray jSONArray2 = new JSONArray();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object objOpt = jSONArray.opt(i);
            if (objOpt instanceof JSONObject) {
                objOpt = LIZ((JSONObject) objOpt, c273605En2);
            } else if (objOpt instanceof JSONArray) {
                objOpt = LIZJ((JSONArray) objOpt, c273605En2);
            } else if ((objOpt instanceof String) && ((!c273605En2.LIZ.isEmpty()) || (!c273605En2.LIZIZ.isEmpty()) || c273605En2.LIZJ != null)) {
                objOpt = LIZLLL(c273605En2, (String) objOpt);
            }
            jSONArray2.put(objOpt);
        }
        return jSONArray2;
    }

    public final Object LIZLLL(C273605En c273605En, String str) {
        Object objNextValue;
        Object objLIZJ;
        try {
            objNextValue = new JSONTokener(str).nextValue();
        } catch (Throwable unused) {
        }
        if (!(objNextValue instanceof JSONObject)) {
            if (objNextValue instanceof JSONArray) {
                objLIZJ = LIZJ((JSONArray) objNextValue, c273605En);
            }
            return str;
        }
        objLIZJ = LIZ((JSONObject) objNextValue, c273605En);
        str = objLIZJ.toString();
        return str;
    }
}
