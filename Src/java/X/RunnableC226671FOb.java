package X;

import android.view.Choreographer;

/* renamed from: X.1FOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC226671FOb implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC226671FOb(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ECPageMemoryMonitor@2827.scheduleFirstEffectiveDrawIfReady$1");
        try {
            0M1p r4 = 0M1p.LIZ;
            final String str = this.LL;
            final String str2 = this.LLJJIJI;
            try {
                r4.getClass();
                if (0M1p.LJIJJLI(str)) {
                    C128000fM.p2().postFrameCallback(new Choreographer.FrameCallback() { // from class: X.1FOa
                        /* JADX WARN: Removed duplicated region for block: B:23:0x0047  */
                        @Override // android.view.Choreographer.FrameCallback
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void doFrame(long r15) {
                            /*
                                r14 = this;
                                X.0M1p r5 = X.0M1p.LIZ
                                java.lang.String r1 = "first_draw"
                                java.lang.String r0 = r1
                                java.lang.String r6 = r2
                                r5.getClass()     // Catch: java.lang.Throwable -> L5f
                                boolean r0 = X.0M1p.LJIJJLI(r0)     // Catch: java.lang.Throwable -> L5f
                                if (r0 == 0) goto L66
                                java.lang.Object r4 = X.0M1p.LIZIZ     // Catch: java.lang.Throwable -> L5f
                                monitor-enter(r4)     // Catch: java.lang.Throwable -> L5f
                                java.util.LinkedHashMap r0 = X.0M1p.LJI     // Catch: java.lang.Throwable -> L5c
                                java.lang.Object r3 = r0.get(r6)     // Catch: java.lang.Throwable -> L5c
                                X.1FOg r3 = (X.C226721FOg) r3     // Catch: java.lang.Throwable -> L5c
                                if (r3 == 0) goto L47
                                X.185K r2 = X.0M1p.LJJIJL(r3)     // Catch: java.lang.Throwable -> L5c
                                if (r2 == 0) goto L47
                                java.lang.String r0 = r2.LJI     // Catch: java.lang.Throwable -> L5c
                                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)     // Catch: java.lang.Throwable -> L5c
                                if (r0 == 0) goto L2f
                                r0 = 0
                                r2.LJI = r0     // Catch: java.lang.Throwable -> L5c
                            L2f:
                                java.lang.String r0 = r2.LIZJ     // Catch: java.lang.Throwable -> L5c
                                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)     // Catch: java.lang.Throwable -> L5c
                                if (r0 == 0) goto L47
                                boolean r0 = X.0M1p.LJIJJ(r3)     // Catch: java.lang.Throwable -> L5c
                                if (r0 == 0) goto L47
                                boolean r0 = r2.LJFF     // Catch: java.lang.Throwable -> L5c
                                if (r0 == 0) goto L47
                                boolean r0 = r3.LJIJJ     // Catch: java.lang.Throwable -> L5c
                                if (r0 != 0) goto L47
                                r0 = 1
                                goto L48
                            L47:
                                r0 = 0
                            L48:
                                monitor-exit(r4)     // Catch: java.lang.Throwable -> L5f
                                if (r0 == 0) goto L66
                                X.1FOl r7 = X.EnumC226771FOl.LLJJJ     // Catch: java.lang.Throwable -> L5f
                                r8 = 1
                                r9 = 0
                                r11 = 0
                                X.1FOc r12 = new X.1FOc     // Catch: java.lang.Throwable -> L5f
                                r12.<init>(r6)     // Catch: java.lang.Throwable -> L5f
                                r13 = 56
                                r10 = r9
                                X.0M1p.LJI(r5, r6, r7, r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> L5f
                                return
                            L5c:
                                r0 = move-exception
                                monitor-exit(r4)     // Catch: java.lang.Throwable -> L5f
                                throw r0     // Catch: java.lang.Throwable -> L5f
                            L5f:
                                r0 = move-exception
                                r5.getClass()
                                X.0M1p.LJJIFFI(r1, r0)
                            L66:
                                return
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.ChoreographerFrameCallbackC226661FOa.doFrame(long):void");
                        }
                    });
                }
            } catch (Throwable th) {
                r4.getClass();
                0M1p.LJJIFFI("schedule_first_draw", th);
            }
        } finally {
            if (!zLIZ) {
            }
        }
        C751802xm.LIZIZ("ECPageMemoryMonitor@2827.scheduleFirstEffectiveDrawIfReady$1");
    }
}
