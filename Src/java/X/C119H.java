package X;

import Y.ACListenerS343S0100000_28_I1;
import android.app.Activity;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* renamed from: X.119H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C119H {
    public final View LIZ;
    public final 035X LIZIZ;
    public final Function2<View, C119E, Unit> LIZJ;
    public boolean LIZLLL;
    public View LJ;
    public View LJFF;
    public View LJI;
    public C119E LJII;
    public final ACListenerS343S0100000_28_I1 LJIIIIZZ = new ACListenerS343S0100000_28_I1(this, 16);

    public C119H(View view, 035X r4, AwS580S0100000_28_I1 awS580S0100000_28_I1) {
        this.LIZ = view;
        this.LIZIZ = r4;
        this.LIZJ = awS580S0100000_28_I1;
    }

    public static int[] LIZIZ(View view, View view2) {
        if (!view.isAttachedToWindow() || !view2.isAttachedToWindow()) {
            return null;
        }
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr);
        view2.getLocationOnScreen(iArr2);
        return new int[]{iArr[0] - iArr2[0], iArr[1] - iArr2[1]};
    }

    public static boolean LIZLLL(C119G c119g, C119G c119g2) {
        return c119g != null ? c119g2 != null && c119g.LIZ == c119g2.LIZ && c119g.LIZIZ == c119g2.LIZIZ && c119g.LIZJ == c119g2.LIZJ && c119g.LIZLLL == c119g2.LIZLLL : c119g2 == null;
    }

    public final void LIZ() {
        View viewFindViewById;
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        View viewFindViewById2 = this.LIZ.findViewById(2131381411);
        Activity activityLIZ = 04Ae.LIZ(this.LIZ.getContext());
        View viewFindViewById3 = null;
        if (activityLIZ != null) {
            viewFindViewById = activityLIZ.findViewById(2131381407);
            viewFindViewById3 = activityLIZ.findViewById(2131381406);
        } else {
            viewFindViewById = null;
        }
        this.LJ = viewFindViewById2;
        this.LJFF = viewFindViewById;
        this.LJI = viewFindViewById3;
        if (viewFindViewById2 != null) {
            viewFindViewById2.addOnLayoutChangeListener(this.LJIIIIZZ);
        }
        this.LIZIZ.addOnLayoutChangeListener(this.LJIIIIZZ);
        if (viewFindViewById != null) {
            viewFindViewById.addOnLayoutChangeListener(this.LJIIIIZZ);
        }
        if (viewFindViewById3 != null) {
            viewFindViewById3.addOnLayoutChangeListener(this.LJIIIIZZ);
        }
        LIZJ(false);
    }

    public final void LIZJ(boolean z) {
        int[] iArrLIZIZ;
        C119G c119g;
        int[] iArrLIZIZ2;
        int[] iArrLIZIZ3;
        C119G c119g2 = null;
        if (z) {
            this.LJII = null;
        }
        if (this.LIZLLL && this.LIZ.isAttachedToWindow()) {
            View viewFindViewById = this.LJ;
            if (!(viewFindViewById == null && (viewFindViewById = this.LIZ.findViewById(2131381411)) == null) && viewFindViewById.getWidth() > 0 && viewFindViewById.getHeight() > 0) {
                View view = this.LJI;
                if (view != null && view.getVisibility() == 0 && view.getHeight() <= 0) {
                    if (!view.isLaidOut()) {
                        return;
                    }
                    if ((view instanceof ViewGroup) && ((ViewGroup) view).getChildCount() > 0) {
                        return;
                    }
                }
                View view2 = this.LJFF;
                if (view2 == null) {
                    c119g = new C119G(0, 0, viewFindViewById.getWidth(), viewFindViewById.getHeight());
                } else {
                    if (!view2.isLaidOut() || view2.getWidth() <= 0 || view2.getHeight() <= 0 || (iArrLIZIZ = LIZIZ(view2, viewFindViewById)) == null) {
                        return;
                    }
                    int paddingLeft = iArrLIZIZ[0] + view2.getPaddingLeft();
                    int paddingTop = iArrLIZIZ[1] + view2.getPaddingTop();
                    int width = (iArrLIZIZ[0] + view2.getWidth()) - view2.getPaddingRight();
                    int height = (iArrLIZIZ[1] + view2.getHeight()) - view2.getPaddingBottom();
                    if (width <= paddingLeft || height <= paddingTop) {
                        return;
                    } else {
                        c119g = new C119G(paddingLeft, paddingTop, width, height);
                    }
                }
                RectF rectFLJII = this.LIZIZ.LJII((RectF) null);
                C119G c119g3 = (rectFLJII.isEmpty() || (iArrLIZIZ3 = LIZIZ(this.LIZIZ, viewFindViewById)) == null) ? null : new C119G(05Bb.LIZJ(rectFLJII.left + iArrLIZIZ3[0]), 05Bb.LIZJ(rectFLJII.top + iArrLIZIZ3[1]), 05Bb.LIZJ(rectFLJII.right + iArrLIZIZ3[0]), 05Bb.LIZJ(rectFLJII.bottom + iArrLIZIZ3[1]));
                View view3 = this.LJI;
                if (view3 != null && view3.getVisibility() == 0 && view3.getWidth() > 0 && view3.getHeight() > 0 && (iArrLIZIZ2 = LIZIZ(view3, viewFindViewById)) != null) {
                    int i = iArrLIZIZ2[0];
                    c119g2 = new C119G(i, iArrLIZIZ2[1], view3.getWidth() + i, iArrLIZIZ2[1] + view3.getHeight());
                }
                C119E c119e = new C119E(c119g3, c119g, c119g2);
                C119E c119e2 = this.LJII;
                if (c119e2 != null && LIZLLL(c119e2.LIZ, c119g3) && LIZLLL(c119e2.LIZIZ, c119g) && LIZLLL(c119e2.LIZJ, c119g2)) {
                    return;
                }
                this.LJII = c119e;
                this.LIZJ.invoke(viewFindViewById, c119e);
            }
        }
    }
}
