package X;

import X.C1L0E;
import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.1L0D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1L0D<T extends C1L0E> {
    public View LIZ;
    public ViewGroup LIZIZ;
    public LifecycleOwner LIZJ;
    public boolean LIZLLL = true;

    public abstract Animator LIZ(View view, T t, C1L0I c1l0i);

    public abstract Animator LIZIZ(View view, T t, C1L0I c1l0i);

    public abstract void LIZJ(EnumC227541Kjy enumC227541Kjy, boolean z, Integer num);

    public abstract int LIZLLL();

    public abstract void LJ(View view);

    public abstract void LJFF(C1L0E c1l0e, C1L0I c1l0i);

    public final View LJI() {
        View view = this.LIZ;
        if (view != null) {
            return view;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final Animator LJII(T t, C1L0I c1l0i) {
        View view;
        View view2;
        View view3;
        if (!t.LJJIFFI() || (view = this.LIZ) == null) {
            return null;
        }
        if (c1l0i.LIZIZ == EnumC227541Kjy.MIDDLE) {
            c1l0i.LIZ().getLocationOnScreen(new int[2]);
            int[] iArr = new int[2];
            Object parent = view.getParent();
            if ((parent instanceof View) && (view3 = (View) parent) != null) {
                view3.getLocationOnScreen(iArr);
            }
            int width = view.getWidth();
            int width2 = 0;
            float f = width > c1l0i.LIZ().getWidth() ? (r2[0] + ((r1 - width) / 2.0f)) - iArr[0] : r2[0] - iArr[0];
            Object parent2 = view.getParent();
            if ((parent2 instanceof View) && (view2 = (View) parent2) != null) {
                width2 = view2.getWidth();
            }
            if (width + f > width2) {
                f = width2 - width;
            }
            if (f < 0.0f) {
                f = 0.0f;
            }
            00fM.ie(view, f);
        }
        return LIZIZ(view, t, c1l0i);
    }

    public final void LJIIIIZZ(ViewGroup viewGroup, T t, C1L0P c1l0p, C1L0I c1l0i, Integer num) {
        if (t.LJJIFFI()) {
            LifecycleOwner lifecycleOwner = c1l0p.LIZLLL;
            if (this.LIZLLL) {
                this.LIZLLL = false;
                this.LIZIZ = viewGroup;
                this.LIZJ = lifecycleOwner;
                View viewLIZ = 01Hz.LIZ(LIZLLL(), viewGroup.getContext());
                if (viewLIZ != null) {
                    viewGroup.addView(viewLIZ);
                    this.LIZ = viewLIZ;
                }
                View view = this.LIZ;
                if (view == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                LJ(view);
            }
            if (this.LIZ != null) {
                LJFF(t, c1l0i);
                LIZJ(c1l0i.LIZIZ, c1l0i.LIZLLL, num);
            }
        }
        View view2 = this.LIZ;
        if (view2 != null) {
            00fM.LJLLILLLL(4, view2);
        }
    }
}
