package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import webcast.api.feed.GenerativeRecommendationInfo;

/* renamed from: X.0Y3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y3D {
    public static final Map<String, C0Y3E> LIZ = new LinkedHashMap();

    public static final Map<String, List<Long>> LIZ(String str, Set<Long> set) {
        Map<String, GenerativeRecommendationInfo.RelatedRoomIds> mapLJII;
        GenerativeRecommendationInfo generativeRecommendationInfo;
        C0Y3E c0y3e = (C0Y3E) ((LinkedHashMap) LIZ).get(str);
        if (c0y3e == null || (generativeRecommendationInfo = c0y3e.LIZ) == null || (mapLJII = generativeRecommendationInfo.keywordToRoomIdsMap) == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLJII.size()));
        Iterator<T> it2 = mapLJII.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Object key = entry.getKey();
            List<Long> list = ((GenerativeRecommendationInfo.RelatedRoomIds) entry.getValue()).roomIds;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!set.contains(Long.valueOf(((Number) obj).longValue()))) {
                    arrayList.add(obj);
                }
            }
            linkedHashMap.put(key, arrayList);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            if (!((List) entry2.getValue()).isEmpty()) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        return linkedHashMap2;
    }

    public static final void LIZIZ(String str) {
        LIZ.put(str, new C0Y3E(null, ""));
    }
}
