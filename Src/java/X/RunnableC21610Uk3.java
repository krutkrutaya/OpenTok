package X;

import android.widget.LinearLayout;

/* renamed from: X.0Uk3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC21610Uk3 implements Runnable {
    public final /* synthetic */ LinearLayout LL;

    public RunnableC21610Uk3(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BarrageAnimation@4ae9.showBarrageView$4$loadBackgroundCallback$1");
        try {
            if (050n.LJJ()) {
                this.LL.setPadding((int) 050n.LIZIZ(7.0f), 0, (int) 050n.LIZIZ(4.0f), 0);
            } else {
                this.LL.setPadding((int) 050n.LIZIZ(4.0f), 0, (int) 050n.LIZIZ(7.0f), 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BarrageAnimation@4ae9.showBarrageView$4$loadBackgroundCallback$1");
        }
        02xm.LIZIZ("BarrageAnimation@4ae9.showBarrageView$4$loadBackgroundCallback$1");
    }
}
