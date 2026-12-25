package X;

import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0JCX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JCX extends 069C {
    public final C0JCQ LLJJIJIL;
    public final String LLJJJ;
    public final AtomicInteger LLJJJIL;

    public C0JCX(C0JCQ c0jcq) {
        super(c0jcq.LL);
        this.LLJJJIL = new AtomicInteger();
        this.LLJJIJIL = c0jcq;
        this.LLJJJ = c0jcq.LL;
    }

    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = super.newThread(new 0q20(this, runnable));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append("-");
        sbLIZ.append(this.LLJJJIL.incrementAndGet());
        ThreadMethodProxy.setName(threadNewThread, 02y4.LIZIZ(sbLIZ));
        return threadNewThread;
    }
}
