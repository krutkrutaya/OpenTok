package X;

import com.ss.android.ugc.aweme.ml.ab.PythiaConfig;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0AS2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AS2 implements 06qH {
    public static final C0AS2 LIZIZ = new C0AS2();
    public static final ConcurrentHashMap<String, Long> LIZJ = new ConcurrentHashMap<>();
    public static int LIZLLL;
    public static int LJ;

    public static final void LIZ(String str, C09SR c09sr) {
        if (C56910Ad3.LIZ && ((InterfaceC71310B0r) C56910Ad3.LIZIZ.getValue()).isReady()) {
            PythiaConfig pythiaConfigLIZ = C04DO.LIZ();
            07gV r4 = new 07gV();
            if (pythiaConfigLIZ.triggerEvents.contains(str)) {
                r4.add("main");
            }
            for (Map.Entry<String, HashSet<String>> entry : pythiaConfigLIZ.triggerEventsByScene.entrySet()) {
                String key = entry.getKey();
                HashSet<String> value = entry.getValue();
                if ((!c0.LJJJJJ(key)) && value.contains(str)) {
                    r4.add(key);
                }
            }
            Set setBuild = r4.build();
            07gV r5 = new 07gV();
            if (pythiaConfigLIZ.triggerEventsForBusiness.contains(str)) {
                r5.add("main");
            }
            for (Map.Entry<String, HashSet<String>> entry2 : pythiaConfigLIZ.triggerEventsForBusinessByScene.entrySet()) {
                String key2 = entry2.getKey();
                HashSet<String> value2 = entry2.getValue();
                if ((!c0.LJJJJJ(key2)) && value2.contains(str)) {
                    r5.add(key2);
                }
            }
            Set setBuild2 = r5.build();
            Iterator it2 = setBuild2.iterator();
            while (it2.hasNext()) {
                C0BIS c0bis = new C0BIS(str, "request_update", (String) it2.next());
                07Ph r0 = 07Pe.LIZIZ;
                if (r0 != null) {
                    r0.LJ.LIZIZ(c0bis);
                }
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            for (String str2 : 03SI.LLF(setBuild, setBuild2)) {
                ConcurrentHashMap<String, Long> concurrentHashMap = LIZJ;
                Long l = concurrentHashMap.get(str2);
                if (jCurrentTimeMillis - (l != null ? l.longValue() : 0L) > pythiaConfigLIZ.minTiggerEventPeriod) {
                    concurrentHashMap.put(str2, Long.valueOf(jCurrentTimeMillis));
                    C0BIS c0bis2 = new C0BIS(str, "request_update", str2);
                    07Ph r02 = 07Pe.LIZIZ;
                    if (r02 != null) {
                        r02.LJ.LIZIZ(c0bis2);
                    }
                }
            }
        }
    }

    public final void LIZIZ(String str, C09SR c09sr) {
        if (07RX.LIZ() && Intrinsics.LJI(07fL.LIZ().triggerEvent, str)) {
            07RR.LIZ.getClass();
            if (07RR.LIZLLL.isEmpty() || C337505bI.LIZIZ.LJJJLL()) {
                return;
            }
            C0ARM.LIZJ(2000L, 1Dog.LL);
        }
    }
}
