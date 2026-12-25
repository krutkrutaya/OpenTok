package X;

/* renamed from: X.0gPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC120360gPl implements Runnable {
    public static final RunnableC120360gPl LL = new RunnableC120360gPl();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BroadcastDefaultMemoryCleaners@c87.clearNetDataPipelineCache$1");
        try {
            03Tj r0 = 03T7.LIZ;
            synchronized (((03Pq) r0).LL) {
                ((03Pq) r0).LL.clear();
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("BroadcastDefaultMemoryCleaners@c87.clearNetDataPipelineCache$1");
    }
}
