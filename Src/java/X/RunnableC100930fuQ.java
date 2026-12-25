package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0fuQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC100930fuQ implements Runnable {
    public static final RunnableC100930fuQ LL = new RunnableC100930fuQ();

    public static void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("before init, state=");
        AtomicInteger atomicInteger = 0JKQ.LJFF;
        sbLIZ.append(atomicInteger.get());
        06Q7.LIZIZ("LiveCoreAsyncUtil", 02y4.LIZIZ(sbLIZ));
        if (atomicInteger.get() < 3 || 0JKQ.LJI.get() == 1) {
            0JKQ.LIZ.LJIILL(2, false);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveCoreAsyncUtil@ff8a.preloadLiveStream$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCoreAsyncUtil@ff8a.preloadLiveStream$2");
        }
        02xm.LIZIZ("LiveCoreAsyncUtil@ff8a.preloadLiveStream$2");
    }
}
