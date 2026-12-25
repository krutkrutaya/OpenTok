package X;

import android.os.SystemClock;
import java.util.HashMap;

/* renamed from: X.03cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C115103cu {
    public final 0OQx LIZ = new 0OQx("init_push_finish", true);
    public final 0OQx LIZIZ = new 0OQx("init_push_update_config_finish", true);
    public final 0OQx LIZJ = new 0OQx("push_receive_msg", false);

    public static void LIZ(String str) {
        if (C038T.LIZ().LJII) {
            C038T.LIZ().LIZLLL(str, false);
        }
    }

    public static void LIZIZ(String str) {
        if (C038T.LIZ().LJII) {
            C038T.LIZ().LJI(str, false);
        }
    }

    public static void LIZJ(long j) {
        0OQx r0 = 1PfB.LIZ.LIZ;
        r0.getClass();
        0OQt r4 = r0.LIZJ;
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (r4) {
            Long l = (Long) r4.LIZ.remove("initPushAll");
            if (l == null) {
                r4.LIZIZ.put("initPushAll", -1L);
                r4.LIZIZ.put("initPushAll_raw", -1L);
                return;
            }
            long jLongValue = jUptimeMillis - l.longValue();
            r4.LIZIZ.put("initPushAll_raw", Long.valueOf(jLongValue));
            HashMap map = r4.LIZIZ;
            if (j > 0) {
                jLongValue -= j;
                if (jLongValue < 0) {
                    jLongValue = 0;
                }
            }
            map.put("initPushAll", Long.valueOf(jLongValue));
        }
    }
}
