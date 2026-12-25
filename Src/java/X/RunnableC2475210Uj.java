package X;

import android.widget.TextView;

/* renamed from: X.10Uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC2475210Uj implements Runnable {
    public final /* synthetic */ 0ROU LL;
    public final /* synthetic */ 03KJ<InterfaceC2475110Ui> LLJJIJI;

    public RunnableC2475210Uj(0ROU r1, 03KJ<InterfaceC2475110Ui> r2, TextView textView) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchAbstractMovementMethod@4b5a.onTouchEvent$1");
        try {
            0ROU r1 = this.LL;
            if (!r1.LIZLLL) {
                r1.LIZJ = true;
                ((InterfaceC2475110Ui) this.LLJJIJI.element).LIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchAbstractMovementMethod@4b5a.onTouchEvent$1");
        }
        02xm.LIZIZ("SearchAbstractMovementMethod@4b5a.onTouchEvent$1");
    }
}
