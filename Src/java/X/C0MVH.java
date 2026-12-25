package X;

import com.bytedance.keva.Keva;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS105S1100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mVH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mVH {
    public static volatile boolean LIZIZ;
    public static final ConcurrentHashMap<String, Object> LIZ = new ConcurrentHashMap<>();
    public static final Keva LIZJ = Keva.getRepo("ecc_dsl_cache");

    public static Map LIZ() {
        HashMap mapLJIIJ;
        ConcurrentHashMap<String, Object> concurrentHashMap = LIZ;
        if (concurrentHashMap.isEmpty() && !LIZIZ) {
            LIZIZ = true;
            concurrentHashMap.clear();
            String string = LIZJ.getString("ecc_dsl_content_map", "{}");
            if (string.length() > 0 && (mapLJIIJ = 06ke.LJIIJ(string)) != null) {
                concurrentHashMap.putAll(mapLJIIJ);
            }
        }
        return concurrentHashMap;
    }

    public static void LIZIZ(String str, String str2) {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(LIZ());
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList(C03BU.LJLJLLL(LIZJ.getStringArray("ecc_dsl_using_list", new String[0])));
        C0mVG c0mVG = new C0mVG(str);
        if (c0mVG.LIZ) {
            04bO r9 = new 04bO(concurrentHashMap.keys());
            while (r9.hasNext()) {
                String str3 = (String) r9.next();
                C0mVG c0mVG2 = new C0mVG(str3);
                if (c0mVG2.LIZ && Intrinsics.LJI(c0mVG.LIZ(), c0mVG2.LIZ()) && !Intrinsics.LJI(str3, str)) {
                    concurrentHashMap.remove(str3);
                }
            }
            if (str2 != null && str2.length() > 0) {
                concurrentHashMap.put(str, str2);
            }
            C03S5.LJJIIJ(copyOnWriteArrayList, true, new AwS105S1100000_21_I1(c0mVG, str, 10));
            if (!copyOnWriteArrayList.contains(str)) {
                copyOnWriteArrayList.add(str);
            }
            ConcurrentHashMap<String, Object> concurrentHashMap2 = LIZ;
            concurrentHashMap2.clear();
            concurrentHashMap2.putAll(concurrentHashMap);
            Keva keva = LIZJ;
            keva.storeString("ecc_dsl_content_map", 06ke.LJIIIIZZ(concurrentHashMap));
            keva.storeStringArray("ecc_dsl_using_list", (String[]) copyOnWriteArrayList.toArray(new String[0]));
        }
    }
}
