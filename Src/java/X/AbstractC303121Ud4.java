package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.1Ud4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC303121Ud4 implements InterfaceC303041Ucw {
    public static List LIZIZ(List list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(c0.LJJLIIIJLLLLLLLZ((String) it2.next(), new String[]{ni.v}, 0, 6));
        }
        Iterator it3 = arrayList2.iterator();
        if (!it3.hasNext()) {
            throw new NoSuchElementException();
        }
        int size = ((List) it3.next()).size();
        while (it3.hasNext()) {
            int size2 = ((List) it3.next()).size();
            if (size < size2) {
                size = size2;
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (int i = size - 1; -1 < i; i--) {
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                List list2 = (List) it4.next();
                arrayList3.add(new Pair(03SI.LJJLIIIJ(i - 1, list2), 03SI.LJJLIIIJ(i, list2)));
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                Pair pair = (Pair) it5.next();
                String str = (String) pair.getFirst();
                String str2 = (String) pair.getSecond();
                if (str2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str == null ? "root" : str);
                    sbLIZ.append('.');
                    sbLIZ.append(str2);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (!linkedHashSet.contains(strLIZIZ)) {
                        linkedHashSet.add(strLIZIZ);
                        C303151Ud7 c303151Ud7 = new C303151Ud7(str2, (List) linkedHashMap.get(str2));
                        if (str != null) {
                            Object arrayList4 = linkedHashMap2.get(str);
                            if (arrayList4 == null) {
                                arrayList4 = new ArrayList();
                                linkedHashMap2.put(str, arrayList4);
                            }
                            ((List) arrayList4).add(c303151Ud7);
                        }
                        if (i == 0) {
                            arrayList.add(c303151Ud7);
                        }
                    }
                }
            }
            if (i == 0) {
                break;
            }
            linkedHashMap.clear();
            linkedHashMap.putAll(linkedHashMap2);
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static List LIZJ(List list, JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C303151Ud7 c303151Ud7 = (C303151Ud7) it2.next();
            Object objOpt = jSONObject.opt(c303151Ud7.LIZ());
            if (objOpt != null) {
                arrayList.addAll(LJ(null, c303151Ud7, objOpt));
            }
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static List LIZLLL(JSONObject jSONObject) {
        JSONArray jSONArray;
        Object objOpt = jSONObject.opt("translation_fields");
        if (objOpt != null && (objOpt instanceof JSONArray) && (jSONArray = (JSONArray) objOpt) != null) {
            if (jSONArray.length() > 0) {
                ArrayList arrayList = new ArrayList();
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    Object objOpt2 = jSONArray.opt(i);
                    if (!(objOpt2 instanceof String)) {
                        return null;
                    }
                    arrayList.add(objOpt2);
                }
                return Collections.unmodifiableList(arrayList);
            }
        }
        return null;
    }

    public static List LJ(String str, C303151Ud7 c303151Ud7, Object obj) {
        String strLIZIZ;
        List<C303151Ud7> list = c303151Ud7.LIZIZ;
        if (list == null) {
            Iterator<InterfaceC303171Ud9> it2 = C303161Ud8.LIZ.iterator();
            while (it2.hasNext()) {
                List<C302811UcZ> listLIZ = it2.next().LIZ(str, c303151Ud7, obj);
                if (listLIZ != null) {
                    return listLIZ;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unsupported element type ");
            sbLIZ.append(obj.getClass().getName());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        if (str == null) {
            strLIZIZ = c303151Ud7.LIZ;
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append('.');
            sbLIZ2.append(c303151Ud7.LIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (!c303151Ud7.LIZIZ()) {
            if (!(obj instanceof JSONObject)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("child must be json object, path: ");
                sbLIZ3.append(strLIZIZ);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ3));
            }
            ArrayList arrayList = new ArrayList();
            for (C303151Ud7 c303151Ud72 : list) {
                Object objOpt = ((JSONObject) obj).opt(c303151Ud72.LIZ());
                if (objOpt != null) {
                    arrayList.addAll(LJ(strLIZIZ, c303151Ud72, objOpt));
                }
            }
            return Collections.unmodifiableList(arrayList);
        }
        String strSubstring = strLIZIZ.substring(0, strLIZIZ.length() - 2);
        if (!(obj instanceof JSONArray)) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("child must be json array when field name ends with '[]', path: ");
            sbLIZ4.append(strSubstring);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ4));
        }
        ArrayList arrayList2 = new ArrayList();
        JSONArray jSONArray = (JSONArray) obj;
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object objOpt2 = jSONArray.opt(i);
            if (objOpt2 != null) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(strSubstring);
                sbLIZ5.append('[');
                sbLIZ5.append(i);
                sbLIZ5.append(']');
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ5);
                if (!(objOpt2 instanceof JSONObject)) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("item must be a JsonObject, path: ");
                    sbLIZ6.append(strLIZIZ2);
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ6));
                }
                for (C303151Ud7 c303151Ud73 : list) {
                    Object objOpt3 = ((JSONObject) objOpt2).opt(c303151Ud73.LIZ());
                    if (objOpt3 != null) {
                        arrayList2.addAll(LJ(strLIZIZ2, c303151Ud73, objOpt3));
                    }
                }
            }
        }
        return Collections.unmodifiableList(arrayList2);
    }
}
