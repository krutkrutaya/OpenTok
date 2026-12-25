package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220131KVh {
    /* JADX WARN: Type inference failed for: r0v12, types: [X.1KVe] */
    public static C220101KVe LIZ(Map map) throws C220141KVi, C220171KVl, C220151KVj {
        String str;
        final String str2;
        final String str3;
        final Map mapLJII;
        Object obj = map.get("type");
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            throw C220171KVl.INSTANCE;
        }
        if (!Intrinsics.LJI(str, "psp")) {
            throw new C220141KVi(str);
        }
        Object obj2 = map.get("scene_key");
        if (!(obj2 instanceof String) || (str2 = (String) obj2) == null) {
            throw new C220151KVj("scene_key");
        }
        Object obj3 = map.get("strategy_key");
        if (!(obj3 instanceof String) || (str3 = (String) obj3) == null) {
            throw new C220151KVj("strategy_key");
        }
        Object obj4 = map.get("extra_params");
        if (!(obj4 instanceof Map) || (mapLJII = (Map) obj4) == null) {
            mapLJII = 02y9.LJII();
        }
        return new 0Zxb(str2, str3, mapLJII) { // from class: X.1KVe
            public final String LIZ;
            public final String LIZIZ;
            public final Map<String, Object> LIZJ;

            {
                this.LIZ = str2;
                this.LIZIZ = str3;
                this.LIZJ = mapLJII;
            }

            public final List<0Esj> LIZ(List<? extends 0Esj> list) {
                List list2;
                int i = 2;
                Pair[] pairArr = new Pair[2];
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        pairArr[0] = new Pair("searchables", arrayList);
                        pairArr[1] = new Pair("extra_params", this.LIZJ);
                        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                        Map map2 = 0ps4.LIZ;
                        mapLJIILJJIL.putAll(0ps4.LIZ);
                        C07M5 c07m5LIZ = C1KW2.LIZJ.LIZ().LIZ(this.LIZ);
                        if (c07m5LIZ == null) {
                            return list;
                        }
                        0AHD r0 = TTMStrategyCenterManager.runScene(c07m5LIZ, this.LIZIZ, new TTMParamData(mapLJIILJJIL));
                        Object objLIZJ = r0 != null ? r0.LIZJ() : null;
                        if (!(objLIZJ instanceof List) || (list2 = (List) objLIZJ) == null) {
                            return list;
                        }
                        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(list, 10));
                        if (iLIZLLL < 16) {
                            iLIZLLL = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                        for (Object obj5 : list) {
                            linkedHashMap.put(((0Esj) obj5).getItemId(), obj5);
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            Object obj6 = linkedHashMap.get(it2.next());
                            if (obj6 != null) {
                                arrayList2.add(obj6);
                            }
                        }
                        return arrayList2;
                    }
                    Object next = it.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    0Esj r8 = (0Esj) next;
                    Map map3 = 0ps4.LIZ;
                    Pair[] pairArr2 = new Pair[i];
                    String itemId = r8.getItemId();
                    if (itemId == null) {
                        itemId = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    pairArr2[0] = new Pair("unique_id", itemId);
                    pairArr2[1] = new Pair("relationship", Integer.valueOf(r8.getRelationship().getValue()));
                    Map mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr2);
                    0G91 primaryMatchMeta = r8.getPrimaryMatchMeta();
                    if (primaryMatchMeta != null) {
                        Pair[] pairArr3 = new Pair[4];
                        pairArr3[0] = new Pair("matcher", primaryMatchMeta.LIZ.LIZIZ());
                        pairArr3[1] = new Pair("dimension", Integer.valueOf(primaryMatchMeta.LIZIZ));
                        pairArr3[i] = new Pair("original_source_text", primaryMatchMeta.LIZJ);
                        pairArr3[3] = new Pair("score", Double.valueOf(primaryMatchMeta.LIZLLL.LIZ));
                        Map mapLJIILJJIL3 = 02y9.LJIILJJIL(pairArr3);
                        List<IntRange> list3 = primaryMatchMeta.LIZLLL.LIZIZ;
                        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
                        for (C03BF c03bf : list3) {
                            Integer[] numArr = new Integer[i];
                            numArr[0] = Integer.valueOf(c03bf.LL);
                            numArr[1] = Integer.valueOf(c03bf.LLJJIJI);
                            arrayList3.add(AnonymousClass0304.LJIIJJI(numArr));
                            i = 2;
                        }
                        mapLJIILJJIL3.put("matched_ranges", arrayList3);
                        mapLJIILJJIL2.put("primary_match_meta", mapLJIILJJIL3);
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapLJIILJJIL2);
                    linkedHashMap2.put("ranking_after_matching", Integer.valueOf(i2));
                    arrayList.add(linkedHashMap2);
                    i2 = i3;
                    i = 2;
                }
            }
        };
    }
}
