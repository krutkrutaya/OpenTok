package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.w;

/* renamed from: X.0IUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86290IUp {
    public static final C86290IUp LIZ = new C86290IUp();
    public static final ConcurrentHashMap<String, Unit> LIZIZ = new ConcurrentHashMap<>();
    public static final Object LIZJ = new Object();
    public static final LinkedHashMap<String, Unit> LIZLLL = new LinkedHashMap<>(2048, 0.75f, true);
    public static volatile C86300IUq LJ = C86300IUq.LIZ;

    public static String LIZ(boolean z) {
        return z ? "1" : "0";
    }

    public static void LJII(C86290IUp c86290IUp, String str, 12vF r14, 12vk r15, C86280IUo c86280IUo, Integer num, Map map, Map map2, Map map3, int i) {
        String string;
        String str2;
        String string2;
        String str3;
        String string3;
        12wc r0;
        String str4;
        12vt r02;
        12vx r03;
        12vr r04;
        12VW r05;
        C86280IUo c86280IUo2 = c86280IUo;
        Map mapLJII = map3;
        Map mapLJII2 = map2;
        Map mapLJII3 = map;
        12vk r9 = null;
        if ((i & 2) != 0) {
            r14 = null;
        }
        if ((i & 4) != 0) {
            r15 = null;
        }
        if ((i & 8) != 0) {
            c86280IUo2 = r14 != null ? r14.LL : null;
        }
        if ((i & 16) != 0) {
            num = c86280IUo2 != null ? Integer.valueOf(c86280IUo2.LIZ) : null;
        }
        if ((i & 32) != 0) {
            mapLJII3 = 02y9.LJII();
        }
        if ((i & 64) != 0) {
            mapLJII2 = 02y9.LJII();
        }
        if ((i & 128) != 0) {
            mapLJII = 02y9.LJII();
        }
        c86290IUp.getClass();
        if (r15 != null) {
            r9 = r15;
        } else if (r14 != null) {
            r9 = r14.LJJIFFI();
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("signal", str);
        pairArr[1] = new Pair("heartbeat_contract", "unchanged");
        String str5 = "unavailable";
        if (num == null || (string = num.toString()) == null) {
            string = "unavailable";
        }
        pairArr[2] = new Pair("config_version", string);
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(pairArr);
        linkedHashMapLJIIJ.putAll(mapLJII3);
        Pair[] pairArr2 = new Pair[5];
        if (r9 == null || (r05 = r9.LIZ) == null || (str2 = r05.LIZ) == null) {
            str2 = "unavailable";
        }
        pairArr2[0] = new Pair("instance_id", str2);
        if (r9 == null || (r04 = r9.LIZIZ) == null || (string2 = Long.valueOf(r04.LIZ).toString()) == null) {
            string2 = "unavailable";
        }
        pairArr2[1] = new Pair("attempt", string2);
        if (r9 == null || (r03 = r9.LIZJ) == null || (str3 = r03.LIZ) == null) {
            str3 = "unavailable";
        }
        pairArr2[2] = new Pair("visit_id", str3);
        if (r9 == null || (r02 = r9.LIZLLL) == null || (string3 = Long.valueOf(r02.LIZ).toString()) == null) {
            string3 = "unavailable";
        }
        pairArr2[3] = new Pair("generation", string3);
        if (r14 != null && (r0 = r14.LJIILIIL()) != null && (str4 = r0.LIZIZ) != null) {
            str5 = str4;
        }
        pairArr2[4] = new Pair("client_key", str5);
        LinkedHashMap linkedHashMapLJIIJ2 = 02y9.LJIIJ(pairArr2);
        linkedHashMapLJIIJ2.putAll(mapLJII);
        try {
            C86300IUq.LIZ(new C86310IUr(str, linkedHashMapLJIIJ, mapLJII2, linkedHashMapLJIIJ2));
        } catch (Throwable th) {
            0ChJ r2 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("report failed signal=");
            sbLIZ.append(str);
            sbLIZ.append(" message=");
            sbLIZ.append(th.getMessage());
            r2.LIZIZ("NativeGameRefactorMonitor", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZIZ(String str, String str2, C86280IUo c86280IUo, int i) {
        LJII(this, "admission", null, null, c86280IUo, null, 02y9.LJIIJJI(new Pair[]{new Pair("decision", str), new Pair("source", str2), new Pair("multi_instance", LIZ(c86280IUo.LJIILJJIL))}), 02y8.LJ(new Pair("active_v2_count", Long.valueOf(i))), null, 150);
    }

    public final void LIZJ(12vF r14, 12vk r15) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r15.LIZ.LIZ);
        sbLIZ.append('|');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        long j = 0;
        for (String str : 03SI.LLIIL(LIZIZ.keySet())) {
            if (w.LJJIIZ(str, strLIZIZ, false) && LIZIZ.remove(str) != null) {
                j++;
            }
        }
        LJII(this, "context_closed", r14, r15, null, null, null, 02y8.LJ(new Pair("missing_exit_count", Long.valueOf(j))), null, 184);
    }

    public final void LIZLLL(String str, String str2, 12vF r16, 12vk r17, C86280IUo c86280IUo, boolean z) {
        String str3;
        String str4;
        if (z) {
            str3 = "lease_conflict_count";
            str4 = "lease_conflict";
        } else {
            str3 = "stale_identity_count";
            str4 = "stale_identity";
        }
        LJII(this, str4, r16, r17, c86280IUo, null, 02y9.LJIIJJI(new Pair[]{new Pair("boundary", str), new Pair("reason", str2)}), 02y8.LJ(new Pair(str3, 1L)), null, 144);
    }

    public final void LJFF(String str, 12vF r19, 12ws r20) {
        LJII(this, "runtime_uniqueness_conflict", r19, null, null, null, 02y9.LJIIJJI(new Pair[]{new Pair("boundary", "pool_publish"), new Pair("reason", str)}), 02y8.LJ(new Pair("runtime_uniqueness_conflict_count", 1L)), 02y9.LJIIJJI(new Pair[]{new Pair("existing_instance_id", r20.LIZ.LIZ), new Pair("existing_attempt", String.valueOf(r20.LIZJ.LIZ)), new Pair("existing_generation", String.valueOf(r20.LIZLLL.LIZ))}), 28);
    }

    public final void LJI(12vF r16, 12vk r17) {
        if (r16.LL.LJIIJ == EnumC86200IUg.OFF) {
            return;
        }
        ConcurrentHashMap<String, Unit> concurrentHashMap = LIZIZ;
        12VW r5 = r17.LIZ;
        long j = r17.LIZIZ.LIZ;
        String str = r17.LIZJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r5.LIZ);
        sbLIZ.append('|');
        sbLIZ.append(j);
        sbLIZ.append('|');
        sbLIZ.append(str);
        concurrentHashMap.put(02y4.LIZIZ(sbLIZ), Unit.LIZ);
        LJII(this, "visit_started", r16, r17, null, null, null, 02y8.LJ(new Pair("visit_count", 1L)), null, 184);
    }
}
