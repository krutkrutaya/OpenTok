package X;

/* renamed from: X.1WaH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC245331WaH implements Runnable {
    public static final RunnableC245331WaH LL = new RunnableC245331WaH();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DramaImagePrefetchScheduler@89b2.onForegroundEnd$1");
        try {
            int i = C245341WaI.LJII;
            if (i > 0) {
                C245341WaI.LJII = i - 1;
            }
            if (C245341WaI.LJII == 0) {
                C245341WaI.LJI();
            }
            C245341WaI.LJFF();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DramaImagePrefetchScheduler@89b2.onForegroundEnd$1");
        }
        02xm.LIZIZ("DramaImagePrefetchScheduler@89b2.onForegroundEnd$1");
    }
}
