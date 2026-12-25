package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* renamed from: X.11EO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11EO {
    public final View LIZ;
    public int LIZIZ;
    public int LIZJ;
    public final boolean LIZLLL;
    public int LJ = 0;
    public int LJFF = -1;
    public boolean LJI = false;
    public boolean LJII = false;
    public View.OnLayoutChangeListener LJIIIIZZ = null;
    public ViewTreeObserver.OnPreDrawListener LJIIIZ = null;

    public C11EO(View view, int i, int i2, boolean z) {
        this.LIZ = view;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z;
    }

    public final ViewGroup.MarginLayoutParams LIZ() {
        ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            return (ViewGroup.MarginLayoutParams) layoutParams;
        }
        return null;
    }
}
