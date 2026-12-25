package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0NuE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49220NuE {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final Map<String, 0tlI> LIZIZ = new LinkedHashMap();
    public static final Map<String, C1eCA> LIZJ = new LinkedHashMap();
    public static final Map<String, Runnable> LIZLLL = new LinkedHashMap();

    public static void LIZ(String str, boolean z) {
        Long lValueOf;
        Map<String, 0tlI> map = LIZIZ;
        0tlI r6 = (0tlI) ((LinkedHashMap) map).get(str);
        if (r6 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = r6.LIZ;
            long j2 = jCurrentTimeMillis - j;
            if (!r6.LIZIZ) {
                Long l = r6.LIZJ;
                if (l != null) {
                    long jLongValue = j - l.longValue();
                    if (jLongValue < 0) {
                        jLongValue = 0;
                    }
                    lValueOf = Long.valueOf(jLongValue);
                } else {
                    lValueOf = null;
                }
                if (!0ByI.LJJJJZI(1, "comment_secondary_load_time")) {
                    063X r3 = new 063X();
                    r3.LIZLLL(j2, "duration");
                    r3.LJ(Boolean.valueOf(z), "is_success");
                    if (lValueOf != null) {
                        r3.LIZLLL(lValueOf.longValue(), "press_to_click_duration");
                    }
                    0ByI.LJJJZ(r3, "comment_secondary_load_time");
                }
                r6.LIZIZ = true;
            }
            map.remove(str);
        }
        LIZIZ(str, z);
    }

    public static void LIZIZ(String str, boolean z) {
        C1eCA c1eCARemove = LIZJ.remove(str);
        if (c1eCARemove == null) {
            return;
        }
        Runnable runnableRemove = LIZLLL.remove(str);
        if (runnableRemove != null) {
            LIZ.removeCallbacks(runnableRemove);
        }
        if (c1eCARemove.LIZIZ) {
            063X r1 = new 063X();
            r1.LIZJ(z ? 1 : 0, "used");
            0ByI.LJIILLIIL(new 0Unz(r1));
        }
    }

    public static void LIZJ(long j, boolean z) {
        if (0ByI.LJJJJZI(1, "comment_post_duration")) {
            return;
        }
        063X r2 = new 063X();
        r2.LIZLLL(j, "duration");
        r2.LJ(Boolean.valueOf(z), "is_success");
        0ByI.LJJJZ(r2, "comment_post_duration");
    }
}
