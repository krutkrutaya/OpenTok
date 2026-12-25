package X;

import android.os.Process;
import com.bytedance.keva.Keva;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0H3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H3W {
    public static volatile C29140H2b<0C3X> LIZ = new C29140H2b<>();
    public static final String LIZIZ;
    public static final 02zH LIZJ;
    public static final AtomicBoolean LIZLLL;
    public static final AtomicBoolean LJ;
    public static final String[] LJFF;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('-');
        sbLIZ.append(Process.myPid());
        LIZIZ = 02y4.LIZIZ(sbLIZ);
        LIZJ = 02zF.LIZJ(new C0H3Y());
        LIZLLL = new AtomicBoolean(false);
        LJ = new AtomicBoolean(false);
        LJFF = new String[]{"data", "resource", "spark_pre_view", "js_code_cache_v2"};
        0Bpi.LIZJ(120000L, C0H3Z.LL);
    }

    public static void LIZ(Keva keva, String str) {
        keva.erase(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_cat");
        keva.erase(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_met");
        keva.erase(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append("_reuse_count");
        keva.erase(02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(str);
        sbLIZ4.append("_restore_count");
        keva.erase(02y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(str);
        sbLIZ5.append("_last_access_time");
        keva.erase(02y4.LIZIZ(sbLIZ5));
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(str);
        sbLIZ6.append("_exp_expr_time");
        keva.erase(02y4.LIZIZ(sbLIZ6));
    }

    public static Keva LIZIZ() {
        return (Keva) LIZJ.getValue();
    }

    public static void LIZJ() {
        if (LIZLLL.compareAndSet(false, true)) {
            Set stringSet = LIZIZ().getStringSet("session_set", (Set) null);
            if (stringSet == null || stringSet.isEmpty()) {
                LIZIZ().storeStringSet("session_set", Collections.singleton(LIZIZ));
                return;
            }
            if (stringSet == null) {
                stringSet = 03SI.LLIL(stringSet);
            }
            stringSet.add(LIZIZ);
            LIZIZ().storeStringSet("session_set", stringSet);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(java.lang.String r10, java.lang.String r11, org.json.JSONObject r12, org.json.JSONObject r13, int r14, int r15, long r16, long r18, java.lang.Long r20, java.lang.Long r21) throws org.json.JSONException {
        /*
            r4 = r16
            r0 = r18
            X.04RB r2 = X.04R9.LIZ
            r2.getClass()
            X.04R9 r7 = X.04RB.LIZJ
            if (r7 == 0) goto L86
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            r3.append(r10)
            java.lang.String r2 = "_cache_result"
            r3.append(r2)
            java.lang.String r9 = X.02y4.LIZIZ(r3)
            java.lang.String r2 = "cache_start_time"
            r13.put(r2, r4)
            java.lang.String r2 = "cache_end_time"
            r13.put(r2, r0)
            java.lang.String r2 = "_last_access_time"
            r8 = r21
            r13.put(r2, r8)
            java.lang.String r2 = "_reuse_count"
            r13.put(r2, r14)
            java.lang.String r2 = "_restore_count"
            r13.put(r2, r15)
            java.lang.String r2 = "_exp_expr_time"
            r6 = r20
            r13.put(r2, r6)
            if (r6 == 0) goto L49
            long r2 = r6.longValue()
            int r10 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r10 <= 0) goto L4a
        L49:
            r2 = r0
        L4a:
            long r2 = r2 - r4
            java.lang.String r10 = "survival_time"
            r13.put(r10, r2)
            java.lang.String r10 = "memory_time"
            long r2 = r0 - r4
            r13.put(r10, r2)
            if (r6 == 0) goto L87
            long r2 = r6.longValue()
        L5e:
            int r10 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r10 > 0) goto L63
            r2 = r0
        L63:
            if (r8 == 0) goto L69
            long r4 = r8.longValue()
        L69:
            long r2 = r2 - r4
            java.lang.String r4 = "waste_time"
            r13.put(r4, r2)
            r2 = 0
            if (r6 == 0) goto L7e
            long r4 = r6.longValue()
            long r0 = r0 - r4
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 < 0) goto L7e
            r2 = r0
        L7e:
            java.lang.String r0 = "exceed_time"
            r13.put(r0, r2)
            r7.LJIIIZ(r9, r11, r12, r13)
        L86:
            return
        L87:
            r2 = r0
            goto L5e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0H3W.LIZLLL(java.lang.String, java.lang.String, org.json.JSONObject, org.json.JSONObject, int, int, long, long, java.lang.Long, java.lang.Long):void");
    }
}
