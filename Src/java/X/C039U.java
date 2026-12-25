package X;

import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;

/* renamed from: X.039U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C039U {
    public final EnumC001502zg LIZ;
    public String LIZIZ;
    public int LIZJ = 1;
    public BlockingQueue<Runnable> LIZLLL = new LinkedBlockingQueue();
    public RejectedExecutionHandler LJ = new ThreadPoolExecutor.AbortPolicy();
    public long LJFF = -1;
    public ThreadFactory LJI;

    public C039U(EnumC001502zg enumC001502zg) {
        this.LIZ = enumC001502zg;
    }

    public final C0283039o LIZ() {
        return new C0283039o(this);
    }
}
