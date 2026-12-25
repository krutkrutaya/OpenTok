package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0lpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnAttachStateChangeListenerC97660lpZ implements View.OnAttachStateChangeListener {
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        View view2;
        Object parent = view.getParent();
        ViewGroup.LayoutParams layoutParams = null;
        if ((parent instanceof ViewGroup) && (view2 = (View) parent) != null) {
            layoutParams = view2.getLayoutParams();
        }
        if (layoutParams instanceof 01aB) {
            ((01aB) layoutParams).LLJJIJI = true;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
