package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import ttpobfuscated.n3;

/* renamed from: X.0qKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186970qKv {
    public static final ExecutorService LIZ;

    static {
        final String str = "GAC_Executor";
        02zh r1 = new 02zh(2, 2, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactory(str) { // from class: X.0qKu
            public final String LL;
            public final AtomicInteger LLJJIJI = new AtomicInteger();
            public final ThreadFactory LLJJIJIIJIL = Executors.defaultThreadFactory();

            {
                this.LL = str;
            }

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                Thread threadNewThread = this.LLJJIJIIJIL.newThread(new 0Hbl(runnable));
                int andIncrement = this.LLJJIJI.getAndIncrement();
                int length = String.valueOf(andIncrement).length();
                String str2 = this.LL;
                StringBuilder sb = new StringBuilder(str2.length() + 1 + length + 1);
                sb.append(str2);
                sb.append(n3.e);
                sb.append(andIncrement);
                sb.append(n3.f);
                threadNewThread.setName(sb.toString());
                return threadNewThread;
            }
        });
        r1.allowCoreThreadTimeOut(true);
        LIZ = Executors.unconfigurableExecutorService(r1);
    }
}
