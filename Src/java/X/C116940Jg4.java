package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Jg4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C116940Jg4 {
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Jg5] */
    public static C116950Jg5 LIZ(int i, long j) {
        final 02zh r3 = new 02zh(i, i, j, TimeUnit.MILLISECONDS, new LinkedBlockingQueue());
        r3.allowCoreThreadTimeOut(j > 0);
        return new 01KR(r3) { // from class: X.0Jg5
            public final ExecutorService LL;

            {
                this.LL = r3;
            }

            public final void execute(Runnable runnable) {
                this.LL.execute(new 0NfZ(runnable));
            }
        };
    }
}
