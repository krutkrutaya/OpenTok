package Y;

import X.02xm;
import X.04Lo;
import X.0AG4;
import X.C0rFS;
import X.C192590qch;
import bej.p;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ACallableS21S1000000_23_I1 implements Callable {
    public final int $t;
    public String s0;

    public ACallableS21S1000000_23_I1(String str, int i) {
        this.$t = i;
        if (i != 0) {
            this.s0 = str;
        } else {
            this.s0 = str;
        }
    }

    public static final Object call$0(ACallableS21S1000000_23_I1 aCallableS21S1000000_23_I1) {
        String str = aCallableS21S1000000_23_I1.s0;
        02xm.LIZ("AVToolsHelper@51fc.fetchCSIChallengesLegacy$1L");
        AVChallenge aVChallengeLIZ = p.LIZLLL.LIZ(str, true);
        02xm.LIZIZ("AVToolsHelper@51fc.fetchCSIChallengesLegacy$1L");
        return aVChallengeLIZ;
    }

    public static final Object call$1(ACallableS21S1000000_23_I1 aCallableS21S1000000_23_I1) {
        02xm.LIZ("MemoryGainPerformanceMonitor@4454.recordAfterClickMemory$1");
        C0rFS c0rFS = C192590qch.LIZ;
        if (c0rFS != null) {
            String str = aCallableS21S1000000_23_I1.s0;
            C0rFS c0rFSLIZ = C192590qch.LIZ();
            if (c0rFSLIZ != null && c0rFS.LIZLLL <= c0rFSLIZ.LIZLLL) {
                0AG4 r4 = new 0AG4();
                r4.LIZIZ(c0rFSLIZ.LIZ - c0rFS.LIZ, "delta_mem_pss_dalvik");
                r4.LIZIZ(c0rFSLIZ.LIZIZ - c0rFS.LIZIZ, "delta_mem_pss_native");
                r4.LIZIZ(c0rFSLIZ.LIZJ - c0rFS.LIZJ, "delta_mem_pss_total");
                if (C192590qch.LIZIZ) {
                    r4.LJFF("1st_auto_applied", true);
                    C192590qch.LIZIZ = false;
                } else {
                    r4.LJFF("1st_auto_applied", false);
                }
                r4.LJ("effect_id", str);
                04Lo.LIZ().LJIIIZ().LJIILIIL("tool_performance_memory_gain", r4.LIZ);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MemoryGainPerformanceMonitor@4454.recordAfterClickMemory$1");
        return unit;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$2(Y.ACallableS21S1000000_23_I1 r15) throws java.io.IOException {
        /*
            java.lang.String r14 = "LocalLottieUtils@f96a.loadLocalLottieImage$1"
            X.02xm.LIZ(r14)
            java.lang.String r9 = r15.s0
            X.02xh r3 = new X.02xh
            r3.<init>(r9)
            boolean r0 = r3.exists()
            r2 = 1
            r1 = 0
            r8 = 0
            if (r0 == 0) goto Lb7
            boolean r0 = r3.isFile()
            if (r0 != 0) goto Lb7
            java.io.File[] r10 = r3.listFiles()
            if (r10 == 0) goto Lb7
            int r0 = r10.length
            if (r0 != r2) goto L2d
            r0 = r10[r1]     // Catch: java.lang.Exception -> Lb7
            java.lang.String r0 = r0.getPath()     // Catch: java.lang.Exception -> Lb7
            X.0IcK.LJ(r0, r9)     // Catch: java.lang.Exception -> Lb7
        L2d:
            java.util.HashMap r7 = new java.util.HashMap
            r7.<init>()
            int r6 = r10.length
            java.lang.String r5 = ""
            r4 = 0
            r13 = 0
        L37:
            if (r4 >= r6) goto La9
            r2 = r10[r4]
            java.lang.String r1 = r2.getName()
            boolean r0 = r2.isDirectory()
            if (r0 == 0) goto L69
            java.io.File[] r12 = r2.listFiles()
            int r11 = r12.length
            r3 = 0
        L4b:
            if (r3 >= r11) goto La6
            r2 = r12[r3]
            java.lang.String r1 = r2.getName()
            java.lang.String r0 = ".png"
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L66
            java.lang.String r0 = r2.getAbsolutePath()
            android.graphics.Bitmap r0 = android.graphics.BitmapFactory.decodeFile(r0)
            r7.put(r1, r0)
        L66:
            int r3 = r3 + 1
            goto L4b
        L69:
            java.lang.String r0 = ".json"
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto La6
            if (r13 != 0) goto La6
            X.02yC r3 = new X.02yC     // Catch: java.lang.Exception -> La6
            r3.<init>(r2)     // Catch: java.lang.Exception -> La6
            java.io.BufferedReader r1 = new java.io.BufferedReader     // Catch: java.lang.Exception -> La6
            java.io.InputStreamReader r0 = new java.io.InputStreamReader     // Catch: java.lang.Exception -> La6
            r0.<init>(r3)     // Catch: java.lang.Exception -> La6
            r1.<init>(r0)     // Catch: java.lang.Exception -> La6
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> La6
            r2.<init>()     // Catch: java.lang.Exception -> La6
        L87:
            java.lang.String r0 = r1.readLine()     // Catch: java.lang.Exception -> La6
            if (r0 == 0) goto L91
            r2.append(r0)     // Catch: java.lang.Exception -> La6
            goto L87
        L91:
            r1.close()     // Catch: java.lang.Exception -> La6
            r3.close()     // Catch: java.lang.Exception -> La6
            java.lang.String r5 = r2.toString()     // Catch: java.lang.Exception -> La6
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> La6
            java.lang.String r0 = r2.toString()     // Catch: java.lang.Exception -> La6
            r1.<init>(r0)     // Catch: java.lang.Exception -> La6
            r8 = r1
            r13 = 1
        La6:
            int r4 = r4 + 1
            goto L37
        La9:
            X.0q8q r0 = new X.0q8q
            r0.<init>()
            r0.LIZ = r9
            r0.LIZIZ = r8
            r0.LIZJ = r5
            r0.LIZLLL = r7
            r8 = r0
        Lb7:
            X.02xm.LIZIZ(r14)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS21S1000000_23_I1.call$2(Y.ACallableS21S1000000_23_I1):java.lang.Object");
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            default:
                return null;
        }
    }
}
