package X;

import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.0F4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F4L implements Runnable {
    public final /* synthetic */ ConstraintLayout LL;

    public C0F4L(ConstraintLayout constraintLayout) {
        this.LL = constraintLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoShareAssem@b354.cancelAnimation$1$1");
        try {
            this.LL.clearAnimation();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoShareAssem@b354.cancelAnimation$1$1");
        }
        02xm.LIZIZ("VideoShareAssem@b354.cancelAnimation$1$1");
    }
}
