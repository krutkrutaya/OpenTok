package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.19vq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2358819vq {
    public static final 02zH<Gson> LJFF = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(182));
    public static final AtomicLong LJI = new AtomicLong(0);
    public static final Object LJII = new Object();
    public static final LinkedHashMap<String, C2358919vr> LJIIIIZZ = new LinkedHashMap<>();
    public static final Map<String, Integer> LJIIIZ = new LinkedHashMap();
    public static String LJIIJ;
    public static int LJIIJJI;
    public final 03SV LIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final Map<String, C2357819vg> LIZIZ = new LinkedHashMap();
    public final Set<String> LIZJ = new LinkedHashSet();
    public final LinkedHashSet<String> LIZLLL = new LinkedHashSet<>();
    public boolean LJ;

    public static Object LIZJ(k kVar) {
        kVar.getClass();
        if (kVar instanceof m) {
            return null;
        }
        if (kVar instanceof n) {
            Set<Map.Entry> setEntrySet = kVar.LJIILL().entrySet();
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (Map.Entry entry : setEntrySet) {
                Pair pair = new Pair(entry.getKey(), LIZJ((k) entry.getValue()));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            return linkedHashMap;
        }
        if (kVar instanceof h) {
            h hVarLJIILJJIL = kVar.LJIILJJIL();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(hVarLJIILJJIL, 10));
            Iterator it = hVarLJIILJJIL.iterator();
            while (it.hasNext()) {
                arrayList.add(LIZJ((k) it.next()));
            }
            return arrayList;
        }
        if (kVar.LJIILLIIL().LL instanceof Boolean) {
            return Boolean.valueOf(kVar.LJFF());
        }
        if (kVar.LJIILLIIL().LL instanceof String) {
            return kVar.LJIJJ();
        }
        Long lLJIILIIL = 02xx.LJIILIIL(kVar.LJIJJ());
        if (lLJIILIIL == null) {
            return Double.valueOf(kVar.LJIIJ());
        }
        long jLongValue = lLJIILIIL.longValue();
        return (-2147483648L > jLongValue || jLongValue > 2147483647L) ? Long.valueOf(jLongValue) : Integer.valueOf((int) jLongValue);
    }

    public static final boolean LJFF(03KK r6, 03KK r7, Object obj, int i) {
        int i2 = r6.element + 1;
        r6.element = i2;
        if (i2 > 4096 || i > 16) {
            return false;
        }
        if (obj != null && !(obj instanceof Boolean)) {
            if (obj instanceof Number) {
                if (Math.abs(((Number) obj).doubleValue()) > Double.MAX_VALUE) {
                    return false;
                }
            } else {
                if (obj instanceof String) {
                    int length = r7.element + ((String) obj).length();
                    r7.element = length;
                    return length <= 65536;
                }
                if (obj instanceof Map) {
                    Map map = (Map) obj;
                    if (!map.isEmpty()) {
                        for (Map.Entry entry : map.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            if (!(key instanceof String)) {
                                return false;
                            }
                            int i3 = i + 1;
                            if (!LJFF(r6, r7, key, i3) || !LJFF(r6, r7, value, i3)) {
                                return false;
                            }
                        }
                    }
                } else {
                    if (!(obj instanceof List)) {
                        return false;
                    }
                    Iterable iterable = (Iterable) obj;
                    if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
                        return true;
                    }
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        if (!LJFF(r6, r7, it.next(), i + 1)) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    public final String LIZ(Message message, String str, Map<String, ? extends Object> map, long j, C2357419vc c2357419vc) {
        String strLJIILL;
        Map map2;
        AtomicLong atomicLong;
        long j2;
        long jMax;
        Object next;
        String str2;
        Integer num;
        String str3;
        Object next2;
        String str4;
        Number number;
        Map map3;
        Map map4;
        String str5 = c2357419vc.LIZ;
        if (!Intrinsics.LJI(str5, C2358719vp.LIZ())) {
            return "STALE_CONTEXT";
        }
        if (!LJFF(new 03KK(), new 03KK(), map, 0)) {
            return "INVALID_DATA";
        }
        try {
            strLJIILL = ((Gson) LJFF.getValue()).LJIILL(map);
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        if (030D.isFailure-impl(strLJIILL)) {
            strLJIILL = null;
        }
        String str6 = strLJIILL;
        if (str6 == null) {
            return "INVALID_DATA";
        }
        if (str6.getBytes(Charsets.UTF_8).length > 262144) {
            return "CACHE_TOO_LARGE";
        }
        try {
            Object objLIZJ = LIZJ((k) ((Gson) LJFF.getValue()).LJI(str6, k.class));
            map2 = objLIZJ instanceof Map ? (Map) objLIZJ : null;
            030D.constructor-impl(map2);
        } catch (Throwable th2) {
            map2 = new 030F(th2);
            030D.constructor-impl(map2);
        }
        if (030D.isFailure-impl(map2) || map2 == null) {
            return "INVALID_DATA";
        }
        C2358619vo c2358619voLIZJ = C2358519vn.LIZJ(message);
        int i = c2358619voLIZJ.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('#');
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String str7 = str5 + '#' + message.uuid + '#' + strLIZIZ;
        Object obj = message.LJI.get("openuiCardStates");
        Object obj2 = (!(obj instanceof Map) || (map4 = (Map) obj) == null) ? null : map4.get(strLIZIZ);
        Object obj3 = (!(obj2 instanceof Map) || (map3 = (Map) obj2) == null) ? null : map3.get("updatedAt");
        long jLongValue = (!(obj3 instanceof Number) || (number = (Number) obj3) == null) ? 0L : number.longValue();
        do {
            atomicLong = LJI;
            j2 = atomicLong.get();
            jMax = Math.max(System.currentTimeMillis(), Math.max(j2 + 1, jLongValue + 1));
        } while (!atomicLong.compareAndSet(j2, jMax));
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("ownerId", str5);
        pairArr[1] = new Pair("versionSeq", Long.valueOf(c2358619voLIZJ.LIZJ));
        String str8 = c2358619voLIZJ.LIZIZ;
        if (str8 == null) {
            str8 = "";
        }
        pairArr[2] = new Pair("replyUuid", str8);
        pairArr[3] = new Pair("updatedAt", Long.valueOf(jMax));
        pairArr[4] = new Pair("data", map2);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        String json = GsonProtectorUtils.toJson((Gson) LJFF.getValue(), mapLJIIJJI);
        C2358919vr c2358919vr = new C2358919vr(str5, str, c2358619voLIZJ, mapLJIIJJI, json, j);
        synchronized (LJII) {
            if (!this.LJ) {
                LinkedHashSet<String> linkedHashSet = this.LIZLLL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str5);
                sbLIZ2.append('#');
                sbLIZ2.append(message.uuid);
                if (!linkedHashSet.contains(02y4.LIZIZ(sbLIZ2))) {
                    if (!Intrinsics.LJI(LJIIJ, str5)) {
                        LJIIIIZZ.clear();
                        LJIIJJI = 0;
                        LJIIJ = str5;
                    }
                    LinkedHashMap<String, C2358919vr> linkedHashMap = LJIIIIZZ;
                    C2358919vr c2358919vr2 = linkedHashMap.get(str7);
                    if (c2358919vr2 != null && (c2358919vr2.LIZJ.LIZJ > c2358619voLIZJ.LIZJ || c2358919vr2.LJFF > j)) {
                        return "STALE_CONTEXT";
                    }
                    if (!linkedHashMap.containsKey(str7) && linkedHashMap.size() >= 64) {
                        Iterator<T> it = linkedHashMap.keySet().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it.next();
                            Integer num2 = (Integer) ((LinkedHashMap) LJIIIZ).get((String) next2);
                            if (num2 == null || num2.intValue() == 0) {
                                break;
                            }
                        }
                        String str9 = (String) next2;
                        if (str9 == null) {
                            return "CACHE_TOO_LARGE";
                        }
                        int i2 = LJIIJJI;
                        C2358919vr c2358919vrRemove = LJIIIIZZ.remove(str9);
                        LJIIJJI = i2 - ((c2358919vrRemove == null || (str4 = c2358919vrRemove.LJ) == null) ? 0 : str4.length());
                    }
                    if (!this.LIZJ.contains(str7) && 03SI.LLFII(((LinkedHashMap) LJIIIZ).values()) >= 64) {
                        return "CACHE_TOO_LARGE";
                    }
                    int length = (LJIIJJI - ((c2358919vr2 == null || (str3 = c2358919vr2.LJ) == null) ? 0 : str3.length())) + json.length();
                    while (length > 524288) {
                        Iterator<T> it2 = LJIIIIZZ.keySet().iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            String str10 = (String) next;
                            if (!Intrinsics.LJI(str10, str7) && ((num = (Integer) ((LinkedHashMap) LJIIIZ).get(str10)) == null || num.intValue() == 0)) {
                                break;
                            }
                        }
                        String str11 = (String) next;
                        if (str11 == null) {
                            return "CACHE_TOO_LARGE";
                        }
                        C2358919vr c2358919vrRemove2 = LJIIIIZZ.remove(str11);
                        int length2 = (c2358919vrRemove2 == null || (str2 = c2358919vrRemove2.LJ) == null) ? 0 : str2.length();
                        LJIIJJI -= length2;
                        length -= length2;
                    }
                    LJIIJJI = length;
                    LJIIIIZZ.put(str7, c2358919vr);
                    this.LIZIZ.put(str7, new C2357819vg(c2358919vr, c2357419vc.LIZIZ));
                    boolean zAdd = this.LIZJ.add(str7);
                    if (zAdd) {
                        Map<String, Integer> map5 = LJIIIZ;
                        Integer num3 = (Integer) ((LinkedHashMap) map5).get(str7);
                        map5.put(str7, Integer.valueOf((num3 != null ? num3.intValue() : 0) + 1));
                    }
                    message.LJI = 0qLe.LIZ(message.LJI, 02y8.LJ(new Pair("openuiCardStates", 02y8.LJ(new Pair(strLIZIZ, mapLJIIJJI)))));
                    if (!zAdd) {
                        return null;
                    }
                    040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C2357719vf(this, str7, strLIZIZ, null), 3);
                    return null;
                }
            }
            return "STALE_CONTEXT";
        }
    }

    public final String LIZIZ(Message message, String str, String str2, long j, C2357419vc c2357419vc) {
        LinkedHashMap linkedHashMap;
        if (str2.length() > 262144 || str2.getBytes(Charsets.UTF_8).length > 262144) {
            return "CACHE_TOO_LARGE";
        }
        try {
            k kVar = (k) ((Gson) LJFF.getValue()).LJI(str2, k.class);
            if (kVar == null || !(kVar instanceof n)) {
                linkedHashMap = null;
            } else {
                Set<Map.Entry> setEntrySet = kVar.LJIILL().entrySet();
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (Map.Entry entry : setEntrySet) {
                    Pair pair = new Pair(entry.getKey(), LIZJ((k) entry.getValue()));
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
            }
            030D.constructor-impl(linkedHashMap);
        } catch (Throwable th) {
            linkedHashMap = new 030F(th);
            030D.constructor-impl(linkedHashMap);
        }
        LinkedHashMap linkedHashMap2 = 030D.isFailure-impl(linkedHashMap) ? null : linkedHashMap;
        if (linkedHashMap2 == null) {
            return "INVALID_DATA";
        }
        Map mapLIZIZ = C2358719vp.LIZIZ(message, str, c2357419vc.LIZ, false);
        if (mapLIZIZ == null) {
            mapLIZIZ = 02y9.LJII();
        }
        return LIZ(message, str, 02y9.LJIILLIIL(mapLIZIZ, linkedHashMap2), j, c2357419vc);
    }

    public final void LIZLLL(Message message, C2357419vc c2357419vc) {
        Map mapLJII;
        ArrayList arrayList;
        Map map;
        Map map2;
        Number number;
        Map map3;
        String strLJJJZ;
        C2358619vo c2358619voLIZJ = C2358519vn.LIZJ(message);
        TakoMixFeed takoMixFeedLIZIZ = C2358519vn.LIZIZ(message);
        if (takoMixFeedLIZIZ == null || (mapLJII = takoMixFeedLIZIZ.placeholderSources) == null) {
            mapLJII = 02y9.LJII();
        }
        Object obj = message.LJI.get("openuiCardStates");
        Map mapLJII2 = obj instanceof Map ? (Map) obj : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c2358619voLIZJ.LIZLLL);
        sbLIZ.append('#');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (mapLJII2 == null) {
            mapLJII2 = 02y9.LJII();
        }
        Set<Map.Entry> setEntrySet = mapLJII2.entrySet();
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : setEntrySet) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if ((value instanceof Map) && (map2 = (Map) value) != null && (key instanceof String)) {
                String str = (String) key;
                if (w.LJJIIZ(str, strLIZIZ, false) && Intrinsics.LJI(map2.get("ownerId"), c2357419vc.LIZ)) {
                    Object obj2 = map2.get("versionSeq");
                    if ((obj2 instanceof Number) && (number = (Number) obj2) != null && number.longValue() == c2358619voLIZJ.LIZJ) {
                        Object obj3 = map2.get("replyUuid");
                        if (!(obj3 instanceof String) || obj3 == null) {
                            obj3 = "";
                        }
                        String str2 = c2358619voLIZJ.LIZIZ;
                        if (str2 == null) {
                            str2 = "";
                        }
                        if (Intrinsics.LJI(obj3, str2)) {
                            Object obj4 = map2.get("data");
                            if ((obj4 instanceof Map) && (map3 = (Map) obj4) != null && !map3.isEmpty() && (strLJJJZ = c0.LJJJZ(strLIZIZ, str)) != null) {
                                arrayList2.add(strLJJJZ);
                            }
                        }
                    }
                }
            }
        }
        synchronized (LJII) {
            Collection<C2358919vr> collectionValues = LJIIIIZZ.values();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj5 : collectionValues) {
                C2358919vr c2358919vr = (C2358919vr) obj5;
                if (Intrinsics.LJI(c2358919vr.LIZ, c2357419vc.LIZ) && Intrinsics.LJI(c2358919vr.LIZJ, c2358619voLIZJ)) {
                    Object obj6 = c2358919vr.LIZLLL.get("data");
                    if ((obj6 instanceof Map) && (map = (Map) obj6) != null && !map.isEmpty()) {
                        arrayList3.add(obj5);
                    }
                }
            }
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                arrayList4.add(((C2358919vr) it.next()).LIZIZ);
            }
            List listLJJJJLI = 03SI.LJJJJLI(03SI.LJLJLLL(arrayList4, arrayList2));
            arrayList = new ArrayList();
            for (Object obj7 : listLJJJJLI) {
                if (!mapLJII.containsKey((String) obj7)) {
                    arrayList.add(obj7);
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LIZ(message, (String) it2.next(), 02y9.LJII(), C2359019vs.LIZ.incrementAndGet(), c2357419vc);
        }
    }

    public final void LJ(String str, String str2) {
        String str3;
        synchronized (LJII) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('#');
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Set<String> setKeySet = LJIIIIZZ.keySet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setKeySet) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append('#');
                if (w.LJJIIZ((String) obj, 02y4.LIZIZ(sbLIZ2), false)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                Set<String> set = this.LIZJ;
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    for (String str4 : set) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(strLIZIZ);
                        sbLIZ3.append('#');
                        if (w.LJJIIZ(str4, 02y4.LIZIZ(sbLIZ3), false)) {
                        }
                    }
                }
                return;
            }
            this.LIZLLL.add(strLIZIZ);
            if (this.LIZLLL.size() > 128) {
                LinkedHashSet<String> linkedHashSet = this.LIZLLL;
                linkedHashSet.remove(03SI.LJJJZ(linkedHashSet));
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str5 = (String) it.next();
                int i = LJIIJJI;
                C2358919vr c2358919vrRemove = LJIIIIZZ.remove(str5);
                LJIIJJI = i - ((c2358919vrRemove == null || (str3 = c2358919vrRemove.LJ) == null) ? 0 : str3.length());
                this.LIZIZ.remove(str5);
            }
        }
    }
}
