package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C87400Bxo {
    public static void LIZ(Function0 function0) {
        final RunnableC87480Bxw runnableC87480Bxw = new RunnableC87480Bxw(0.2f, function0);
        System.currentTimeMillis();
        long j = runnableC87480Bxw.LLJJIJIL;
        long j2 = runnableC87480Bxw.LLJJJ;
        long j3 = j + j2;
        runnableC87480Bxw.LLJJIJIL = j2;
        runnableC87480Bxw.LLJJJ = j3;
        runnableC87480Bxw.LLJJIJIIJIL.schedule(new 084H() { // from class: X.0Bye
            /* JADX WARN: Removed duplicated region for block: B:9:0x0023 A[DONT_GENERATE] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    r4 = this;
                    java.lang.String r3 = "IdleTask@1e4b.nextStep$1"
                    X.C751802xm.LIZ(r3)
                    X.03SU r0 = r4.bpeaTraceContext
                    boolean r2 = X.03Az.LJ(r0)
                    android.os.Looper r0 = android.os.Looper.getMainLooper()     // Catch: java.lang.Throwable -> L19
                    android.os.MessageQueue r1 = r0.getQueue()     // Catch: java.lang.Throwable -> L19
                    X.0Bxw r0 = r1     // Catch: java.lang.Throwable -> L19
                    X.C128000fM.a3(r0, r1)     // Catch: java.lang.Throwable -> L19
                    goto L21
                L19:
                    r1 = move-exception
                    boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L2a
                    if (r0 != 0) goto L21
                    throw r1     // Catch: java.lang.Throwable -> L2a
                L21:
                    if (r2 == 0) goto L26
                    X.03Az.LJFF()
                L26:
                    X.C751802xm.LIZIZ(r3)
                    return
                L2a:
                    r0 = move-exception
                    if (r2 == 0) goto L30
                    X.03Az.LJFF()
                L30:
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C87920Bye.run():void");
            }
        }, j3);
    }
}
