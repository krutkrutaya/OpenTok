package X;

import android.view.ViewTreeObserver;

/* renamed from: X.0PNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ViewTreeObserverOnScrollChangedListenerC61870PNj implements ViewTreeObserver.OnScrollChangedListener {
    public final /* synthetic */ 0Rir LL;

    public ViewTreeObserverOnScrollChangedListenerC61870PNj(0Rir r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        0Rir r4 = this.LL;
        if (r4.LJIJ) {
            int[] iArr = r4.LJFF;
            float f = iArr[1];
            r4.LIZLLL.getLocationInWindow(iArr);
            0Rir r1 = this.LL;
            if (f != r1.LJFF[1]) {
                0Riv r12 = r1.LJIJJLI;
                if (r12.LIZ) {
                    return;
                }
                r12.LIZ = true;
                0Riw r0 = r12.LIZIZ;
                if (r0 != null) {
                    r0.LIZ.LJIJJ();
                }
            }
        }
    }
}
