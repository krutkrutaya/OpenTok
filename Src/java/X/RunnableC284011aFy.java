package X;

import com.bytedance.otis.optimise.system.doframe.MethodDeOptimize;

/* renamed from: X.1aFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC284011aFy implements Runnable {
    public static final RunnableC284011aFy LL = new RunnableC284011aFy();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DoFrameFixHookManager@ca79.tryHookAtOnce$1");
        try {
            07LP.LIZ.LIZ();
            MethodDeOptimize.deOptimizeOnVsync();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DoFrameFixHookManager@ca79.tryHookAtOnce$1");
        }
        02xm.LIZIZ("DoFrameFixHookManager@ca79.tryHookAtOnce$1");
    }
}
