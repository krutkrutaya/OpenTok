package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.07oF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C361907oF {
    public final C001602zh LIZ;

    public C361907oF(long j) {
        long j2 = j;
        C001602zh c001602zh = new C001602zh(1, 1, j2 <= 0 ? 60L : j2, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactory() { // from class: X.07oJ
            public final AtomicInteger LL = new AtomicInteger(0);

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MediaThreadSingle-");
                sbLIZ.append(this.LL.getAndIncrement());
                return new BPEAThread(runnable, 02y4.LIZIZ(sbLIZ));
            }
        });
        this.LIZ = c001602zh;
        c001602zh.allowCoreThreadTimeOut(true);
    }
}
