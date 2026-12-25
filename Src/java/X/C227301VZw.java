package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C227301VZw {
    public static final void LIZ(final View view, final Function0<Unit> function0) {
        if (view.getViewTreeObserver().isAlive() && view.isAttachedToWindow()) {
            00fM.v3(view.getViewTreeObserver(), new ViewTreeObserverOnDrawListenerC227281VZu(view, function0));
        } else {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1VZv
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    View view3 = view;
                    00fM.v3(view3.getViewTreeObserver(), new ViewTreeObserverOnDrawListenerC227281VZu(view3, function0));
                    view.removeOnAttachStateChangeListener(this);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
        }
    }
}
