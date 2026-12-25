package X;

import android.view.ViewGroup;

/* renamed from: X.0aUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC132460aUg implements Runnable {
    public final /* synthetic */ 0GbR LL;

    public RunnableC132460aUg(0GbR r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        0GbR r1;
        ViewGroup viewGroup;
        02xm.LIZ("SearchSnapDragNewLayout@3ae3.removeViewSafely$1");
        try {
            if (this.LL.getParent() != null && (viewGroup = (r1 = this.LL).LLJJJJJIL) != null) {
                00fM.LJJJJZ(r1, viewGroup);
            }
            this.LL.LLJJJ = true;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchSnapDragNewLayout@3ae3.removeViewSafely$1");
        }
        02xm.LIZIZ("SearchSnapDragNewLayout@3ae3.removeViewSafely$1");
    }
}
