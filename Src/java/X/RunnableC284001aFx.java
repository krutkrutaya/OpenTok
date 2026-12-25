package X;

import com.bytedance.otis.optimise.system.doframe.MethodDeOptimize;

/* renamed from: X.1aFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC284001aFx implements Runnable {
    public static final RunnableC284001aFx LL = new RunnableC284001aFx();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DoFrameFixHookManager@ca79.tryHook$2");
        try {
            07LP.LIZ.LIZ();
            MethodDeOptimize.deOptimizeOnVsync();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DoFrameFixHookManager@ca79.tryHook$2");
        }
        02xm.LIZIZ("DoFrameFixHookManager@ca79.tryHook$2");
    }
}
