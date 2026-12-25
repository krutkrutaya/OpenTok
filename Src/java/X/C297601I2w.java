package X;

import Y.ACListenerS350S0100000_35_I1;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1I2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297601I2w {
    public final View LIZ;
    public final View LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public final ACListenerS350S0100000_35_I1 LJ;

    public C297601I2w(View view, View view2) {
        this.LIZ = view;
        this.LIZIZ = view2;
        ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1 = new ACListenerS350S0100000_35_I1(this, 7);
        this.LJ = aCListenerS350S0100000_35_I1;
        LIZ(false);
        view.addOnLayoutChangeListener(aCListenerS350S0100000_35_I1);
    }

    public final void LIZ(boolean z) {
        int i;
        int i2;
        if (z) {
            i = 6;
            i2 = 16;
        } else {
            i = 24;
            i2 = 25;
        }
        View view = this.LIZ;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
        C128000fM.U5(view, marginLayoutParams);
    }
}
