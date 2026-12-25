package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C185911LXg {
    public static String LIZ = 03j7.LJFF().getCurUserId();
    public static Keva LIZIZ;
    public static final ConcurrentMap<String, C185921LXh> LIZJ;

    static {
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skylight_maf_exit_");
        sbLIZ.append(curUserId);
        LIZIZ = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        LIZJ = new ConcurrentHashMap();
    }

    public static boolean LIZ() {
        C185921LXh c185921LXhLIZIZ = LIZIZ();
        if (c185921LXhLIZIZ.LJ < 0) {
            c185921LXhLIZIZ.LJ = LIZIZ.getLong("exit_end_time", 0L);
        }
        long j = c185921LXhLIZIZ.LJ;
        if (j > 0) {
            if (j >= System.currentTimeMillis()) {
                return true;
            }
            c185921LXhLIZIZ.LJ = 0L;
            LIZIZ.erase("exit_end_time");
            return false;
        }
        LIZLLL(c185921LXhLIZIZ);
        if (c185921LXhLIZIZ.LJFF < 0) {
            int i = LIZIZ.getInt("expose_count", 0);
            int i2 = LIZIZ.getInt("interact_count", 0);
            c185921LXhLIZIZ.LJFF = (!c185921LXhLIZIZ.LIZJ || c185921LXhLIZIZ.LIZLLL) ? Math.max(i - i2, 0) : Math.max((i - 1) - i2, 0);
        }
        int i3 = c185921LXhLIZIZ.LJFF;
        if (i3 == 0 || i3 < 0I7y.LIZ().shortTerm.thresholdCount) {
            return false;
        }
        c185921LXhLIZIZ.LJFF = 0;
        LIZIZ.erase("short_term_start");
        LIZIZ.erase("expose_count");
        LIZIZ.erase("interact_count");
        int i4 = LIZIZ.getInt("short_exit_count", 0) + 1;
        if (i4 < 0I7y.LIZ().longTerm.thresholdCount) {
            long jCurrentTimeMillis = System.currentTimeMillis() + (0I7y.LIZ().shortTerm.blockTimeInHour * 60 * 60 * 1000);
            c185921LXhLIZIZ.LJ = jCurrentTimeMillis;
            LIZIZ.storeLong("exit_end_time", jCurrentTimeMillis);
            LIZIZ.storeInt("short_exit_count", i4);
            return true;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() + (0I7y.LIZ().longTerm.blockTimeInHour * 60 * 60 * 1000);
        c185921LXhLIZIZ.LJ = jCurrentTimeMillis2;
        LIZIZ.erase("short_exit_count");
        LIZIZ.erase("long_term_start");
        LIZIZ.storeLong("exit_end_time", jCurrentTimeMillis2);
        return true;
    }

    public static C185921LXh LIZIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (!Intrinsics.LJI(LIZ, curUserId)) {
            LIZ = curUserId;
            String curUserId2 = 03j7.LJFF().getCurUserId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skylight_maf_exit_");
            sbLIZ.append(curUserId2);
            LIZIZ = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZJ;
        if (concurrentHashMap.get(curUserId) == null) {
            concurrentHashMap.put(curUserId, new C185921LXh(0));
        }
        C185921LXh c185921LXh = (C185921LXh) concurrentHashMap.get(curUserId);
        return c185921LXh == null ? new C185921LXh(0) : c185921LXh;
    }

    public static void LIZJ() {
        C185921LXh c185921LXhLIZIZ = LIZIZ();
        if (c185921LXhLIZIZ.LIZIZ) {
            return;
        }
        c185921LXhLIZIZ.LIZIZ = true;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C185901LXf(c185921LXhLIZIZ, null), 3);
    }

    public static void LIZLLL(C185921LXh c185921LXh) {
        if (c185921LXh.LIZ) {
            return;
        }
        c185921LXh.LIZ = true;
        if (c185921LXh.LJ < 0) {
            c185921LXh.LJ = LIZIZ.getLong("exit_end_time", 0L);
        }
        if (c185921LXh.LJ > 0) {
            return;
        }
        long j = LIZIZ.getLong("long_term_start", -1L);
        if (j < 0 || System.currentTimeMillis() - j > 0I7y.LIZ().longTerm.timeWindowInHour * 60 * 60 * 1000) {
            LIZIZ.storeLong("long_term_start", System.currentTimeMillis());
            LIZIZ.erase("short_exit_count");
            LIZIZ.erase("short_term_start");
        }
        long j2 = LIZIZ.getLong("short_term_start", -1L);
        if (j2 < 0 || System.currentTimeMillis() - j2 > 0I7y.LIZ().shortTerm.timeWindowInHour * 60 * 60 * 1000) {
            LIZIZ.storeLong("short_term_start", System.currentTimeMillis());
            LIZIZ.erase("expose_count");
            LIZIZ.erase("interact_count");
        }
    }
}
