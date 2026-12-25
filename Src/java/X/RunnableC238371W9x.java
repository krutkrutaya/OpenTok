package X;

import android.view.View;
import com.bytedance.tux.behavior.TopSheetBehavior;

/* renamed from: X.1W9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC238371W9x implements Runnable {
    public final View LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final /* synthetic */ TopSheetBehavior<V> LLJJIJIL;

    public RunnableC238371W9x(TopSheetBehavior topSheetBehavior, View view, int i) {
        this.LLJJIJIL = topSheetBehavior;
        this.LL = view;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TopSheetBehavior$SettleRunnable@bed6.run");
        try {
            00cd r0 = this.LLJJIJIL.LJIILL;
            if (r0 == null || !r0.LJIIIIZZ()) {
                this.LLJJIJIL.setStateInternal(this.LLJJIJI);
            } else {
                this.LL.postOnAnimation(this);
            }
            this.LLJJIJIIJIL = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TopSheetBehavior$SettleRunnable@bed6.run");
        }
        02xm.LIZIZ("TopSheetBehavior$SettleRunnable@bed6.run");
    }
}
