package X;

import android.animation.ValueAnimator;

/* renamed from: X.1ZGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZGA implements Runnable {
    public final /* synthetic */ 0LT1 LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C1ZGA(0LT1 r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        0LT1 r0 = this.LL;
        r0.LJJ = null;
        if (r0.LIZ.isAttachedToWindow()) {
            if (!this.LLJJIJI) {
                0LT1 r1 = this.LL;
                if (r1.LJIIIZ) {
                    return;
                }
                r1.LJIIJJI();
                return;
            }
            0LT1 r2 = this.LL;
            if (r2.LJIIIZ) {
                return;
            }
            ValueAnimator valueAnimator = r2.LJJIJ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            r2.LJJIJ = null;
            r2.LJJIIJZLJL = false;
            r2.LJJIIJ = false;
            r2.LJII();
            int iLJIIIZ = 0LT1.LJIIIZ();
            r2.LJJIII = iLJIIIZ;
            if (iLJIIIZ <= 0) {
                r2.LJIIJ.setValue(0LT8.EXPANDED);
                return;
            }
            r2.LJJII = 0;
            r2.LIZIZ(0);
            r2.LJIIIIZZ(0, iLJIIIZ);
            r2.LJIIJJI();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SkylightCollapseController@ff88.setEditModeActive$restore$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkylightCollapseController@ff88.setEditModeActive$restore$1");
        }
        02xm.LIZIZ("SkylightCollapseController@ff88.setEditModeActive$restore$1");
    }
}
