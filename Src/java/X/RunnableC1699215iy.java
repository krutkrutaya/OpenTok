package X;

import android.animation.ValueAnimator;

/* renamed from: X.15iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC1699215iy implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 036H LLJJIJI;

    public RunnableC1699215iy(036H r1, boolean z) {
        this.LLJJIJI = r1;
        this.LL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BrightScanningImageView@8b32.start$1");
        try {
            036H r2 = this.LLJJIJI;
            ValueAnimator valueAnimator = r2.LLJJJJLIIL;
            if (valueAnimator == null) {
                if (this.LL) {
                    r2.LIZJ(true);
                } else {
                    r2.LIZIZ(true);
                }
            } else if (valueAnimator.isRunning()) {
                this.LLJJIJI.LLJJJJLIIL.cancel();
            }
            this.LLJJIJI.LLJJJJLIIL.start();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BrightScanningImageView@8b32.start$1");
        }
        02xm.LIZIZ("BrightScanningImageView@8b32.start$1");
    }
}
