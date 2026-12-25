package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0NnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewOnLayoutChangeListenerC44940NnK implements View.OnLayoutChangeListener {
    public final /* synthetic */ 030U LL;

    public ViewOnLayoutChangeListenerC44940NnK(030U r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.LL.removeOnLayoutChangeListener(this);
        030U r1 = this.LL;
        HandlerHook.viewRemoveCallbacks(r1, r1.LLLIL);
        030U r12 = this.LL;
        HandlerHook.viewPost(r12, r12.LLLIL);
    }
}
