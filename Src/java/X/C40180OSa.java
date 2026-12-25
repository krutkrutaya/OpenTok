package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Date;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0OSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40180OSa {
    public static Pair LIZ(Map map) {
        Long lValueOf;
        String strLJJZZIII;
        String strLJLIIIL;
        Integer numLJIIJJI;
        String strLJLIIIL2;
        Integer numLJIIJJI2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str = (String) map.get("cache-control");
        Long lValueOf2 = null;
        if (str != null && (strLJJZZIII = c0.LJJZZIII(str, "max-age=", "")) != null && (!c0.LJJJJJ(strLJJZZIII)) && (strLJLIIIL = c0.LJLIIIL(',', strLJJZZIII, strLJJZZIII)) != null && (numLJIIJJI = 02xx.LJIIJJI(strLJLIIIL)) != null) {
            Long lValueOf3 = Long.valueOf((numLJIIJJI.intValue() * 1000) + jCurrentTimeMillis);
            String strLJJZZIII2 = c0.LJJZZIII(str, "stale-while-revalidate=", "");
            if (Boolean.valueOf(!c0.LJJJJJ(strLJJZZIII2)).booleanValue() && strLJJZZIII2 != null && (strLJLIIIL2 = c0.LJLIIIL(',', strLJJZZIII2, strLJJZZIII2)) != null && (numLJIIJJI2 = 02xx.LJIIJJI(strLJLIIIL2)) != null) {
                lValueOf2 = Long.valueOf(jCurrentTimeMillis + (numLJIIJJI2.intValue() * 1000));
            }
            return new Pair(lValueOf3, lValueOf2);
        }
        String str2 = (String) map.get("expires");
        if (str2 == null) {
            return new Pair(Long.valueOf(jCurrentTimeMillis), (Object) null);
        }
        try {
            Date date = 0EQX.LJIILJJIL.parse(str2);
            lValueOf = date != null ? Long.valueOf(date.getTime()) : null;
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = null;
        }
        Long l = lValueOf;
        if (l != null) {
            jCurrentTimeMillis = l.longValue();
        }
        return new Pair(Long.valueOf(jCurrentTimeMillis), (Object) null);
    }

    public static 0EQX LIZIZ(String str, String str2, 0H2b r22, boolean z) throws Throwable {
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        long jLongValue;
        Keva keva = 0CaP.LIZIZ;
        if (!keva.contains(str2)) {
            return null;
        }
        0CRR r6 = 0CRR.LIZJ;
        r6.LIZJ(new C178401E5j(str));
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, c0.LJLIIIL('.', str2, str2), false, new char[]{'-'});
        File file = new 02xh(0Cdp.LIZ(), str2);
        if (!file.isFile()) {
            file = null;
        }
        if (file == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cache file not exists for url ");
            sbLIZ.append(str);
            r6.LIZIZ("HTTPCache", "createDiskCache", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        if (file.length() == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cache file length is 0 for url ");
            sbLIZ2.append(str);
            r6.LIZIZ("HTTPCache", "createDiskCache", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
        String stringJustDisk = keva.getStringJustDisk(LJ(str2), (String) null);
        if (stringJustDisk != null) {
            try {
                C1E6O.LIZ.getClass();
                linkedHashMap = (LinkedHashMap) GsonProtectorUtils.fromJson(C1E6O.LIZIZ, stringJustDisk, new LinkedHashMap().getClass());
                030D.constructor-impl(linkedHashMap);
            } catch (Throwable th) {
                linkedHashMap = new 030F(th);
                030D.constructor-impl(linkedHashMap);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(linkedHashMap);
            if (th2 != null) {
                C1E6S.LIZ(0CRR.LIZJ, "HTTPCache", "createDiskCache", "error occurs when get query from keva", th2, 02y9.LJIIJJI(new Pair[]{new Pair("cache_key", str2), new Pair("value", stringJustDisk), new Pair("res_src", str)}));
            }
            if (030D.isFailure-impl(linkedHashMap)) {
                linkedHashMap = null;
            }
            linkedHashMap2 = linkedHashMap;
        } else {
            linkedHashMap2 = null;
        }
        if (listLJJLIIIJLJLI.size() == 2) {
            List list = 0CaP.LIZ;
            String strLJFF = LJFF(str2);
            Keva keva2 = 0CaP.LIZIZ;
            String stringJustDisk2 = keva2.getStringJustDisk(strLJFF, (String) null);
            if (stringJustDisk2 != null) {
                Long lLJIILIIL = 02xx.LJIILIIL((String) ListProtector.get(c0.LJJLIIIJLJLI(0, 6, c0.LJLIIIL('.', stringJustDisk2, stringJustDisk2), false, new char[]{'-'}), 1));
                if (lLJIILIIL != null) {
                    jLongValue = lLJIILIIL.longValue();
                } else {
                    C1E6S.LIZJ(0CRR.LIZJ, "HTTPCache", "createDiskCache", "cannot get update key", null, 02y9.LJIIJJI(new Pair[]{new Pair("current_state", str2), new Pair("cache_key", stringJustDisk2), new Pair("res_src", str)}), 16);
                }
            } else {
                Long lLJIILIIL2 = 02xx.LJIILIIL((String) ListProtector.get(listLJJLIIIJLJLI, 1));
                if (lLJIILIIL2 == null) {
                    C1E6S.LIZJ(0CRR.LIZJ, "HTTPCache", "createDiskCache", "unknown format of cache key", null, 02y9.LJIIJJI(new Pair[]{new Pair("cache_key", str2), new Pair("res_src", str)}), 16);
                    return null;
                }
                jLongValue = lLJIILIIL2.longValue();
            }
            Long lValueOf = Long.valueOf(keva2.getLong(LJI(str2), -1L));
            if (lValueOf.longValue() == -1) {
                lValueOf = null;
            }
            0EQX r1 = new 0EQX(str2, Long.valueOf(jLongValue), lValueOf, file, linkedHashMap2 != null ? new 0pdd(linkedHashMap2, (Set) null, z) : null, r22);
            r22.LIZ(r1);
            return r1;
        }
        return null;
    }

    public static 0EQX LIZJ(0CWv r17, 0FEz r18, Map map, C1E5Z c1e5z) throws Throwable {
        String str;
        0CcG r0 = r17.LJJJ;
        if (r0 == null) {
            C1E6S.LIZJ(0CRR.LIZJ, "HTTPCache", "createHttpCache", "cannot get urlBundle", null, null, 48);
            return null;
        }
        Pair pair = new Pair(r0.LIZIZ(), r0.LJIIIZ);
        0CX6 r5 = (0CX6) pair.getFirst();
        0H2b r10 = (0H2b) pair.getSecond();
        if (r10 == null) {
            C1E6S.LIZJ(0CRR.LIZJ, "HTTPCache", "createHttpCache", "cannot get cache pool", null, null, 48);
            return null;
        }
        String str2 = r5.LIZIZ;
        0pdd r16 = r5.LIZ();
        Map mapLIZLLL = LIZLLL(((0CWu) r17).LJIJI, map == null ? 02y9.LJII() : map);
        Long lLJIILIIL = (map == null || (str = (String) map.get("x-gecko-proxy-pkgid")) == null) ? null : 02xx.LJIILIIL(str);
        0EQX r8 = new 0EQX((String) null, (Long) null, lLJIILIIL, (02xh) null, r16, r10);
        r10.LIZ(r8);
        r8.LJIIIIZZ = new WeakReference(r18);
        r8.LJIIIZ = new WeakReference(mapLIZLLL);
        r8.LJIIJJI = new 0NH0(r18, r17, c1e5z, r5, str2, mapLIZLLL, r8, lLJIILIIL, r10);
        0QPj r1 = new 0QPj(r8);
        if (r18.LJIIJJI()) {
            try {
                r1.invoke(r18);
                030D.constructor-impl(Unit.LIZ);
                return r8;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } else if (r18.LLJJL == null) {
            try {
                r18.LLJJJJJIL.writeLock().lock();
                if (r18.LJIIJJI()) {
                    try {
                        r1.invoke(r18);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                } else if (r18.LLJJL == null) {
                    r18.LLJJL = r1;
                }
                return r8;
            } finally {
                r18.LLJJJJJIL.writeLock().unlock();
            }
        }
        return r8;
    }

    public static Map LIZLLL(Map map, Map map2) {
        List listLJJLIIIJLLLLLLLZ;
        Object obj;
        String string;
        String lowerCase;
        HashMap map3 = new HashMap();
        for (Map.Entry entry : map2.entrySet()) {
            map3.put(((String) entry.getKey()).toLowerCase(Locale.ENGLISH), entry.getValue());
        }
        String str = (String) map3.get("vary");
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || (lowerCase = string.toLowerCase(Locale.ENGLISH)) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(lowerCase, new String[]{","}, 0, 6)) == null) {
            listLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;
        }
        List<String> listLJZL = 03SI.LJZL(listLJJLIIIJLLLLLLLZ);
        map3.put("vary", 03SI.LJJLIIIJLJLI(listLJZL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        for (String str2 : listLJZL) {
            if (map == null || (obj = map.get(str2)) == null) {
                obj = "";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("forest-append-");
            sbLIZ.append(str2);
            map3.put(02y4.LIZIZ(sbLIZ), obj);
        }
        return map3;
    }

    public static String LJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_query");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJFF(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_expired_time");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJI(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_version");
        return 02y4.LIZIZ(sbLIZ);
    }
}
