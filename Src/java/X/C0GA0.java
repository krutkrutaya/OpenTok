package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;

/* renamed from: X.0GA0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GA0 extends BPEAThread {
    public final /* synthetic */ 054C LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GA0(Runnable runnable, String str, 054C r3) {
        super(runnable, str);
        this.LL = r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "ECThreadFactory@3398.newThread$1"
            X.02xm.LIZ(r3)
            X.03SU r0 = r4.getBpeaTraceContext()
            boolean r2 = X.03Az.LJ(r0)
            X.054C r0 = r4.LL     // Catch: java.lang.Throwable -> L27
            X.054D r1 = r0.LLJJIJI     // Catch: java.lang.Throwable -> L27
            X.054D r0 = X.054D.LOW     // Catch: java.lang.Throwable -> L27
            if (r1 != r0) goto L1e
            r0 = 10
            android.os.Process.setThreadPriority(r0)     // Catch: java.lang.Throwable -> L27
        L1a:
            super.run()     // Catch: java.lang.Throwable -> L27
            goto L2f
        L1e:
            X.054D r0 = X.054D.HIGH     // Catch: java.lang.Throwable -> L27
            if (r1 != r0) goto L1a
            r0 = -4
            android.os.Process.setThreadPriority(r0)     // Catch: java.lang.Throwable -> L27
            goto L1a
        L27:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L38
            if (r0 != 0) goto L2f
            throw r1     // Catch: java.lang.Throwable -> L38
        L2f:
            if (r2 == 0) goto L34
            X.03Az.LJFF()
        L34:
            X.02xm.LIZIZ(r3)
            return
        L38:
            r0 = move-exception
            if (r2 == 0) goto L3e
            X.03Az.LJFF()
        L3e:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GA0.run():void");
    }
}
