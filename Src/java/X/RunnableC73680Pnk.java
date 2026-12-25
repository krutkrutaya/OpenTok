package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0Pnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class RunnableC73680Pnk implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public /* synthetic */ RunnableC73680Pnk(View view, View view2, int i) {
        this.LL = view;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = view2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.LL;
        int i = this.LLJJIJI;
        View view2 = this.LLJJIJIIJIL;
        02xm.LIZ("DetailFragmentPanel@5b0b.resizeWidthWithSplit$1L");
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (i == 0) {
                layoutParams.width = -1;
            } else {
                layoutParams.width = view2.getWidth() - i;
            }
            00fM.U5(view, layoutParams);
        }
        02xm.LIZIZ("DetailFragmentPanel@5b0b.resizeWidthWithSplit$1L");
    }
}
