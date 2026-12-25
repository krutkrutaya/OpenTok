package X;

import android.view.MotionEvent;

/* renamed from: X.1OyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307461OyO extends 0BVi {
    public final /* synthetic */ C307451OyN LL;
    public final /* synthetic */ InterfaceC285901OBg LLJJIJI;

    public C307461OyO(C307451OyN c307451OyN, 1RLc r2) {
        this.LL = c307451OyN;
        this.LLJJIJI = r2;
    }

    public final boolean onDown(MotionEvent motionEvent) {
        C307451OyN c307451OyN = this.LL;
        if (c307451OyN.LJI) {
            c307451OyN.LJI = false;
            c307451OyN.LJII.removeCallbacks(c307451OyN.LJJIFFI);
        }
        this.LL.LJIJJLI = "manual";
        return false;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        return this.LLJJIJI.LIZIZ() || super.onSingleTapConfirmed(motionEvent);
    }
}
