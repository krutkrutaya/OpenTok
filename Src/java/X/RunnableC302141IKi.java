package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1IKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC302141IKi implements Runnable {
    public final /* synthetic */ 0Plp LL;

    public RunnableC302141IKi(0Plp r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FakeCoverTransitionView@e651.triggerFadeOut$1");
        try {
            0Plp r2 = this.LL;
            HandlerHook.viewRemoveCallbacks(r2, r2.LLJJIJIL);
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FakeCoverTransitionView@e651.triggerFadeOut$1");
        }
        C751802xm.LIZIZ("FakeCoverTransitionView@e651.triggerFadeOut$1");
    }
}
