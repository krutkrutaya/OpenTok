package X;

import android.app.Activity;
import android.view.FrameMetrics;
import android.view.View;
import android.view.Window;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Y5P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y5P implements Window.OnFrameMetricsAvailableListener {
    public final Function2<C1Y5X, Boolean, Unit> LL;
    public final Function0<Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public long LLJJIJIL;
    public WeakReference<View> LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJ;

    public C1Y5P(C241051Y5c c241051Y5c, C241031Y5a c241031Y5a) {
        this.LL = c241031Y5a;
        this.LLJJIJI = c241051Y5c;
    }

    @Override // android.view.Window.OnFrameMetricsAvailableListener
    public final void onFrameMetricsAvailable(Window window, FrameMetrics frameMetrics, int i) {
        View view;
        Activity activityLIZ;
        Window window2;
        if (this.LLJJIJIIJIL) {
            if (!this.LLJJJIL ? 0 >= C1Y5R.LIZ || System.currentTimeMillis() - this.LLJJIJIL >= C1Y5R.LIZIZ : 0 >= C1Y5S.LIZ) {
                if (this.LLJJJJ <= 0 || System.currentTimeMillis() - this.LLJJJJ >= 16) {
                    this.LLJJJJ = System.currentTimeMillis();
                    C1Y5O.LIZ.getClass();
                    C1Y5U c1y5u = C1Y5O.LIZLLL;
                    this.LL.invoke(c1y5u != null ? c1y5u.LIZIZ() : null, Boolean.valueOf(this.LLJJJIL));
                    return;
                }
                return;
            }
            this.LLJJIJI.invoke();
            try {
                if (window != null) {
                    window.removeOnFrameMetricsAvailableListener(this);
                    return;
                }
                WeakReference<View> weakReference = this.LLJJJ;
                if (weakReference == null || (view = weakReference.get()) == null || (activityLIZ = 0IOH.LIZ(view.getContext())) == null || (window2 = activityLIZ.getWindow()) == null) {
                    return;
                }
                window2.removeOnFrameMetricsAvailableListener(this);
            } catch (Exception unused) {
            }
        }
    }
}
