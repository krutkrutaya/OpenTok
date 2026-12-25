package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ab.EcUserActMultiDataMaxLengthAB;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Cpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107780Cpa {
    public static final 043c LIZ = 0A61.LIZ("UserActManagerNew");
    public static String LIZIZ = "";
    public static final Map<String, Map<String, EnumC107880Cpk>> LIZJ;
    public static final Map<String, String> LIZLLL;
    public static final Map<String, Map<String, 0FWK>> LJ;
    public static final Map<String, LinkedList<Map<String, Object>>> LJFF;

    static {
        EnumC107880Cpk enumC107880Cpk = EnumC107880Cpk.OVERRIDE;
        EnumC107880Cpk enumC107880Cpk2 = EnumC107880Cpk.ACCUMULATE;
        EnumC107880Cpk enumC107880Cpk3 = EnumC107880Cpk.MERGE;
        LIZJ = C754102y9.LJIILJJIL(new Pair("goods_view_action", C754102y9.LJIILJJIL(new Pair("query", enumC107880Cpk), new Pair("filter_data", enumC107880Cpk), new Pair("sorter_data", enumC107880Cpk), new Pair("timestamp", enumC107880Cpk), new Pair("id_str", enumC107880Cpk), new Pair("pid_str", enumC107880Cpk), new Pair("type_i32", enumC107880Cpk), new Pair("aid_str", enumC107880Cpk), new Pair("favorite", enumC107880Cpk), new Pair("enter_from_merge", enumC107880Cpk), new Pair("stay_time", enumC107880Cpk2), new Pair("clk_cnt", enumC107880Cpk2), new Pair("cart", enumC107880Cpk3), new Pair("buy", enumC107880Cpk3), new Pair("shop_id", enumC107880Cpk), new Pair("title", enumC107880Cpk))), new Pair("live_view_action", C754102y9.LJIILJJIL(new Pair("product_id_list", enumC107880Cpk), new Pair("room_id", enumC107880Cpk), new Pair("author_id", enumC107880Cpk), new Pair("timestamp", enumC107880Cpk), new Pair("enter_from_merge", enumC107880Cpk), new Pair("show_product_id", enumC107880Cpk))), new Pair("video_view_action", C754102y9.LJIILJJIL(new Pair("video_id", enumC107880Cpk), new Pair("has_good_anchor", enumC107880Cpk), new Pair("author_id", enumC107880Cpk), new Pair("product_id_list", enumC107880Cpk), new Pair("like", enumC107880Cpk), new Pair("fav", enumC107880Cpk), new Pair("duration", enumC107880Cpk2), new Pair("video_duration", enumC107880Cpk), new Pair("timestamp", enumC107880Cpk), new Pair("play_time", enumC107880Cpk), new Pair("is_followed", enumC107880Cpk), new Pair("comment_button_click", enumC107880Cpk), new Pair("is_dislike", enumC107880Cpk), new Pair("enter_from_merge", enumC107880Cpk))), new Pair("search_action", C754102y9.LJIILJJIL(new Pair("query", enumC107880Cpk), new Pair("channel", enumC107880Cpk), new Pair("search_method", enumC107880Cpk), new Pair("timestamp", enumC107880Cpk), new Pair("has_effective_click", enumC107880Cpk), new Pair("browse_depth", enumC107880Cpk), new Pair("session_id", enumC107880Cpk))));
        LIZLLL = C754102y9.LJIILJJIL(new Pair("goods_view_action", "pid_str"), new Pair("video_view_action", "video_id"), new Pair("live_view_action", "room_id"), new Pair("search_action", "timestamp"));
        LJ = new LinkedHashMap();
        LJFF = new LinkedHashMap();
    }

    public static String LIZ(Integer num) {
        try {
            Map<String, LinkedList<Map<String, Object>>> map = LJFF;
            if (map.isEmpty()) {
                return null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                if (num == null) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                } else if (num.intValue() < ((LinkedList) entry.getValue()).size()) {
                    linkedHashMap.put(entry.getKey(), ((LinkedList) entry.getValue()).subList(0, num.intValue()));
                } else {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            return 03PN.LIZIZ().LJIILL(linkedHashMap);
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZIZ(Map map) {
        try {
            Map<String, LinkedList<Map<String, Object>>> map2 = LJFF;
            if (map2.isEmpty()) {
                return 03PN.LIZIZ().LJIILL(map);
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map2).entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
            linkedHashMap.putAll(map);
            return 03PN.LIZIZ().LJIILL(linkedHashMap);
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZJ(Integer num, Map map) {
        try {
            Map<String, LinkedList<Map<String, Object>>> map2 = LJFF;
            if (map2.isEmpty()) {
                return null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map2).entrySet()) {
                if (num == null) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                } else if (num.intValue() < ((LinkedList) entry.getValue()).size()) {
                    linkedHashMap.put(entry.getKey(), ((LinkedList) entry.getValue()).subList(0, num.intValue()));
                } else {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            if (map != null) {
                if (!(!map.isEmpty())) {
                    map = null;
                }
                if (map != null) {
                    linkedHashMap.putAll(map);
                }
            }
            return 03PN.LIZIZ().LJIILL(linkedHashMap);
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZLLL(Integer num, Map map) {
        boolean z;
        LinkedHashMap linkedHashMap;
        try {
            Map<String, LinkedList<Map<String, Object>>> map2 = LJFF;
            if (map2.isEmpty()) {
                return null;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map2).entrySet()) {
                if (num == null) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                } else if (num.intValue() < ((LinkedList) entry.getValue()).size()) {
                    linkedHashMap2.put(entry.getKey(), ((LinkedList) entry.getValue()).subList(0, num.intValue()));
                } else {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            if (!(!map.isEmpty())) {
                map = null;
            }
            if (map != null) {
                for (Map.Entry entry2 : map.entrySet()) {
                    if (linkedHashMap2.containsKey(entry2.getKey())) {
                        Object key = entry2.getKey();
                        ArrayList arrayList = new ArrayList();
                        03FD r0 = (List) linkedHashMap2.get(entry2.getKey());
                        if (r0 == null) {
                            r0 = 03FD.INSTANCE;
                        }
                        arrayList.addAll(r0);
                        for (Map map3 : (List) entry2.getValue()) {
                            int size = arrayList.size() - 1;
                            while (true) {
                                if (-1 >= size) {
                                    z = false;
                                    size = -1;
                                    linkedHashMap = null;
                                    break;
                                }
                                Map map4 = (Map) arrayList.get(size);
                                String str = (String) ((LinkedHashMap) LIZLLL).get(entry2.getKey());
                                if (map4.get(str) != null && Intrinsics.LJI(map4.get(str), map3.get(str))) {
                                    linkedHashMap = new LinkedHashMap();
                                    linkedHashMap.putAll(map4);
                                    linkedHashMap.putAll(map3);
                                    z = true;
                                    break;
                                }
                                size--;
                            }
                            if (!z || linkedHashMap == null) {
                                arrayList.add(map3);
                            } else {
                                arrayList.set(size, linkedHashMap);
                            }
                        }
                        linkedHashMap2.put(key, arrayList);
                    } else {
                        linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                    }
                }
            }
            return 03PN.LIZIZ().LJIILL(linkedHashMap2);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(java.lang.String r6) {
        /*
            int r5 = X.0EUs.LIZ(r6)
            r4 = 0
            java.util.Map<java.lang.String, java.util.LinkedList<java.util.Map<java.lang.String, java.lang.Object>>> r3 = X.C107780Cpa.LJFF     // Catch: java.lang.Exception -> L5f
            r0 = r3
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Exception -> L5f
            java.lang.Object r0 = r0.get(r6)     // Catch: java.lang.Exception -> L5f
            if (r0 == 0) goto L5f
            r0 = r3
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Exception -> L5f
            java.lang.Object r0 = r0.get(r6)     // Catch: java.lang.Exception -> L5f
            java.util.LinkedList r0 = (java.util.LinkedList) r0     // Catch: java.lang.Exception -> L5f
            r2 = 0
            if (r0 == 0) goto L24
            boolean r1 = r0.isEmpty()     // Catch: java.lang.Exception -> L5f
            r0 = 1
            if (r1 != r0) goto L24
            goto L25
        L24:
            r0 = 0
        L25:
            if (r0 != 0) goto L5f
            r0 = r3
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Exception -> L5f
            java.lang.Object r0 = r0.get(r6)     // Catch: java.lang.Exception -> L5f
            java.util.LinkedList r0 = (java.util.LinkedList) r0     // Catch: java.lang.Exception -> L5f
            if (r0 == 0) goto L5f
            int r0 = r0.size()     // Catch: java.lang.Exception -> L5f
            if (r5 >= r0) goto L51
            com.google.gson.Gson r1 = X.03PN.LIZIZ()     // Catch: java.lang.Exception -> L5f
            java.util.LinkedHashMap r3 = (java.util.LinkedHashMap) r3     // Catch: java.lang.Exception -> L5f
            java.lang.Object r0 = r3.get(r6)     // Catch: java.lang.Exception -> L5f
            java.util.LinkedList r0 = (java.util.LinkedList) r0     // Catch: java.lang.Exception -> L5f
            if (r0 == 0) goto L4f
            java.util.List r0 = r0.subList(r2, r5)     // Catch: java.lang.Exception -> L5f
        L4a:
            java.lang.String r4 = r1.LJIILL(r0)     // Catch: java.lang.Exception -> L5f
            return r4
        L4f:
            r0 = r4
            goto L4a
        L51:
            com.google.gson.Gson r1 = X.03PN.LIZIZ()     // Catch: java.lang.Exception -> L5f
            java.util.LinkedHashMap r3 = (java.util.LinkedHashMap) r3     // Catch: java.lang.Exception -> L5f
            java.lang.Object r0 = r3.get(r6)     // Catch: java.lang.Exception -> L5f
            java.lang.String r4 = r1.LJIILL(r0)     // Catch: java.lang.Exception -> L5f
        L5f:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107780Cpa.LJ(java.lang.String):java.lang.String");
    }

    public static String LJFF(int i, int i2) {
        LinkedList linkedList;
        Object objLJJIJIIJIL;
        Object objLJJIJIIJIL2;
        List listSubList;
        try {
            Map<String, LinkedList<Map<String, Object>>> map = LJFF;
            Collection collection = (Collection) ((LinkedHashMap) map).get("goods_view_action");
            if (!(collection == null || collection.isEmpty()) && (linkedList = (LinkedList) ((LinkedHashMap) map).get("goods_view_action")) != null) {
                int size = linkedList.size();
                if (i >= size) {
                    i = size;
                }
                LinkedList linkedList2 = (LinkedList) ((LinkedHashMap) map).get("goods_view_action");
                07ZL r3 = (linkedList2 == null || (listSubList = linkedList2.subList(0, i)) == null) ? null : new 07ZL(listSubList);
                if (0Adm.LIZ(Integer.valueOf(i2))) {
                    r3 = r3 != null ? 03dE.LJIIJJI(r3, new 0UoF(i2)) : null;
                }
                if (03Tx.LIZ("pid_str")) {
                    Gson gsonLIZIZ = 03PN.LIZIZ();
                    if (r3 == null || (objLJJIJIIJIL2 = 03dE.LJJIJIIJIL(new 05nx(r3, new 0nD7()))) == null) {
                        objLJJIJIIJIL2 = "";
                    }
                    return gsonLIZIZ.LJIILL(objLJJIJIIJIL2);
                }
                Gson gsonLIZIZ2 = 03PN.LIZIZ();
                if (r3 == null || (objLJJIJIIJIL = 03dE.LJJIJIIJIL(r3)) == null) {
                    objLJJIJIIJIL = "";
                }
                return gsonLIZIZ2.LJIILL(objLJJIJIIJIL);
            }
        } catch (Exception unused) {
        }
        return "";
    }

    public static Map LJI(Map map, EcUserActMultiDataMaxLengthAB.Config config) {
        if (config == null) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            Object key = entry.getKey();
            ArrayList arrayList = new ArrayList();
            Iterator it = ((Iterable) entry.getValue()).iterator();
            while (it.hasNext()) {
                Map mapLIZ = 0kWX.LIZ((Map) it.next());
                if (mapLIZ != null) {
                    arrayList.add(mapLIZ);
                }
            }
            linkedHashMap.put(key, arrayList);
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            if (Intrinsics.LJI(entry2.getKey(), "search_action")) {
                for (Map map2 : (Iterable) entry2.getValue()) {
                    Object obj = map2.get("query");
                    if (obj != null && (obj instanceof String)) {
                        int length = ((String) obj).length();
                        int i = config.searchActionQuery;
                        if (i >= 0 && i < length) {
                            map2.put("query", ((String) obj).substring(0, config.searchActionQuery));
                        }
                    }
                }
            } else if (Intrinsics.LJI(entry2.getKey(), "live_view_action")) {
                for (Map map3 : (Iterable) entry2.getValue()) {
                    Object obj2 = map3.get("product_id_list");
                    if (obj2 != null && (obj2 instanceof List)) {
                        int size = ((List) obj2).size();
                        int i2 = config.liveProductList;
                        if (i2 >= 0 && i2 < size) {
                            map3.put("product_id_list", ((List) obj2).subList(0, config.liveProductList));
                        }
                    }
                }
            } else if (Intrinsics.LJI(entry2.getKey(), "video_view_action")) {
                for (Map map4 : (Iterable) entry2.getValue()) {
                    Object obj3 = map4.get("product_id_list");
                    if (obj3 != null && (obj3 instanceof List)) {
                        int size2 = ((List) obj3).size();
                        int i3 = config.videoProductList;
                        if (i3 >= 0 && i3 < size2) {
                            map4.put("product_id_list", ((List) obj3).subList(0, config.videoProductList));
                        }
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public static void LJII(String str, String str2, Map map) {
        0HNb.LIZ.getClass();
        if (((Boolean) 0HNb.LIZIZ.getValue()).booleanValue()) {
            return;
        }
        040A.LIZLLL(066Z.LL, LIZ, (040F) null, new 0GEu(str, str2, map, (03z4) null), 2);
    }

    public static void LJIIIIZZ(String str, String str2, Map map) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        if (Intrinsics.LJI(str, "live_view_action")) {
            LIZIZ = str2;
        }
        040A.LIZLLL(066Z.LL, LIZ, (040F) null, new 0FDw(str, str2, map, (03z4) null), 2);
    }
}
