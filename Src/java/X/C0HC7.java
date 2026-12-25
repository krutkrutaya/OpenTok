package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0HC7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0HC7 {
    public static final C0HC8 LIZ = new Object() { // from class: X.0HC8
        public static final ConcurrentHashMap<Long, Long> LIZIZ = new ConcurrentHashMap<>();
        public static C0HCZ LIZJ;
        public static 0rD7 LIZLLL;
        public volatile boolean LIZ;

        public final synchronized void LIZ() {
            if (this.LIZ) {
                return;
            }
            this.LIZ = true;
            LIZJ = new C0HCZ(C0HCA.LJFF(), C0HCA.LIZIZ());
            0ATs r1 = 0ATe.LIZ;
            r1.LIZJ = LIZJ;
            r1.LIZ();
            C31770HCe c31770HCe = C31760HCd.LIZ;
            c31770HCe.getClass();
            04M8.LIZ.LIZ(c31770HCe);
        }

        public final void LIZIZ(long j, JSONObject jSONObject) {
            JSONObject jSONObject2;
            JSONObject jSONObjectLIZ = jSONObject;
            try {
                if (0ATB.LIZ.LIZIZ((int) j, jSONObjectLIZ)) {
                    ConcurrentHashMap<Long, Long> concurrentHashMap = LIZIZ;
                    if (!concurrentHashMap.containsKey(Long.valueOf(j))) {
                        C0HC9 c0hc9LIZJ = C0HC9.LIZJ();
                        synchronized (046U.class) {
                            jSONObject2 = (JSONObject) 046U.LIZIZ.get(Long.valueOf(j));
                        }
                        concurrentHashMap.put(Long.valueOf(j), Long.valueOf(c0hc9LIZJ.LIZLLL(j, jSONObject2)));
                    }
                    LIZ();
                    try {
                        if (JSONObjectProtectorUtils.getJSONObject(jSONObjectLIZ, "_debug_self") == null) {
                            jSONObjectLIZ.put("_debug_self", new JSONObject());
                        }
                        new JSONObject().put("sdk_report_from", "apm6");
                    } catch (Exception unused) {
                    }
                    0rD7 r0 = LIZLLL;
                    if (r0 != null) {
                        try {
                            jSONObjectLIZ = r0.LIZ(jSONObjectLIZ);
                        } catch (Throwable unused2) {
                        }
                    }
                    LIZJ.LJ(jSONObjectLIZ, j, LIZIZ.get(Long.valueOf(j)).longValue());
                }
            } catch (Throwable th) {
                04Lx.LIZIZ("record", th);
            }
        }
    };
}
