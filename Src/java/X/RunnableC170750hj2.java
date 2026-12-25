package X;

import com.lynx.tasm.LynxView;

/* renamed from: X.0hj2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC170750hj2 implements Runnable {
    public final /* synthetic */ 0BIb LL;

    public RunnableC170750hj2(0BIb r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        LynxView lynxView;
        02xm.LIZ("LivePinCardPresenter@abf.generateView$1$4$1");
        try {
            LynxView kitView = this.LL.getKitView();
            if ((kitView instanceof LynxView) && (lynxView = kitView) != null) {
                lynxView.updateScreenMetrics(this.LL.getWidth(), this.LL.getHeight());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePinCardPresenter@abf.generateView$1$4$1");
        }
        02xm.LIZIZ("LivePinCardPresenter@abf.generateView$1$4$1");
    }
}
