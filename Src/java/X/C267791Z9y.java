package X;

import Y.ACListenerS358S0100000_43_I1;
import android.view.View;
import android.view.ViewGroup;
import java.util.Collection;

/* renamed from: X.1Z9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267791Z9y {
    public final View LIZ;
    public final View LIZIZ;
    public Collection<? extends View> LIZJ = 03FD.INSTANCE;
    public final ACListenerS358S0100000_43_I1 LIZLLL;

    public C267791Z9y(View view, 10ch r4) {
        this.LIZ = view;
        this.LIZIZ = r4;
        ACListenerS358S0100000_43_I1 aCListenerS358S0100000_43_I1 = new ACListenerS358S0100000_43_I1(this, 4);
        this.LIZLLL = aCListenerS358S0100000_43_I1;
        view.addOnLayoutChangeListener(aCListenerS358S0100000_43_I1);
        r4.addOnLayoutChangeListener(aCListenerS358S0100000_43_I1);
    }

    public final void LIZ() {
        ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i = -(marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0);
        int i2 = i >= 0 ? i : 0;
        for (View view : this.LIZJ) {
            if (view.getPaddingTop() != i2) {
                view.setPadding(view.getPaddingLeft(), i2, view.getPaddingRight(), view.getPaddingBottom());
            }
        }
    }
}
