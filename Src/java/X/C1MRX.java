package X;

import Y.ARunnableS25S0210000_37_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1MRX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MRX {
    public final TuxTextView LIZ;
    public final TuxTextView LIZIZ;
    public final TuxIconView LIZJ;
    public final 039v LIZLLL;
    public final 039v LJ;
    public final TuxIconView LJFF;
    public final View LJI;
    public final View LJII;
    public final View LJIIIIZZ;
    public final View LJIIIZ;
    public final HorizontalScrollView LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public Integer LJIILIIL;

    public C1MRX(TuxTextView tuxTextView, TuxTextView tuxTextView2, TuxIconView tuxIconView, 039v r4, 039v r5, TuxIconView tuxIconView2, View view, View view2, View view3, View view4, HorizontalScrollView horizontalScrollView) {
        this.LIZ = tuxTextView;
        this.LIZIZ = tuxTextView2;
        this.LIZJ = tuxIconView;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = tuxIconView2;
        this.LJI = view;
        this.LJII = view2;
        this.LJIIIIZZ = view3;
        this.LJIIIZ = view4;
        this.LJIIJ = horizontalScrollView;
    }

    public static void LIZIZ(039v r3, int i) {
        if (r3 == null) {
            return;
        }
        0Bhg r1 = 0Bhg.LL;
        0Bhn r0 = 0Bhn.ShowNum;
        r1.getClass();
        int iLJJJJJL = 0Bhg.LJJJJJL(i, r0);
        int iLJJJJJL2 = 0Bhg.LJJJJJL(i, 0Bhn.ShowDot);
        if (iLJJJJJL > 0) {
            r3.setVariant(1);
            r3.setCount(iLJJJJJL);
            00fM.c0(r3, 0);
        } else if (iLJJJJJL2 <= 0) {
            00fM.c0(r3, 8);
        } else {
            r3.setVariant(0);
            00fM.c0(r3, 0);
        }
    }

    public static void LJI(HorizontalScrollView horizontalScrollView, boolean z) {
        View childAt = horizontalScrollView.getChildAt(0);
        if (childAt == null) {
            return;
        }
        int width = childAt.getWidth() - ((horizontalScrollView.getWidth() - horizontalScrollView.getPaddingLeft()) - horizontalScrollView.getPaddingRight());
        if (width < 0) {
            width = 0;
        }
        if (z != (horizontalScrollView.getLayoutDirection() == 1)) {
            width = 0;
        }
        horizontalScrollView.scrollTo(width, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0132  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MRX.LIZ():void");
    }

    public final int LIZJ(int i) {
        int measuredWidth;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        039v r1 = this.LJ;
        if (r1 != null && r1.getVisibility() == 0) {
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
            r1.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            int measuredWidth2 = r1.getMeasuredWidth();
            if (measuredWidth2 > 0) {
                TuxTextView tuxTextView = this.LIZIZ;
                if (tuxTextView == null || tuxTextView.getVisibility() == 8) {
                    measuredWidth = 0;
                } else {
                    int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
                    tuxTextView.measure(iMakeMeasureSpec2, iMakeMeasureSpec2);
                    measuredWidth = tuxTextView.getMeasuredWidth();
                }
                039v r0 = this.LJ;
                ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
                return Math.max(0, (((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.getMarginStart()) + measuredWidth2) - (i - measuredWidth));
            }
        }
        return 0;
    }

    public final void LIZLLL(boolean z) {
        039v r2 = z ? this.LIZLLL : this.LJ;
        if (r2 == null || r2.getVisibility() == 8) {
            return;
        }
        00fM.c0(r2, 8);
        LIZ();
    }

    public final int[] LJ() {
        View view = this.LJIIIIZZ;
        if (view == null) {
            return new int[2];
        }
        View view2 = this.LJIIIZ;
        if (view2 == null) {
            return new int[2];
        }
        039v r0 = this.LIZLLL;
        Integer numValueOf = r0 != null ? Integer.valueOf(r0.getVisibility()) : null;
        039v r02 = this.LJ;
        Integer numValueOf2 = r02 != null ? Integer.valueOf(r02.getVisibility()) : null;
        039v r03 = this.LIZLLL;
        if (r03 != null) {
            00fM.c0(r03, 8);
        }
        039v r04 = this.LJ;
        if (r04 != null) {
            00fM.c0(r04, 8);
        }
        int i = this.LJIIL ? 42 : 32;
        TuxTextView tuxTextView = this.LIZ;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(i);
        }
        TuxTextView tuxTextView2 = this.LIZIZ;
        if (tuxTextView2 != null) {
            tuxTextView2.setTuxFont(i);
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = -2;
        00fM.U5(view, layoutParams);
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        layoutParams2.width = -2;
        00fM.U5(view2, layoutParams2);
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(view.getHeight(), 1073741824);
        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        view2.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        int measuredWidth = view.getMeasuredWidth();
        int measuredWidth2 = view2.getMeasuredWidth();
        ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
        layoutParams3.width = measuredWidth;
        00fM.U5(view, layoutParams3);
        ViewGroup.LayoutParams layoutParams4 = view2.getLayoutParams();
        layoutParams4.width = measuredWidth2;
        00fM.U5(view2, layoutParams4);
        039v r1 = this.LIZLLL;
        if (r1 != null) {
            00fM.c0(r1, numValueOf != null ? numValueOf.intValue() : 8);
        }
        039v r05 = this.LJ;
        if (r05 != null) {
            00fM.c0(r05, numValueOf2 != null ? numValueOf2.intValue() : 8);
        }
        return new int[]{measuredWidth, measuredWidth2};
    }

    public final void LJFF(boolean z) {
        HorizontalScrollView horizontalScrollView = this.LJIIJ;
        if (horizontalScrollView != null && horizontalScrollView.getWidth() > 0) {
            if (horizontalScrollView.isLayoutRequested()) {
                HandlerHook.viewPost(horizontalScrollView, new ARunnableS25S0210000_37_I1(this, horizontalScrollView, z, 2));
            } else {
                LJI(horizontalScrollView, z);
            }
        }
    }

    public final void LJII(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = this.LJIIIZ;
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.getMarginStart() == i) {
            return;
        }
        marginLayoutParams.setMarginStart(i);
        00fM.U5(view, marginLayoutParams);
    }

    public final void LJIIIIZZ(boolean z) {
        TuxTextView tuxTextView;
        Context context;
        Integer numLIZJ;
        TuxTextView tuxTextView2 = this.LIZ;
        if (tuxTextView2 == null || (tuxTextView = this.LIZIZ) == null || (numLIZJ = 04Ct.LIZJ(2131100663, (context = tuxTextView2.getContext()))) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, context);
        if (numLIZJ2 != null) {
            int iIntValue2 = numLIZJ2.intValue();
            tuxTextView2.setTextColor(z ? iIntValue : iIntValue2);
            tuxTextView.setTextColor(z ? iIntValue2 : iIntValue);
            int i = this.LJIIL ? 42 : 32;
            TuxTextView tuxTextView3 = this.LIZ;
            if (tuxTextView3 != null) {
                tuxTextView3.setTuxFont(i);
            }
            TuxTextView tuxTextView4 = this.LIZIZ;
            if (tuxTextView4 != null) {
                tuxTextView4.setTuxFont(i);
            }
            TuxIconView tuxIconView = this.LIZJ;
            if (tuxIconView != null) {
                if (!z) {
                    iIntValue = iIntValue2;
                }
                tuxIconView.setTintColor(iIntValue);
            }
            View view = this.LJI;
            if (view != null) {
                00fM.LJLLILLLL(z ? 0 : 4, view);
            }
            View view2 = this.LJII;
            if (view2 != null) {
                00fM.LJLLILLLL(z ? 4 : 0, view2);
            }
        }
    }

    public final void LJIIIZ(boolean z) {
        TuxIconView tuxIconView = this.LJFF;
        if (tuxIconView == null) {
            return;
        }
        int i = !this.LJIIJJI ? 8 : z ? 4 : 0;
        if (tuxIconView.getVisibility() != i) {
            00fM.LLLLLLL(tuxIconView, i);
        }
    }
}
