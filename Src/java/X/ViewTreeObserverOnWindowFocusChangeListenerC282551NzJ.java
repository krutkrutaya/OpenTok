package X;

import Y.ARunnableS27S0201000_38_I1;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1NzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewTreeObserverOnWindowFocusChangeListenerC282551NzJ implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ 0Mhz LL;

    public ViewTreeObserverOnWindowFocusChangeListenerC282551NzJ(0Mhz r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        if (z) {
            0Mhz r1 = this.LL;
            if (r1.LLJLLL && r1.LLJLL == null && r1.LLJLLIL == null) {
                r1.LJJIJIL();
                return;
            }
            return;
        }
        0Mhz r2 = this.LL;
        r2.LJJIJLIJ();
        ARunnableS27S0201000_38_I1 aRunnableS27S0201000_38_I1 = r2.LLJLLIL;
        if (aRunnableS27S0201000_38_I1 != null) {
            HandlerHook.viewRemoveCallbacks(r2.LL, aRunnableS27S0201000_38_I1);
        }
        r2.LLJLLIL = null;
    }
}
