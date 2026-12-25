package X;

/* renamed from: X.0YT1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YT1 implements Runnable {
    public final /* synthetic */ String LL;

    public C0YT1(String str) {
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExposureHelper@fce9.addToExposureTaskQueue$1");
        try {
            0E2y r0 = (0E2y) 0FZz.LIZ.remove(this.LL);
            if (r0 != null) {
                0FZz.LIZ(r0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExposureHelper@fce9.addToExposureTaskQueue$1");
        }
        02xm.LIZIZ("ExposureHelper@fce9.addToExposureTaskQueue$1");
    }
}
