package X;

import com.ss.android.ugc.aweme.feed.scene.settings.StrategyConfigDto;
import com.ss.android.ugc.aweme.feed.scene.settings.StrategyEntryDto;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0YgI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C73340YgI {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(InterfaceC73880YhA interfaceC73880YhA, Map map, Map map2) {
        1FKq r1;
        if (map.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load_scene strategy ");
            sbLIZ.append(interfaceC73880YhA.getStrategyId());
            sbLIZ.append(" level_tiers must not be empty");
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            return map2;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        boolean z = false;
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            try {
                r1 = 1FKq.valueOf(str);
                030D.constructor-impl(r1);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
            if (030D.isFailure-impl(r1)) {
                r1 = null;
            }
            if (r1 == null) {
                03yQ.LIZJ("load_scene invalid level: " + str);
            } else if (interfaceC73880YhA.LIZIZ().contains(str2)) {
                linkedHashMap.put(r1, str2);
            } else {
                03yQ.LIZJ("load_scene strategy " + interfaceC73880YhA.getStrategyId() + " tier not in ladder: " + str2);
            }
            z = true;
        }
        return (z || linkedHashMap.isEmpty()) ? map2 : linkedHashMap;
    }

    public static List LIZIZ(StrategyConfigDto strategyConfigDto, List list) {
        Object obj;
        1FSw r1;
        Map<1FKq, String> map;
        03FD<StrategyEntryDto> r3 = strategyConfigDto.strategies;
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        if (r3.isEmpty()) {
            return 03FD.INSTANCE;
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj2 : list) {
            linkedHashMap.put(((InterfaceC73880YhA) obj2).getStrategyId(), obj2);
        }
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        for (StrategyEntryDto strategyEntryDto : r3) {
            String str = strategyEntryDto.strategyId;
            if (str.length() == 0) {
                03yQ.LIZJ("load_scene strategy_id must not be empty");
            } else if (hashSet.add(str)) {
                final 1FSw r4 = (InterfaceC73880YhA) linkedHashMap.get(str);
                if (r4 == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("load_scene unknown strategy id: ");
                    sbLIZ.append(str);
                    03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
                } else {
                    final Map<1FKq, String> mapLIZ = r4.LIZ();
                    if (mapLIZ.isEmpty()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("load_scene strategy ");
                        sbLIZ2.append(r4.getStrategyId());
                        sbLIZ2.append(" has no default level tiers");
                        03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
                        final Map mapLJII = 02y9.LJII();
                        final Map mapLJII2 = 02y9.LJII();
                        obj = new Object(r4, mapLJII, mapLJII2) { // from class: X.0Ygr
                            public final InterfaceC73880YhA LIZ;
                            public final Map<1FKq, String> LIZIZ;
                            public final Map<1FKq, String> LIZJ;

                            {
                                this.LIZ = r4;
                                this.LIZIZ = mapLJII;
                                this.LIZJ = mapLJII2;
                            }

                            public final String LIZ(Map<1FKq, String> map2, 1FKq r8) {
                                Object next;
                                String str2;
                                String str3 = (String) 03SI.LJJLIIIIJ(this.LIZ.LIZIZ());
                                if (str3 == null) {
                                    str3 = "";
                                }
                                if (r8 == null) {
                                    return str3;
                                }
                                Set<Map.Entry<1FKq, String>> setEntrySet = map2.entrySet();
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj3 : setEntrySet) {
                                    if (((1FKq) ((Map.Entry) obj3).getKey()).compareTo(r8) <= 0) {
                                        arrayList2.add(obj3);
                                    }
                                }
                                Iterator it2 = arrayList2.iterator();
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    if (it2.hasNext()) {
                                        int iOrdinal = ((1FKq) ((Map.Entry) next).getKey()).ordinal();
                                        do {
                                            Object next2 = it2.next();
                                            int iOrdinal2 = ((1FKq) ((Map.Entry) next2).getKey()).ordinal();
                                            if (iOrdinal < iOrdinal2) {
                                                next = next2;
                                                iOrdinal = iOrdinal2;
                                            }
                                        } while (it2.hasNext());
                                    }
                                } else {
                                    next = null;
                                }
                                Map.Entry entry = (Map.Entry) next;
                                return (entry == null || (str2 = (String) entry.getValue()) == null) ? str3 : str2;
                            }
                        };
                    } else {
                        Map<String, String> map2 = strategyEntryDto.levelTiers;
                        final Map<1FKq, String> mapLIZ2 = map2 != null ? LIZ(r4, map2, mapLIZ) : mapLIZ;
                        if ((r4 instanceof 1FSw) && (r1 = r4) != null && (map = r1.LJ) != null) {
                            mapLIZ = map;
                        }
                        Map<String, String> map3 = strategyEntryDto.vivoLevelTiers;
                        if (map3 != null) {
                            mapLIZ = map3.isEmpty() ? 02y9.LJII() : LIZ(r4, map3, 02y9.LJII());
                        }
                        obj = new Object(r4, mapLIZ2, mapLIZ) { // from class: X.0Ygr
                            public final InterfaceC73880YhA LIZ;
                            public final Map<1FKq, String> LIZIZ;
                            public final Map<1FKq, String> LIZJ;

                            {
                                this.LIZ = r4;
                                this.LIZIZ = mapLIZ2;
                                this.LIZJ = mapLIZ;
                            }

                            public final String LIZ(Map<1FKq, String> map22, 1FKq r8) {
                                Object next;
                                String str2;
                                String str3 = (String) 03SI.LJJLIIIIJ(this.LIZ.LIZIZ());
                                if (str3 == null) {
                                    str3 = "";
                                }
                                if (r8 == null) {
                                    return str3;
                                }
                                Set<Map.Entry<1FKq, String>> setEntrySet = map22.entrySet();
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj3 : setEntrySet) {
                                    if (((1FKq) ((Map.Entry) obj3).getKey()).compareTo(r8) <= 0) {
                                        arrayList2.add(obj3);
                                    }
                                }
                                Iterator it2 = arrayList2.iterator();
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    if (it2.hasNext()) {
                                        int iOrdinal = ((1FKq) ((Map.Entry) next).getKey()).ordinal();
                                        do {
                                            Object next2 = it2.next();
                                            int iOrdinal2 = ((1FKq) ((Map.Entry) next2).getKey()).ordinal();
                                            if (iOrdinal < iOrdinal2) {
                                                next = next2;
                                                iOrdinal = iOrdinal2;
                                            }
                                        } while (it2.hasNext());
                                    }
                                } else {
                                    next = null;
                                }
                                Map.Entry entry = (Map.Entry) next;
                                return (entry == null || (str2 = (String) entry.getValue()) == null) ? str3 : str2;
                            }
                        };
                    }
                    arrayList.add(obj);
                }
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("load_scene duplicate strategy id: ");
                sbLIZ3.append(str);
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ3));
            }
        }
        return arrayList;
    }
}
