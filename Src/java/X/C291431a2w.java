package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.1a2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C291431a2w {
    public static final void LIZ(View view) {
        new 019y(view).LIZ.LIZ();
        Object tag = view.getTag(2131398186);
        if (tag instanceof ViewTreeObserver.OnWindowFocusChangeListener) {
            view.getViewTreeObserver().removeOnWindowFocusChangeListener((ViewTreeObserver.OnWindowFocusChangeListener) tag);
        }
    }

    public static final void LIZIZ(final View view) {
        if (!view.isAttachedToWindow()) {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1a2x
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    view.removeOnAttachStateChangeListener(this);
                    View view3 = view;
                    if (view3.hasWindowFocus()) {
                        new 019y(view).LIZ();
                    } else if (view3.getTag(2131398186) == null) {
                        view3.getViewTreeObserver().addOnWindowFocusChangeListener(new ViewTreeObserverOnWindowFocusChangeListenerC291451a2y(view3, view));
                    }
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
            return;
        }
        if (view.hasWindowFocus()) {
            new 019y(view).LIZ();
        } else if (view.getTag(2131398186) == null) {
            view.getViewTreeObserver().addOnWindowFocusChangeListener(new ViewTreeObserverOnWindowFocusChangeListenerC291451a2y(view, view));
        }
    }
}
