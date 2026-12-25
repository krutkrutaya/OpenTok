package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KWH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KWH {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0nJu */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v40, types: [X.1KVd] */
    public static List LIZ(List list) throws C1KWQ, C1KWO, C1KWP, 0nJu, C1KWM, C1KWN, C1KWL {
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Map map = (Map) it.next();
            Object obj = map.get("matcher");
            if (obj == null) {
                throw C1KWN.INSTANCE;
            }
            if (!(obj instanceof Map)) {
                throw C1KWN.INSTANCE;
            }
            try {
                InterfaceC220121KVg interfaceC220121KVgLIZ = C1KVP.LIZ((Map) obj);
                Object obj2 = map.get("query_preprocessor");
                C220091KVd c220091KVd = null;
                c220091KVd = null;
                c220091KVd = null;
                c220091KVd = null;
                List list2 = obj2 instanceof List ? (List) obj2 : null;
                if (list2 == null) {
                    throw C1KWO.INSTANCE;
                }
                try {
                    List listLIZ = C1KW9.LIZ(list2);
                    Object obj3 = map.get("target_preprocessor");
                    List list3 = obj3 instanceof List ? (List) obj3 : null;
                    if (list3 == null) {
                        throw C1KWP.INSTANCE;
                    }
                    try {
                        List listLIZ2 = C1KW9.LIZ(list3);
                        Object obj4 = map.get("dimension");
                        if (!(obj4 instanceof Integer) && !(obj4 instanceof Number)) {
                            throw C1KWM.INSTANCE;
                        }
                        int iIntValue = ((Number) obj4).intValue();
                        Object obj5 = map.get("threshold");
                        if (!(obj5 instanceof Double) && !(obj5 instanceof Number)) {
                            throw C1KWQ.INSTANCE;
                        }
                        double dDoubleValue = ((Number) obj5).doubleValue();
                        Object obj6 = map.get("filter");
                        if (obj6 != null) {
                            Map map2 = obj6 instanceof Map ? (Map) obj6 : null;
                            if (map2 != null) {
                                Object obj7 = map2.get("type");
                                if (!(obj7 instanceof String)) {
                                    obj7 = null;
                                }
                                if (obj7 != null && Intrinsics.LJI(obj7, "psp")) {
                                    Object obj8 = map2.get("scene_key");
                                    final String str = obj8 instanceof String ? (String) obj8 : null;
                                    if (str == null) {
                                        throw new 0nJu("scene_key");
                                    }
                                    Object obj9 = map2.get("strategy_key");
                                    final String str2 = obj9 instanceof String ? (String) obj9 : null;
                                    if (str2 == null) {
                                        throw new 0nJu("strategy_key");
                                    }
                                    Object obj10 = map2.get("extra_params");
                                    final Map mapLJII = obj10 instanceof Map ? (Map) obj10 : null;
                                    if (mapLJII == null) {
                                        mapLJII = 02y9.LJII();
                                    }
                                    c220091KVd = new C1KWS(str, str2, mapLJII) { // from class: X.1KVd
                                        public final String LIZ;
                                        public final String LIZIZ;
                                        public final Map<String, Object> LIZJ;

                                        {
                                            this.LIZ = str;
                                            this.LIZIZ = str2;
                                            this.LIZJ = mapLJII;
                                        }

                                        @Override // X.C1KWS
                                        public final List LIZ(int i, List list4, List list5) {
                                            C07M5 c07m5LIZ;
                                            List list6;
                                            Boolean bool;
                                            Object obj11 = this.LIZJ.get("include_source");
                                            boolean zBooleanValue = (!(obj11 instanceof Boolean) || (bool = (Boolean) obj11) == null) ? false : bool.booleanValue();
                                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                                            ArrayList arrayList2 = new ArrayList();
                                            for (Object obj12 : list4) {
                                                String searchDimension = ((0Esj) obj12).getSearchDimension(i);
                                                if (searchDimension != null && searchDimension.length() != 0) {
                                                    arrayList2.add(obj12);
                                                }
                                            }
                                            ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
                                            Iterator it2 = arrayList2.iterator();
                                            while (it2.hasNext()) {
                                                0Esj r2 = (0Esj) it2.next();
                                                Map map3 = 0ps4.LIZ;
                                                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                                String itemId = r2.getItemId();
                                                String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                                                if (itemId == null) {
                                                    itemId = _UrlKt.FRAGMENT_ENCODE_SET;
                                                }
                                                linkedHashMap2.put("unique_id", itemId);
                                                String strValueOf = String.valueOf(r2.getRelationship().getValue());
                                                if (strValueOf == null) {
                                                    strValueOf = _UrlKt.FRAGMENT_ENCODE_SET;
                                                }
                                                linkedHashMap2.put("relationship", strValueOf);
                                                if (zBooleanValue) {
                                                    String searchDimension2 = r2.getSearchDimension(i);
                                                    if (searchDimension2 != null) {
                                                        str3 = searchDimension2;
                                                    }
                                                    ArrayList arrayList4 = new ArrayList(str3.length());
                                                    for (int i2 = 0; i2 < str3.length(); i2++) {
                                                        arrayList4.add(String.valueOf(str3.charAt(i2)));
                                                    }
                                                    linkedHashMap2.put("source_array", arrayList4);
                                                }
                                                arrayList3.add(linkedHashMap2);
                                            }
                                            linkedHashMap.put("searchables", arrayList3);
                                            linkedHashMap.put("extra_params", this.LIZJ);
                                            linkedHashMap.put("query_array", list5);
                                            linkedHashMap.putAll(0ps4.LIZ);
                                            if (!0ps4.LIZ(linkedHashMap) || (c07m5LIZ = C1KW2.LIZJ.LIZ().LIZ(this.LIZ)) == null) {
                                                return list4;
                                            }
                                            0AHD r0 = TTMStrategyCenterManager.runScene(c07m5LIZ, this.LIZIZ, new TTMParamData(linkedHashMap));
                                            Object objLIZJ = r0 != null ? r0.LIZJ() : null;
                                            if (!(objLIZJ instanceof List) || (list6 = (List) objLIZJ) == null) {
                                                return list4;
                                            }
                                            int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(list4, 10));
                                            if (iLIZLLL < 16) {
                                                iLIZLLL = 16;
                                            }
                                            LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL);
                                            for (Object obj13 : list4) {
                                                linkedHashMap3.put(((0Esj) obj13).getItemId(), obj13);
                                            }
                                            ArrayList arrayList5 = new ArrayList();
                                            Iterator it3 = list6.iterator();
                                            while (it3.hasNext()) {
                                                Object obj14 = linkedHashMap3.get(it3.next());
                                                if (obj14 != null) {
                                                    arrayList5.add(obj14);
                                                }
                                            }
                                            return arrayList5;
                                        }
                                    };
                                }
                            } else {
                                continue;
                            }
                        }
                        final C1KWJ c1kwj = new C1KWJ(iIntValue, interfaceC220121KVgLIZ, listLIZ, listLIZ2, dDoubleValue, c220091KVd);
                        arrayList.add(new InterfaceC220331KWb(c1kwj) { // from class: X.1KWI
                            public final InterfaceC220121KVg LIZ;
                            public final int LIZIZ;
                            public final double LIZJ;
                            public final List<C1KWG> LIZLLL;
                            public final List<C1KWG> LJ;
                            public final C1KWS LJFF;

                            {
                                this.LIZ = c1kwj.LIZIZ;
                                this.LIZIZ = c1kwj.LIZ;
                                this.LIZJ = c1kwj.LJ;
                                this.LIZLLL = c1kwj.LIZJ;
                                this.LJ = c1kwj.LIZLLL;
                                this.LJFF = c1kwj.LJFF;
                            }

                            @Override // X.InterfaceC220331KWb
                            public final void LIZ(String str3, List list4) {
                                Iterator<C1KWG> it2 = this.LIZLLL.iterator();
                                while (it2.hasNext()) {
                                    str3 = it2.next().LIZ(str3);
                                }
                                ArrayList arrayList2 = new ArrayList(str3.length());
                                for (int i = 0; i < str3.length(); i++) {
                                    arrayList2.add(String.valueOf(str3.charAt(i)));
                                }
                                C1KWS c1kws = this.LJFF;
                                if (c1kws != null) {
                                    list4 = c1kws.LIZ(this.LIZIZ, list4, arrayList2);
                                }
                                for (0Esj r5 : list4) {
                                    String searchDimension = r5.getSearchDimension(this.LIZIZ);
                                    if (searchDimension == null) {
                                        searchDimension = _UrlKt.FRAGMENT_ENCODE_SET;
                                    }
                                    Iterator<T> it3 = this.LJ.iterator();
                                    String strLIZ = searchDimension;
                                    while (it3.hasNext()) {
                                        strLIZ = ((C1KWG) it3.next()).LIZ(strLIZ);
                                    }
                                    C1KVY c1kvyLIZ = this.LIZ.LIZ(str3, strLIZ);
                                    if (c1kvyLIZ.LIZ >= this.LIZJ) {
                                        0G91 r2 = new 0G91(this.LIZ, this.LIZIZ, searchDimension, c1kvyLIZ);
                                        if (r5.getPrimaryMatchMeta() == null) {
                                            r5.setPrimaryMatchMeta(r2);
                                        }
                                        LinkedHashMap linkedHashMap = new LinkedHashMap(r5.getAllMatchMeta());
                                        linkedHashMap.put(Integer.valueOf(this.LIZIZ), r2);
                                        r5.setAllMatchMeta(linkedHashMap);
                                    }
                                }
                            }

                            @Override // X.InterfaceC220331KWb
                            public final int getDimension() {
                                return this.LIZIZ;
                            }
                        });
                    } catch (Exception unused) {
                        throw C1KWP.INSTANCE;
                    }
                } catch (Exception unused2) {
                    throw C1KWO.INSTANCE;
                }
            } catch (Exception e) {
                String message = e.getMessage();
                if (message == null) {
                    message = "Unknown error";
                }
                throw new C1KWL(message);
            }
        }
        return arrayList;
    }
}
