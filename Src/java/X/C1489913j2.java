package X;

import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.bduploader.BDImageXUploader;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.13j2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1489913j2 {
    public static final C1489913j2 LIZ = new C1489913j2();
    public static final C03SV LIZIZ = C03SW.LIZ(C03SN.LIZLLL(C03LV.LIZ(), C03M1.LIZJ));
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, 09dS<C1490013j3>>> LIZJ = new ConcurrentHashMap<>();
    public static final Set<BDImageXUploader> LIZLLL = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final ConcurrentHashMap<String, Set<BDImageXUploader>> LJ = new ConcurrentHashMap<>();
    public static final Set<String> LJFF = Collections.newSetFromMap(new ConcurrentHashMap());

    public static Map LIZ(C1490013j3 c1490013j3, int i) {
        HashMap map = new HashMap();
        String str = c1490013j3.LIZIZ;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("uri", str);
        Number number = c1490013j3.LIZJ;
        if (number != null) {
            map.put("width", number);
        }
        Number number2 = c1490013j3.LIZLLL;
        if (number2 != null) {
            map.put("height", number2);
        }
        String str3 = c1490013j3.LJ;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("md5", str3);
        String str4 = c1490013j3.LJFF;
        if (str4 != null) {
            str2 = str4;
        }
        map.put("file_cs", str2);
        map.put("seq", Integer.valueOf(i));
        return map;
    }

    public static void LIZIZ(String str) {
        LIZJ.remove(str);
        LJ.remove(str);
        LJFF.remove(str);
    }

    public static 09dS LIZJ(String str, String str2) {
        09dS<C1490013j3> r0;
        ConcurrentHashMap<String, 09dS<C1490013j3>> concurrentHashMapPutIfAbsent;
        ConcurrentHashMap<String, ConcurrentHashMap<String, 09dS<C1490013j3>>> concurrentHashMap = LIZJ;
        ConcurrentHashMap<String, 09dS<C1490013j3>> concurrentHashMap2 = concurrentHashMap.get(str);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(str, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        ConcurrentHashMap<String, 09dS<C1490013j3>> concurrentHashMap3 = concurrentHashMap2;
        String strLJJJZ = c0.LJJJZ("file://", str2);
        09dS<C1490013j3> r1 = concurrentHashMap3.get(strLJJJZ);
        if (r1 == null && (r0 = concurrentHashMap3.putIfAbsent(strLJJJZ, (r1 = 0DrL.LIZIZ()))) != null) {
            r1 = r0;
        }
        return r1;
    }

    public static void LIZLLL(String str, List list, Number number, String str2) {
        C1490013j3 c1490013j3 = new C1490013j3(false, null, null, null, null, null, number, str2, 62);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            LJ(str, (String) it.next(), c1490013j3);
        }
    }

    public static void LJ(String str, String str2, C1490013j3 c1490013j3) {
        if (str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        09dS r1 = LIZJ(str, str2);
        if (r1.isCompleted()) {
            return;
        }
        r1.LJIILIIL(c1490013j3);
    }

    public static Map LJI(n nVar) {
        Gson gson = 0H4f.LIZ;
        Map mapLIZIZ = 0H4f.LIZIZ(new JSONObject(nVar.toString()));
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLIZIZ.size()));
        for (Map.Entry entry : ((LinkedHashMap) mapLIZIZ).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null) {
                value = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put(key, value);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Path cross not found for [B:32:0x009b, B:35:0x00a3], limit reached: 75 */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0065 A[Catch: all -> 0x010b, TryCatch #0 {all -> 0x010b, blocks: (B:18:0x005e, B:20:0x0065, B:22:0x006d, B:49:0x00d1, B:50:0x00d4, B:51:0x00d5), top: B:70:0x005e }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a6 A[Catch: all -> 0x00cf, TryCatch #3 {all -> 0x00cf, blocks: (B:25:0x008c, B:26:0x008f, B:28:0x0093, B:30:0x0097, B:32:0x009b, B:37:0x00a6, B:39:0x00b0, B:41:0x00b4, B:44:0x00c8, B:43:0x00b8), top: B:75:0x008c }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d5 A[Catch: all -> 0x010b, TryCatch #0 {all -> 0x010b, blocks: (B:18:0x005e, B:20:0x0065, B:22:0x006d, B:49:0x00d1, B:50:0x00d4, B:51:0x00d5), top: B:70:0x005e }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0116  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0089 -> B:26:0x008f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r13, java.util.List r14, java.util.Map r15, X.InterfaceC252503z4 r16) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1489913j2.LJFF(java.lang.String, java.util.List, java.util.Map, X.03z4):java.lang.Object");
    }
}
