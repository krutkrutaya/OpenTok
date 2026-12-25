package com.bytedance.frameworks.baselib.network.dispatcher;

import X.02y4;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class NetThreadPoolManager$ApiThreadFactory implements ThreadFactory {
    public final AtomicInteger mCount = new AtomicInteger(1);
    public String mThreadName;

    public NetThreadPoolManager$ApiThreadFactory(String str) {
        this.mThreadName = "ApiExecutor";
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.mThreadName = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(final Runnable runnable) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.mThreadName);
        sbLIZ.append("#");
        sbLIZ.append(this.mCount.getAndIncrement());
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        BPEAThread bPEAThread = new BPEAThread(runnable, strLIZIZ) { // from class: X.0AIz
            /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:9:0x001b A[DONT_GENERATE] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    r3 = this;
                    X.03SU r0 = r3.getBpeaTraceContext()
                    boolean r2 = X.03Az.LJ(r0)
                    r0 = 10
                    android.os.Process.setThreadPriority(r0)     // Catch: java.lang.Throwable -> L11
                    super.run()     // Catch: java.lang.Throwable -> L11
                    goto L19
                L11:
                    r1 = move-exception
                    boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L1f
                    if (r0 != 0) goto L19
                    throw r1     // Catch: java.lang.Throwable -> L1f
                L19:
                    if (r2 == 0) goto L1e
                    X.03Az.LJFF()
                L1e:
                    return
                L1f:
                    r0 = move-exception
                    if (r2 == 0) goto L25
                    X.03Az.LJFF()
                L25:
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C50590AIz.run():void");
            }
        };
        bPEAThread.setDaemon(false);
        return bPEAThread;
    }
}
