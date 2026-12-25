package X;

import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.tracker.TrackerImpl;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11mr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ViewTreeObserverOnDrawListenerC1343511mr implements ViewTreeObserver.OnDrawListener {
    public final /* synthetic */ TrackerImpl LL;
    public final /* synthetic */ b6 LLJJIJI;

    public ViewTreeObserverOnDrawListenerC1343511mr(TrackerImpl trackerImpl, b6 b6Var) {
        this.LL = trackerImpl;
        this.LLJJIJI = b6Var;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        TrackerImpl trackerImpl = this.LL;
        if (trackerImpl.LLJJL || trackerImpl.LLJL) {
            return;
        }
        b6 b6Var = this.LLJJIJI;
        if (!Intrinsics.LJI(b6Var.LIZJ, "default") || ((ArrayList) trackerImpl.LLLI).size() <= 1) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Function0 function0 = b6Var.LIZIZ;
            if (function0 == null) {
                function0 = null;
            }
            boolean zBooleanValue = ((Boolean) function0.invoke()).booleanValue();
            if (System.currentTimeMillis() - jCurrentTimeMillis > 100) {
                int i = trackerImpl.LLJZ + 1;
                trackerImpl.LLJZ = i;
                if (i > 0Qk0.LIZ().predicateTimeoutLimit) {
                    new AwS508S0100000_18_I1(trackerImpl, 1242);
                    TrackerImpl.LJJZZIII(trackerImpl, 0df5.EXCEPTION);
                    return;
                }
            } else {
                trackerImpl.LLJZ = 0;
            }
            if (!zBooleanValue || this.LL.LL.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                return;
            }
            this.LL.LJLIIIL();
            TrackerImpl trackerImpl2 = this.LL;
            new AwS400S0200000_28_I1(trackerImpl2, this.LLJJIJI, 57);
            trackerImpl2.getClass();
            this.LL.LJJLIIIJLJLI(System.currentTimeMillis(), this.LLJJIJI.LIZLLL);
        }
    }
}
