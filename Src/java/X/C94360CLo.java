package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.0CLo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94360CLo {
    public static final C94360CLo LIZ = new C94360CLo();
    public static final Map<String, 1U9u> LIZIZ = new LinkedHashMap();
    public static final 03v2 LIZJ = 03uV.LIZ();

    public static void LIZ(String str, String str2, String str3) {
        INewUserDebugService iNewUserDebugServiceLIZIZ;
        LJII();
        if (!09UF.LIZ() || (iNewUserDebugServiceLIZIZ = 09UF.LIZIZ()) == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("add item key: ");
        sbLIZ.append(str);
        sbLIZ.append("\ncreate_time: ");
        sbLIZ.append(str3);
        iNewUserDebugServiceLIZIZ.LIZJ("Short2LongCache", C753602y4.LIZIZ(sbLIZ));
    }

    public static final void LIZIZ() {
        try {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0GSS((03z4) null), 3);
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            1U47.LIZ("ShortLinkCacheManager_cleanExpiredLinkCache", e, C754002y8.LJ(new Pair("exception_message", message)));
        }
    }

    public static void LIZJ(long j, long j2, boolean z) {
        INewUserDebugService iNewUserDebugServiceLIZIZ;
        INewUserDebugService iNewUserDebugServiceLIZIZ2;
        Object next;
        Object objLJJLI;
        INewUserDebugService iNewUserDebugServiceLIZIZ3;
        if (j2 <= 0) {
            if (!09UF.LIZ() || (iNewUserDebugServiceLIZIZ3 = 09UF.LIZIZ()) == null) {
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("cleanupExpiredEntries return, maxCacheTimeLimit: ");
            sbLIZ.append(j2);
            iNewUserDebugServiceLIZIZ3.LIZJ("Short2LongCache", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        Map mapLJFF = LJFF();
        long j3 = j2 * 1000;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) mapLJFF;
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            Long lLJIILIIL = C752902xx.LJIILIIL(((1U9u) entry.getValue()).LIZIZ);
            if (j - (lLJIILIIL != null ? lLJIILIIL.longValue() : 0L) > j3) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set<String> setLLIL = 03SI.LLIL(linkedHashMap.keySet());
        if (z && setLLIL.isEmpty()) {
            Iterator it = linkedHashMap2.entrySet().iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    Long lLJIILIIL2 = C752902xx.LJIILIIL(((1U9u) ((Map.Entry) next).getValue()).LIZIZ);
                    long jLongValue = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : Long.MAX_VALUE;
                    do {
                        Object next2 = it.next();
                        Long lLJIILIIL3 = C752902xx.LJIILIIL(((1U9u) ((Map.Entry) next2).getValue()).LIZIZ);
                        long jLongValue2 = lLJIILIIL3 != null ? lLJIILIIL3.longValue() : Long.MAX_VALUE;
                        if (jLongValue > jLongValue2) {
                            next = next2;
                            jLongValue = jLongValue2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            Map.Entry entry2 = (Map.Entry) next;
            if ((entry2 != null && (objLJJLI = entry2.getKey()) != null) || (objLJJLI = 03SI.LJJLI(linkedHashMap2.keySet())) != null) {
                setLLIL.add(objLJJLI);
            }
        }
        if (09UF.LIZ() && (iNewUserDebugServiceLIZIZ2 = 09UF.LIZIZ()) != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("cleanupExpiredEntries, expiredKeys: ");
            sbLIZ2.append(setLLIL);
            iNewUserDebugServiceLIZIZ2.LIZJ("Short2LongCache", C753602y4.LIZIZ(sbLIZ2));
        }
        if (setLLIL.isEmpty()) {
            return;
        }
        for (String str : setLLIL) {
            LIZIZ.remove(str);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Cache_");
            sbLIZ3.append(str);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
            Keva kevaLIZIZ = 08vN.LIZIZ("ShortLinkCache");
            if (kevaLIZIZ != null) {
                kevaLIZIZ.erase(strLIZIZ);
            }
            if (09UF.LIZ() && (iNewUserDebugServiceLIZIZ = 09UF.LIZIZ()) != null) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("remove item\n:");
                sbLIZ4.append(str);
                iNewUserDebugServiceLIZIZ.LIZJ("Short2LongCache", C753602y4.LIZIZ(sbLIZ4));
            }
        }
        LJII();
        LIZLLL("after clean expired items");
    }

    public static void LIZLLL(String str) {
        INewUserDebugService iNewUserDebugServiceLIZIZ;
        if (09UF.LIZ()) {
            for (Map.Entry entry : ((LinkedHashMap) LIZIZ).entrySet()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Short2LongCache_");
                sbLIZ.append(str);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                if (09UF.LIZ() && (iNewUserDebugServiceLIZIZ = 09UF.LIZIZ()) != null) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("key: ");
                    sbLIZ2.append((String) entry.getKey());
                    sbLIZ2.append("\ncreate_time: ");
                    sbLIZ2.append(((1U9u) entry.getValue()).LIZIZ);
                    iNewUserDebugServiceLIZIZ.LIZJ(strLIZIZ, C753602y4.LIZIZ(sbLIZ2));
                }
            }
        }
    }

    public static final boolean LJ() {
        Boolean boolLJLJI = c0.LJLJI(08vN.LIZ("ShortLinkCache", "kCacheSaveEnable"));
        if (boolLJLJI != null) {
            return boolLJLJI.booleanValue();
        }
        return false;
    }

    public static Map LJFF() {
        Map<String, 1U9u> map = LIZIZ;
        if (!map.isEmpty()) {
            return map;
        }
        String strLIZ = 08vN.LIZ("ShortLinkCache", "kShortLinkResultCacheKey");
        if (strLIZ.length() > 0) {
            try {
                0970 r2 = 09Ap.LIZ;
                r2.getClass();
                for (1UAI r0 : (List) r2.LIZIZ(new 09BQ(1UAI.Companion.serializer()), strLIZ)) {
                    LIZIZ.put(r0.LIZ, new 1U9u(r0.LIZIZ, r0.LIZJ));
                }
            } catch (Exception unused) {
            }
        }
        return LIZIZ;
    }

    public static final String LJI(String str) {
        INewUserDebugService iNewUserDebugServiceLIZIZ;
        INewUserDebugService iNewUserDebugServiceLIZIZ2;
        try {
            if (!(str.length() == 0)) {
                String strLIZ = 0Y9n.LIZ(str);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Cache_");
                sbLIZ.append(strLIZ);
                String strLIZ2 = 08vN.LIZ("ShortLinkCache", C753602y4.LIZIZ(sbLIZ));
                if (strLIZ2.length() > 0) {
                    if (09UF.LIZ() && (iNewUserDebugServiceLIZIZ2 = 09UF.LIZIZ()) != null) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("light cache for key:");
                        sbLIZ2.append(strLIZ);
                        sbLIZ2.append(" exist");
                        iNewUserDebugServiceLIZIZ2.LIZJ("Short2LongCache", C753602y4.LIZIZ(sbLIZ2));
                    }
                    return strLIZ2;
                }
                if (09UF.LIZ() && (iNewUserDebugServiceLIZIZ = 09UF.LIZIZ()) != null) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("no cache key for key:");
                    sbLIZ3.append(strLIZ);
                    iNewUserDebugServiceLIZIZ.LIZJ("Short2LongCache", C753602y4.LIZIZ(sbLIZ3));
                    return "";
                }
            }
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            1U47.LIZ("ShortLinkCacheManager_getLongLinkURLString", e, C754002y8.LJ(new Pair("exception_message", message)));
        }
        return "";
    }

    public static void LJII() {
        Map mapLJIJJLI = C754102y9.LJIJJLI(LIZIZ);
        ArrayList arrayList = new ArrayList(mapLJIJJLI.size());
        for (Map.Entry entry : mapLJIJJLI.entrySet()) {
            String str = (String) entry.getKey();
            1U9u r0 = (1U9u) entry.getValue();
            arrayList.add(new 1UAI(str, r0.LIZ, r0.LIZIZ));
        }
        try {
            0970 r2 = 09Ap.LIZ;
            r2.getClass();
            08vN.LIZJ("ShortLinkCache", "kShortLinkResultCacheKey", r2.LIZLLL(new 09BQ(1UAI.Companion.serializer()), arrayList));
        } catch (Exception unused) {
        }
    }

    public static final void LJIIIIZZ(boolean z) {
        08vN.LIZJ("ShortLinkCache", "kCacheSaveEnable", String.valueOf(z));
    }

    public static final void LJIIIZ(int i, String str, long j, String str2) {
        try {
            if (str.length() == 0 || str2.length() == 0) {
                return;
            }
            if (j <= 0 || i <= 0) {
                return;
            }
            String strLIZ = 0Y9n.LIZ(str);
            String strValueOf = String.valueOf(0BQA.LIZ.now().toEpochMilliseconds());
            Long lLJIILIIL = C752902xx.LJIILIIL(strValueOf);
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 15KV(strLIZ, i, lLJIILIIL != null ? lLJIILIIL.longValue() : 0L, j, str2, strValueOf, (03z4) null), 3);
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            1U47.LIZ("ShortLinkCacheManager_saveShortLink_maxCacheTimeLimit", e, C754002y8.LJ(new Pair("exception_message", message)));
        }
    }
}
