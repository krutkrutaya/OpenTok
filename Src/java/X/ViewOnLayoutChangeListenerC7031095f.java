package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.095f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ViewOnLayoutChangeListenerC7031095f implements View.OnLayoutChangeListener {
    public final View LL;
    public final Function0<Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public ViewOnLayoutChangeListenerC7031095f(View view, C7033095h c7033095h) {
        this.LL = view;
        this.LLJJIJI = c7033095h;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (this.LLJJIJIIJIL) {
            int visibility = this.LL.getVisibility();
            int height = this.LL.getHeight();
            boolean z = false;
            if (visibility == 0 && height > 0) {
                z = true;
            }
            if (z != this.LLJJIJIL) {
                this.LLJJIJI.invoke();
                this.LLJJIJIL = z;
            }
        }
    }
}
