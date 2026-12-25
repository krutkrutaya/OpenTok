package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.00rx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ThreadFactoryC206100rx implements ThreadFactory {
    public static final AtomicInteger LLJJIJIIJIL = new AtomicInteger(0);
    public final String LL;
    public final EnumC206400s0 LLJJIJI;

    public ThreadFactoryC206100rx(String str) {
        this.LLJJIJI = EnumC206400s0.NORMAL;
        this.LL = str;
    }

    public ThreadFactoryC206100rx(String str, EnumC206400s0 enumC206400s0) {
        this.LLJJIJI = EnumC206400s0.NORMAL;
        this.LL = str;
        this.LLJJIJI = enumC206400s0;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(final Runnable runnable) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append('-');
        sbLIZ.append(LLJJIJIIJIL.incrementAndGet());
        final String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        return new BPEAThread(runnable, strLIZIZ) { // from class: X.02b5
            /* JADX WARN: Removed duplicated region for block: B:15:0x0031 A[DONT_GENERATE] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    r4 = this;
                    java.lang.String r3 = "AccountThreadFactory@2a48.newThread$1"
                    X.C751802xm.LIZ(r3)
                    X.03SU r0 = r4.getBpeaTraceContext()
                    boolean r2 = X.03Az.LJ(r0)
                    X.00rx r0 = r3     // Catch: java.lang.Exception -> L23 java.lang.Throwable -> L27
                    X.00s0 r1 = r0.LLJJIJI     // Catch: java.lang.Exception -> L23 java.lang.Throwable -> L27
                    X.00s0 r0 = X.EnumC206400s0.LOW     // Catch: java.lang.Exception -> L23 java.lang.Throwable -> L27
                    if (r1 != r0) goto L1b
                    r0 = 10
                    android.os.Process.setThreadPriority(r0)     // Catch: java.lang.Exception -> L23 java.lang.Throwable -> L27
                    goto L23
                L1b:
                    X.00s0 r0 = X.EnumC206400s0.HIGH     // Catch: java.lang.Exception -> L23 java.lang.Throwable -> L27
                    if (r1 != r0) goto L23
                    r0 = -4
                    android.os.Process.setThreadPriority(r0)     // Catch: java.lang.Exception -> L23 java.lang.Throwable -> L27
                L23:
                    super.run()     // Catch: java.lang.Throwable -> L27
                    goto L2f
                L27:
                    r1 = move-exception
                    boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L38
                    if (r0 != 0) goto L2f
                    throw r1     // Catch: java.lang.Throwable -> L38
                L2f:
                    if (r2 == 0) goto L34
                    X.03Az.LJFF()
                L34:
                    X.C751802xm.LIZIZ(r3)
                    return
                L38:
                    r0 = move-exception
                    if (r2 == 0) goto L3e
                    X.03Az.LJFF()
                L3e:
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C611102b5.run():void");
            }
        };
    }
}
