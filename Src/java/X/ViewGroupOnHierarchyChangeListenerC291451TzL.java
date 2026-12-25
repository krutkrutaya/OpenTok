package X;

import Y.ALAdapterS19S0200000_41_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.PathInterpolator;
import java.util.WeakHashMap;

/* renamed from: X.1TzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ViewGroupOnHierarchyChangeListenerC291451TzL implements ViewGroup.OnHierarchyChangeListener {
    public final int LL;
    public ValueAnimator LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final WeakHashMap<View, Integer> LLJJIJIL = new WeakHashMap<>();
    public final WeakHashMap<View, Integer> LLJJJ = new WeakHashMap<>();
    public ViewTreeObserverOnPreDrawListenerC291471TzN LLJJJIL;

    public ViewGroupOnHierarchyChangeListenerC291451TzL(int i) {
        this.LL = i;
    }

    public static void LIZLLL(int i, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null || layoutParams.height == i) {
            return;
        }
        layoutParams.height = i;
        00fM.U5(view, layoutParams);
    }

    public static int LJ(View view, ViewGroup viewGroup) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        return viewGroup.getPaddingTop() + viewGroup.getPaddingBottom() + (marginLayoutParams != null ? marginLayoutParams.topMargin + marginLayoutParams.bottomMargin : 0);
    }

    public final boolean LIZ(int i, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null || i <= 0 || layoutParams.height == i) {
            return false;
        }
        if (!this.LLJJJ.containsKey(view)) {
            this.LLJJJ.put(view, Integer.valueOf(layoutParams.height));
        }
        LIZLLL(i, view);
        return true;
    }

    public final void LIZIZ(ViewGroup viewGroup) {
        int[] iArr = new int[2];
        viewGroup.getLocationInWindow(iArr);
        int i = iArr[1];
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if (this.LLJJIJIL.get(childAt) != null) {
                00fM.Id(childAt, r0.intValue() - ((childAt.getTop() + i) + childAt.getHeight()));
            }
        }
    }

    public final void LIZJ(ViewGroup viewGroup) {
        ViewTreeObserverOnPreDrawListenerC291471TzN viewTreeObserverOnPreDrawListenerC291471TzN = this.LLJJJIL;
        if (viewTreeObserverOnPreDrawListenerC291471TzN != null) {
            this.LLJJJIL = null;
            if (viewGroup.getViewTreeObserver().isAlive()) {
                00fM.C3(viewGroup.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC291471TzN);
            }
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            00fM.Id(childAt, 0.0f);
            Integer numRemove = this.LLJJJ.remove(childAt);
            if (numRemove != null) {
                LIZLLL(numRemove.intValue(), childAt);
            }
        }
        this.LLJJIJIL.clear();
        this.LLJJJ.clear();
        LIZLLL(this.LL, viewGroup);
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewAdded(View view, final View view2) {
        final ViewGroup viewGroup;
        Integer num;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        ValueAnimator valueAnimator = this.LLJJIJI;
        Object animatedValue = valueAnimator != null ? valueAnimator.getAnimatedValue() : null;
        final int height = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? viewGroup.getHeight() : num.intValue();
        if (height <= 0 || !viewGroup.isAttachedToWindow()) {
            return;
        }
        this.LLJJIJIIJIL = false;
        ValueAnimator valueAnimator2 = this.LLJJIJI;
        if (valueAnimator2 != null) {
            this.LLJJIJI = null;
            valueAnimator2.cancel();
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt != view2) {
                WeakHashMap<View, Integer> weakHashMap = this.LLJJIJIL;
                int[] iArr = new int[2];
                childAt.getLocationInWindow(iArr);
                weakHashMap.put(childAt, Integer.valueOf(iArr[1] + childAt.getHeight()));
            }
        }
        int[] iArr2 = new int[2];
        viewGroup.getLocationInWindow(iArr2);
        final int i2 = iArr2[1];
        LIZLLL(height, viewGroup);
        00fM.x3(viewGroup.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.1TzK
            /* JADX WARN: Type inference failed for: r1v12, types: [X.1TzN, android.view.ViewTreeObserver$OnPreDrawListener] */
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                int measuredHeight;
                ViewGroup.MarginLayoutParams marginLayoutParams;
                00fM.C3(viewGroup.getViewTreeObserver(), this);
                final ViewGroupOnHierarchyChangeListenerC291451TzL viewGroupOnHierarchyChangeListenerC291451TzL = this;
                final ViewGroup viewGroup2 = viewGroup;
                View view3 = view2;
                int i3 = height;
                int i4 = i2;
                viewGroupOnHierarchyChangeListenerC291451TzL.getClass();
                if (view3.getParent() != viewGroup2 || !viewGroup2.isAttachedToWindow()) {
                    viewGroupOnHierarchyChangeListenerC291451TzL.LIZJ(viewGroup2);
                    return true;
                }
                int[] iArr3 = new int[2];
                viewGroup2.getLocationInWindow(iArr3);
                int i5 = (iArr3[1] - i4) + i3;
                ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
                if (layoutParams == null) {
                    measuredHeight = 0;
                } else {
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                    int paddingLeft = viewGroup2.getPaddingLeft() + viewGroup2.getPaddingRight() + (marginLayoutParams2 != null ? marginLayoutParams2.leftMargin + marginLayoutParams2.rightMargin : 0);
                    Integer num2 = viewGroupOnHierarchyChangeListenerC291451TzL.LLJJJ.get(view3);
                    view3.measure(ViewGroup.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(viewGroup2.getWidth(), 1073741824), paddingLeft, layoutParams.width), ViewGroup.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(viewGroup2.getRootView().getHeight(), Integer.MIN_VALUE), ViewGroupOnHierarchyChangeListenerC291451TzL.LJ(view3, viewGroup2), num2 != null ? num2.intValue() : layoutParams.height));
                    measuredHeight = view3.getMeasuredHeight();
                }
                int iLJ = ViewGroupOnHierarchyChangeListenerC291451TzL.LJ(view3, viewGroup2) + measuredHeight;
                if (measuredHeight <= 0 || (i5 == i3 && Math.abs(iLJ - i5) < 2)) {
                    viewGroupOnHierarchyChangeListenerC291451TzL.LIZJ(viewGroup2);
                    return true;
                }
                WeakHashMap<View, Integer> weakHashMap2 = viewGroupOnHierarchyChangeListenerC291451TzL.LLJJIJIL;
                int[] iArr4 = new int[2];
                viewGroup2.getLocationInWindow(iArr4);
                int height2 = (iArr4[1] + viewGroup2.getHeight()) - viewGroup2.getPaddingBottom();
                ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
                weakHashMap2.put(view3, Integer.valueOf(height2 - ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.bottomMargin)));
                boolean zLIZ = viewGroupOnHierarchyChangeListenerC291451TzL.LIZ(measuredHeight, view3);
                int childCount2 = viewGroup2.getChildCount();
                for (int i6 = 0; i6 < childCount2; i6++) {
                    View childAt2 = viewGroup2.getChildAt(i6);
                    if (childAt2 != view3) {
                        zLIZ = viewGroupOnHierarchyChangeListenerC291451TzL.LIZ(childAt2.getHeight(), childAt2) || zLIZ;
                    }
                }
                ViewGroupOnHierarchyChangeListenerC291451TzL.LIZLLL(i5, viewGroup2);
                if (viewGroupOnHierarchyChangeListenerC291451TzL.LLJJJIL == null) {
                    ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1TzN
                        @Override // android.view.ViewTreeObserver.OnPreDrawListener
                        public final boolean onPreDraw() {
                            viewGroupOnHierarchyChangeListenerC291451TzL.LIZIZ(viewGroup2);
                            return true;
                        }
                    };
                    viewGroupOnHierarchyChangeListenerC291451TzL.LLJJJIL = r1;
                    00fM.x3(viewGroup2.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r1);
                }
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i5, iLJ);
                valueAnimatorOfInt.setDuration(260L);
                valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f));
                valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1TzM
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                        if (viewGroupOnHierarchyChangeListenerC291451TzL.LLJJIJI != valueAnimator3) {
                            return;
                        }
                        if (!viewGroup2.isAttachedToWindow()) {
                            viewGroupOnHierarchyChangeListenerC291451TzL.LLJJIJI = null;
                            valueAnimator3.cancel();
                            return;
                        }
                        ViewGroupOnHierarchyChangeListenerC291451TzL viewGroupOnHierarchyChangeListenerC291451TzL2 = viewGroupOnHierarchyChangeListenerC291451TzL;
                        ViewGroup viewGroup3 = viewGroup2;
                        int iIntValue = ((Integer) valueAnimator3.getAnimatedValue()).intValue();
                        viewGroupOnHierarchyChangeListenerC291451TzL2.getClass();
                        ViewGroupOnHierarchyChangeListenerC291451TzL.LIZLLL(iIntValue, viewGroup3);
                    }
                });
                valueAnimatorOfInt.addListener(new ALAdapterS19S0200000_41_I1(viewGroupOnHierarchyChangeListenerC291451TzL, viewGroup2, 2));
                viewGroupOnHierarchyChangeListenerC291451TzL.LLJJIJI = valueAnimatorOfInt;
                valueAnimatorOfInt.start();
                if (i5 != i3 || zLIZ) {
                    return false;
                }
                viewGroupOnHierarchyChangeListenerC291451TzL.LIZIZ(viewGroup2);
                return true;
            }
        });
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewRemoved(View view, View view2) {
        ViewGroup viewGroup;
        this.LLJJIJIL.remove(view2);
        this.LLJJJ.remove(view2);
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || !this.LLJJIJIIJIL || viewGroup.getChildCount() > 1) {
            return;
        }
        this.LLJJIJIIJIL = false;
        LIZJ(viewGroup);
    }
}
