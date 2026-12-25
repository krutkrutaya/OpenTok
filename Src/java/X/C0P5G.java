package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.scene.Scene;

/* renamed from: X.0p5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p5G {
    public final View LIZ;
    public final View LIZIZ;
    public final Scene LIZJ;
    public final ValueAnimator LIZLLL = ValueAnimator.ofFloat(0.0f, 1.0f);
    public int LJ;

    public C0p5G(View view, View view2, Scene scene) {
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = scene;
    }

    public final int LIZ() {
        int navBarHeight;
        18tC r1;
        18ZB r0;
        18tj r02;
        View viewFindViewById;
        Scene scene = this.LIZJ;
        int measuredHeight = (scene == null || (viewFindViewById = scene.findViewById(2131368978)) == null) ? 0 : viewFindViewById.getMeasuredHeight();
        18tC r12 = this.LIZJ;
        if (!(r12 instanceof 18tC) || (r1 = r12) == null || (r0 = r1.LLLLJI) == null || (r02 = r0.LJIIJ) == null) {
            int i = 18tj.LLLFFI;
            navBarHeight = 18tj.LLLFFI;
        } else {
            navBarHeight = r02.getNavBarHeight();
        }
        return measuredHeight + navBarHeight;
    }

    public final int LIZIZ() {
        int navBarHeight;
        18tC r1;
        18ZB r0;
        18tj r02;
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        Scene scene = this.LIZJ;
        int measuredHeight = 0;
        int measuredHeight2 = (scene == null || (viewFindViewById3 = scene.findViewById(2131368978)) == null) ? 0 : viewFindViewById3.getMeasuredHeight();
        Scene scene2 = this.LIZJ;
        int measuredHeight3 = (scene2 == null || (viewFindViewById2 = scene2.findViewById(2131396298)) == null) ? 0 : viewFindViewById2.getMeasuredHeight();
        Scene scene3 = this.LIZJ;
        if (scene3 != null && (viewFindViewById = scene3.findViewById(2131374322)) != null) {
            measuredHeight = viewFindViewById.getMeasuredHeight();
        }
        18tC r12 = this.LIZJ;
        if (!(r12 instanceof 18tC) || (r1 = r12) == null || (r0 = r1.LLLLJI) == null || (r02 = r0.LJIIJ) == null) {
            int i = 18tj.LLLFFI;
            navBarHeight = 18tj.LLLFFI;
        } else {
            navBarHeight = r02.getNavBarHeight();
        }
        return ((measuredHeight2 + navBarHeight) - measuredHeight3) - measuredHeight;
    }
}
