package X;

import android.text.Layout;
import android.view.ViewTreeObserver;
import android.widget.TextView;

/* renamed from: X.0cgm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC200520cgm implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 0RNQ LL;
    public final /* synthetic */ CharSequence LLJJIJI;
    public final /* synthetic */ TextView.BufferType LLJJIJIIJIL;

    public ViewTreeObserverOnGlobalLayoutListenerC200520cgm(0RNQ r1, CharSequence charSequence, TextView.BufferType bufferType) {
        this.LL = r1;
        this.LLJJIJI = charSequence;
        this.LLJJIJIIJIL = bufferType;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Layout layout = this.LL.getLayout();
        if (layout != null) {
            0RNQ r2 = this.LL;
            TextView.BufferType bufferType = this.LLJJIJIIJIL;
            00fM.B3(r2.getViewTreeObserver(), this);
            r2.LJJLIIIJJIZ(layout, bufferType);
        }
    }
}
