package X;

/* renamed from: X.0yJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RunnableC278910yJv implements Runnable {
    public final /* synthetic */ 0B49 LL;

    public RunnableC278910yJv(0B49 r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadBitmap onFailed, tid=");
        sbLIZ.append(00fM.t3());
        sbLIZ.append("ex=oom");
        05YA.LIZIZ("Lighten:", 02y4.LIZIZ(sbLIZ));
        this.LL.LJ.onFailed(new Throwable("oom"));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FrescoImageLoaderImpl@7681.createBaseBitmapDataSubscriber$1$onNewResultImpl$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FrescoImageLoaderImpl@7681.createBaseBitmapDataSubscriber$1$onNewResultImpl$2");
        }
        02xm.LIZIZ("FrescoImageLoaderImpl@7681.createBaseBitmapDataSubscriber$1$onNewResultImpl$2");
    }
}
