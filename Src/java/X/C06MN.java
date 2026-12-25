package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.assem.arch.threadpool.AssemMainHandler;
import java.util.concurrent.TimeUnit;

/* renamed from: X.06MN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06MN {
    public static final AssemMainHandler LIZ;
    public static final C06MR LIZIZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.06MR] */
    static {
        final AssemMainHandler assemMainHandler = new AssemMainHandler(Looper.getMainLooper());
        LIZ = assemMainHandler;
        LIZIZ = new 03wu(assemMainHandler) { // from class: X.06MR
            public final Handler LIZIZ;
            public final boolean LIZJ = false;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZIZ = assemMainHandler;
            }

            public final 03yJ LIZ() {
                final Handler handler = this.LIZIZ;
                final boolean z = this.LIZJ;
                return new 03yJ(handler, z) { // from class: X.06Mo
                    public final Handler LL;
                    public final boolean LLJJIJI;
                    public volatile boolean LLJJIJIIJIL;

                    {
                        this.LL = handler;
                        this.LLJJIJI = z;
                    }

                    public final 03Bu LIZJ(Runnable runnable, long j, TimeUnit timeUnit) {
                        if (this.LLJJIJIIJIL) {
                            return 0BTh.INSTANCE;
                        }
                        03CS.LIZIZ(runnable, "run is null");
                        boolean zLIZ = C06MN.LIZ();
                        Handler handler2 = this.LL;
                        C06ZN c06zn = new C06ZN(handler2, runnable, zLIZ);
                        if (zLIZ) {
                            c06zn.run();
                            return c06zn;
                        }
                        Message messageObtain = Message.obtain(handler2, c06zn);
                        messageObtain.obj = this;
                        if (this.LLJJIJI) {
                            messageObtain.setAsynchronous(true);
                        }
                        00fM.LJLILLLLZI(this.LL, messageObtain, timeUnit.toMillis(j));
                        if (!this.LLJJIJIIJIL) {
                            return c06zn;
                        }
                        this.LL.removeCallbacks(c06zn);
                        return 0BTh.INSTANCE;
                    }

                    public final void dispose() {
                        this.LLJJIJIIJIL = true;
                        this.LL.removeCallbacksAndMessages(this);
                    }

                    public final boolean isDisposed() {
                        return this.LLJJIJIIJIL;
                    }
                };
            }

            public final 03Bu LIZJ(Runnable runnable, long j, TimeUnit timeUnit) {
                03CS.LIZIZ(runnable, "run is null");
                boolean zLIZ = C06MN.LIZ();
                Handler handler = this.LIZIZ;
                C06ZN c06zn = new C06ZN(handler, runnable, zLIZ);
                if (zLIZ) {
                    c06zn.run();
                    return c06zn;
                }
                00fM.LJJZZI(timeUnit.toMillis(j), handler, c06zn);
                return c06zn;
            }
        };
    }

    public static final boolean LIZ() {
        return 00fM.t3() == Looper.getMainLooper().getThread();
    }
}
