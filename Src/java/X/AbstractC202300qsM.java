package X;

import Y.ARunnableS24S0110000_23_I1;
import com.bytedance.apm.core.ActivityLifeObserver;

/* renamed from: X.0qsM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC202300qsM implements InterfaceC202260qsI {
    public boolean LIZ;
    public final String LIZIZ = "cpu_active_time";

    public AbstractC202300qsM() {
        04WQ.LJIIIZ();
        this.LIZ = ActivityLifeObserver.getInstance().isForeground();
    }

    @Override // X.InterfaceC202260qsI
    public final void LIZ() {
        04as.LIZ.LIZJ(new ARunnableS24S0110000_23_I1(this, this.LIZ, 19));
    }
}
