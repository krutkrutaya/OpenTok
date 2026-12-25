package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;

/* renamed from: X.1O6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC284771O6x implements Runnable {
    public final View LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final /* synthetic */ TuxSheetBehavior<V> LLJJIJIL;

    public RunnableC284771O6x(TuxSheetBehavior tuxSheetBehavior, View view, int i) {
        this.LLJJIJIL = tuxSheetBehavior;
        this.LL = view;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TuxSheetBehavior$SettleRunnable@cf99.run");
        try {
            00cd r0 = this.LLJJIJIL.LJIJJLI;
            if (r0 == null || !r0.LJIIIIZZ()) {
                this.LLJJIJIL.setStateInternal(this.LLJJIJI);
            } else {
                this.LL.postOnAnimation(this);
            }
            this.LLJJIJIIJIL = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TuxSheetBehavior$SettleRunnable@cf99.run");
        }
        02xm.LIZIZ("TuxSheetBehavior$SettleRunnable@cf99.run");
    }
}
