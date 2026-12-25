package X;

import android.view.VelocityTracker;
import android.view.ViewConfiguration;

/* renamed from: X.1P63, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P63 {
    public VelocityTracker LIZ;
    public float LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public float LJ;
    public final float LJFF;
    public int LJI = -1;
    public final /* synthetic */ C1P64 LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public C1P63(C1P64 c1p64) {
        this.LJII = c1p64;
        ViewConfiguration.get(c1p64.getContext()).getScaledMinimumFlingVelocity();
        this.LJFF = r0.getScaledMaximumFlingVelocity();
    }

    public final VelocityTracker LIZ() {
        VelocityTracker velocityTracker = this.LIZ;
        if (velocityTracker != null) {
            return velocityTracker;
        }
        VelocityTracker velocityTrackerObtain = VelocityTracker.obtain();
        this.LIZ = velocityTrackerObtain;
        return velocityTrackerObtain;
    }
}
