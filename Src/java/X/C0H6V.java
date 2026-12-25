package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;

/* renamed from: X.0H6V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H6V extends BPEAThread {
    public C0H6V(ThreadGroup threadGroup, Runnable runnable, String str) {
        super(threadGroup, runnable, str, 0L);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0020 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "TTExecutors$BackgroundThreadFactory@c4a2.newThread$1"
            X.02xm.LIZ(r3)
            X.03SU r0 = r4.getBpeaTraceContext()
            boolean r2 = X.03Az.LJ(r0)
            r0 = 10
            android.os.Process.setThreadPriority(r0)     // Catch: java.lang.Throwable -> L16
            super.run()     // Catch: java.lang.Throwable -> L16
            goto L1e
        L16:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L27
            if (r0 != 0) goto L1e
            throw r1     // Catch: java.lang.Throwable -> L27
        L1e:
            if (r2 == 0) goto L23
            X.03Az.LJFF()
        L23:
            X.02xm.LIZIZ(r3)
            return
        L27:
            r0 = move-exception
            if (r2 == 0) goto L2d
            X.03Az.LJFF()
        L2d:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0H6V.run():void");
    }
}
