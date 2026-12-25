package X;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.01yw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C504201yw extends C01MI {
    public final Object LIZ = new Object();
    public final ExecutorService LIZIZ = C128000fM.f4(4, new ThreadFactory() { // from class: X.01MH
        public final AtomicInteger LL = new AtomicInteger(0);

        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            Thread thread = new Thread(runnable);
            ThreadMethodProxy.setName(thread, C128000fM.k4("arch_disk_io_%d", new Object[]{Integer.valueOf(this.LL.getAndIncrement())}));
            return thread;
        }
    });
    public volatile Handler LIZJ;

    public static Handler LIZLLL(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return Handler.createAsync(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
            return new Handler(looper);
        } catch (InvocationTargetException unused2) {
            return new Handler(looper);
        }
    }

    @Override // X.C01MI
    public final boolean LIZIZ() {
        return Looper.getMainLooper().getThread() == C128000fM.t3();
    }

    @Override // X.C01MI
    public final void LIZJ(Runnable runnable) {
        if (this.LIZJ == null) {
            synchronized (this.LIZ) {
                if (this.LIZJ == null) {
                    this.LIZJ = LIZLLL(Looper.getMainLooper());
                }
            }
        }
        C128000fM.LJJLJ(this.LIZJ, runnable);
    }
}
