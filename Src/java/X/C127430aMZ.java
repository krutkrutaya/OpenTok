package X;

import Y.ACListenerS333S0100000_17_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.Space;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0aMZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127430aMZ {
    public static final /* synthetic */ int LJIJI = 0;
    public final ViewGroup LIZ;
    public final 1WP4 LIZIZ;
    public final 1WP7 LIZJ;
    public final View LIZLLL;
    public final ViewGroup LJ;
    public final ViewGroup LJFF;
    public final ViewGroup LJI;
    public final ViewGroup LJII;
    public final boolean LJIIIIZZ;
    public 1WP7 LJIIJ;
    public View LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public final ACListenerS333S0100000_17_I1 LJIIZILJ;
    public final ACListenerS333S0100000_17_I1 LJIJ;
    public final Set<Function2<Integer, Integer, Unit>> LJIIIZ = new LinkedHashSet();
    public float LJIILLIIL = C04BV.LIZIZ(12);

    public C127430aMZ(ViewGroup viewGroup, 1WP4 r6, 1WP7 r7, View view, ViewGroup viewGroup2, ViewGroup viewGroup3, ViewGroup viewGroup4, ViewGroup viewGroup5, boolean z) {
        this.LIZ = viewGroup;
        this.LIZIZ = r6;
        this.LIZJ = r7;
        this.LIZLLL = view;
        this.LJ = viewGroup2;
        this.LJFF = viewGroup3;
        this.LJI = viewGroup4;
        this.LJII = viewGroup5;
        this.LJIIIIZZ = z;
        ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1 = new ACListenerS333S0100000_17_I1(this, 10);
        this.LJIIZILJ = aCListenerS333S0100000_17_I1;
        this.LJIJ = new ACListenerS333S0100000_17_I1(this, 9);
        if (z) {
            viewGroup2.setOverScrollMode(2);
        }
        r7.setBlurRadius(C04BV.LIZIZ(12));
        r7.setupWith(r6);
        viewGroup.addOnLayoutChangeListener(aCListenerS333S0100000_17_I1);
        LIZIZ();
    }

    public final boolean LIZ(ViewGroup viewGroup) {
        RelativeLayout.LayoutParams layoutParams;
        RelativeLayout.LayoutParams layoutParams2;
        if (this.LJIIJ != null) {
            return true;
        }
        ViewParent parent = viewGroup.getParent();
        RelativeLayout relativeLayout = parent instanceof RelativeLayout ? (RelativeLayout) parent : null;
        if (relativeLayout == null) {
            return false;
        }
        ViewGroup.LayoutParams layoutParams3 = viewGroup.getLayoutParams();
        if (!(layoutParams3 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams3) == null || relativeLayout != this.LJII.findViewById(2131374135)) {
            return false;
        }
        Space space = new Space(this.LJII.getContext());
        space.setId(View.generateViewId());
        int iIndexOfChild = relativeLayout.indexOfChild(viewGroup);
        00fM.LJJJZ(relativeLayout, viewGroup);
        RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(layoutParams);
        layoutParams4.height = 0;
        relativeLayout.addView(space, iIndexOfChild, layoutParams4);
        int childCount = relativeLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = relativeLayout.getChildAt(i);
            ViewGroup.LayoutParams layoutParams5 = childAt.getLayoutParams();
            if ((layoutParams5 instanceof RelativeLayout.LayoutParams) && (layoutParams2 = (RelativeLayout.LayoutParams) layoutParams5) != null && layoutParams2.getRule(2) == viewGroup.getId()) {
                layoutParams2.addRule(2, space.getId());
                00fM.U5(childAt, layoutParams2);
            }
        }
        this.LJIIJJI = space;
        1WP7 r6 = new 1WP7(this.LJII.getContext(), this.LJIIIIZZ);
        r6.setClipChildren(false);
        r6.setClipToPadding(false);
        r6.setBlurRadius(this.LJIILLIIL);
        r6.setOverlayColor(this.LJIILIIL);
        r6.LIZ(this.LJIILL, this.LJIILJJIL);
        r6.setupWith(this.LIZIZ);
        r6.addView(viewGroup, new FrameLayout.LayoutParams(-1, -2));
        r6.addOnLayoutChangeListener(this.LJIJ);
        this.LJIIJ = r6;
        this.LJFF.setClipChildren(false);
        ViewGroup viewGroup2 = this.LJFF;
        viewGroup2.addView((View) r6, viewGroup2.indexOfChild(this.LIZJ), (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -2, 80));
        return true;
    }

    public final void LIZIZ() {
        int height = this.LIZ.getHeight();
        1WP7 r2 = this.LIZJ;
        View viewFindViewById = this.LIZ.findViewById(2131393532);
        r2.setFallbackTopInset(viewFindViewById != null ? viewFindViewById.getHeight() : 0);
        if (this.LIZLLL.getLayoutParams().height == height) {
            return;
        }
        View view = this.LIZLLL;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = height;
        00fM.U5(view, layoutParams);
        Iterator<T> it2 = this.LJIIIZ.iterator();
        while (it2.hasNext()) {
            ((Function2) it2.next()).invoke(Integer.valueOf(height), Integer.valueOf(this.LJIIL));
        }
    }
}
