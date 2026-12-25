package X;

import Y.ARunnableS67S0100000_18_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0dgc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnFocusChangeListenerC105680dgc implements View.OnFocusChangeListener {
    public final /* synthetic */ 0311 LL;
    public final /* synthetic */ 0hot LLJJIJI;

    public ViewOnFocusChangeListenerC105680dgc(0311 r1, 0hot r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        if (z) {
            0311 r2 = this.LL;
            HandlerHook.viewPost(r2, new ARunnableS67S0100000_18_I1(r2, 95));
        }
        this.LLJJIJI.LLJJIJI.LJIIZILJ(z);
    }
}
