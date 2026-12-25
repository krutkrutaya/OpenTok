package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08O8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08O8 {
    public static final /* synthetic */ int LIZJ = 0;
    public final ConcurrentHashMap<String, 0Xv0> LIZ = new ConcurrentHashMap<>();
    public final Object LIZIZ = new Object();

    public final void LIZ(String str, String str2) {
        synchronized (this.LIZIZ) {
            0Xv0 r0 = this.LIZ.get(str2);
            if (r0 != null) {
                r0.LIZ = str;
            }
        }
    }

    public final boolean LIZIZ(ScenarioContext scenarioContext) {
        0Xv0 r3;
        if (scenarioContext.tpType != 0GYh.BACKGROUND) {
            return false;
        }
        synchronized (this.LIZIZ) {
            r3 = this.LIZ.get(scenarioContext.complianceEventId);
        }
        if (r3 == null) {
            return false;
        }
        synchronized (this.LIZIZ) {
            if (Intrinsics.LJI(r3.LIZ, "success")) {
                return false;
            }
            return scenarioContext.attempt <= r3.LIZIZ;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0057 A[ADDED_TO_REGION, Catch: all -> 0x005b, REMOVE, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000d, B:9:0x0011, B:15:0x0026, B:17:0x002e, B:26:0x0057, B:18:0x0031, B:21:0x003b, B:22:0x0043, B:23:0x0046, B:25:0x004f), top: B:32:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0ynu LIZJ(java.lang.String r5, boolean r6) {
        /*
            r4 = this;
            java.lang.Object r1 = r4.LIZIZ
            monitor-enter(r1)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0Xv0> r0 = r4.LIZ     // Catch: java.lang.Throwable -> L5b
            java.lang.Object r0 = r0.get(r5)     // Catch: java.lang.Throwable -> L5b
            X.0Xv0 r0 = (X.0Xv0) r0     // Catch: java.lang.Throwable -> L5b
            if (r0 != 0) goto L11
            X.0ynu r0 = X.0ynu.FAILED     // Catch: java.lang.Throwable -> L5b
            monitor-exit(r1)
            return r0
        L11:
            java.lang.String r3 = r0.LIZ     // Catch: java.lang.Throwable -> L5b
            int r2 = r3.hashCode()     // Catch: java.lang.Throwable -> L5b
            r0 = -1867169789(0xffffffff90b54003, float:-7.149054E-29)
            if (r2 == r0) goto L46
            r0 = -1402931637(0xffffffffac60f64b, float:-3.1969035E-12)
            if (r2 == r0) goto L31
            r0 = -1281977283(0xffffffffb396943d, float:-7.011884E-8)
            if (r2 != r0) goto L57
            java.lang.String r0 = "failed"
            boolean r0 = r3.equals(r0)     // Catch: java.lang.Throwable -> L5b
            if (r0 == 0) goto L57
            X.0ynu r0 = X.0ynu.FAILED     // Catch: java.lang.Throwable -> L5b
            goto L59
        L31:
            java.lang.String r0 = "completed"
            boolean r0 = r3.equals(r0)     // Catch: java.lang.Throwable -> L5b
            if (r0 == 0) goto L57
            if (r6 == 0) goto L43
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0Xv0> r0 = r4.LIZ     // Catch: java.lang.Throwable -> L5b
            r0.remove(r5)     // Catch: java.lang.Throwable -> L5b
            X.0ynu r0 = X.0ynu.SUCCESS     // Catch: java.lang.Throwable -> L5b
            goto L59
        L43:
            X.0ynu r0 = X.0ynu.INCONCLUSIVE     // Catch: java.lang.Throwable -> L5b
            goto L59
        L46:
            java.lang.String r0 = "success"
            boolean r0 = r3.equals(r0)     // Catch: java.lang.Throwable -> L5b
            if (r0 == 0) goto L57
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0Xv0> r0 = r4.LIZ     // Catch: java.lang.Throwable -> L5b
            r0.remove(r5)     // Catch: java.lang.Throwable -> L5b
            X.0ynu r0 = X.0ynu.SUCCESS     // Catch: java.lang.Throwable -> L5b
            goto L59
        L57:
            X.0ynu r0 = X.0ynu.INCONCLUSIVE     // Catch: java.lang.Throwable -> L5b
        L59:
            monitor-exit(r1)
            return r0
        L5b:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08O8.LIZJ(java.lang.String, boolean):X.0ynu");
    }
}
