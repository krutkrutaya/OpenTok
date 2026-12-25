package com.google.android.material.appbar;

import X.033v;
import X.0KM3;
import X.0PAP;
import X.1O5J;
import X.1P68;
import X.1P6Q;
import X.1P6S;
import X.C035900Dj;
import X.C201500rD;
import X.C289401Cw;
import X.C564102Kn;
import X.InterfaceC283501Ap;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.ScrollView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class AppBarLayout$BaseBehavior<T extends 033v> extends HeaderBehavior<T> {
    public WeakReference<View> lastNestedScrollingChildRef;
    public int lastStartedType;
    public ValueAnimator offsetAnimator;
    public int offsetDelta;
    public int offsetToChildIndexOnLayout;
    public boolean offsetToChildIndexOnLayoutIsMinHeight;
    public float offsetToChildIndexOnLayoutPerc;
    public 1P68 onDragCallback;

    public AppBarLayout$BaseBehavior() {
        this.offsetToChildIndexOnLayout = -1;
    }

    public AppBarLayout$BaseBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.offsetToChildIndexOnLayout = -1;
    }

    private void addAccessibilityScrollActions(C564102Kn c564102Kn, T t, View view) {
        if (getTopBottomOffsetForScrollingSibling() != (-t.getTotalScrollRange()) && view.canScrollVertically(1)) {
            addActionToExpand(c564102Kn, t, C289401Cw.LJIIJ, false);
        }
        if (getTopBottomOffsetForScrollingSibling() != 0) {
            if (!view.canScrollVertically(-1)) {
                addActionToExpand(c564102Kn, t, C289401Cw.LJIIJJI, true);
                return;
            }
            int i = -t.getDownNestedPreScrollRange();
            if (i != 0) {
                q0.LJIILL(c564102Kn, C289401Cw.LJIIJJI, null, new 1P6Q(this, c564102Kn, t, view, i));
            }
        }
    }

    private void addActionToExpand(C564102Kn c564102Kn, T t, C289401Cw c289401Cw, boolean z) {
        q0.LJIILL(c564102Kn, c289401Cw, null, new 1P6S(t, z));
    }

    private void animateOffsetTo(C564102Kn c564102Kn, T t, int i, float f) {
        int iAbs = Math.abs(getTopBottomOffsetForScrollingSibling() - i);
        float fAbs = Math.abs(f);
        animateOffsetWithDuration(c564102Kn, t, i, fAbs > 0.0f ? Math.round((iAbs / fAbs) * 1000.0f) * 3 : (int) (((iAbs / t.getHeight()) + 1.0f) * 150.0f));
    }

    private void animateOffsetWithDuration(C564102Kn c564102Kn, T t, int i, int i2) {
        int topBottomOffsetForScrollingSibling = getTopBottomOffsetForScrollingSibling();
        if (topBottomOffsetForScrollingSibling == i) {
            ValueAnimator valueAnimator = this.offsetAnimator;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                return;
            }
            this.offsetAnimator.cancel();
            return;
        }
        ValueAnimator valueAnimator2 = this.offsetAnimator;
        if (valueAnimator2 == null) {
            ValueAnimator valueAnimator3 = new ValueAnimator();
            this.offsetAnimator = valueAnimator3;
            valueAnimator3.setInterpolator(0KM3.LJ);
            this.offsetAnimator.addUpdateListener(new 1O5J(this, c564102Kn, t));
        } else {
            valueAnimator2.cancel();
        }
        this.offsetAnimator.setDuration(Math.min(i2, 600));
        this.offsetAnimator.setIntValues(topBottomOffsetForScrollingSibling, i);
        this.offsetAnimator.start();
    }

    private boolean canScrollChildren(C564102Kn c564102Kn, T t, View view) {
        return t.getTotalScrollRange() != 0 && c564102Kn.getHeight() - view.getHeight() <= t.getHeight();
    }

    public static boolean checkFlag(int i, int i2) {
        return (i & i2) == i2;
    }

    private View findFirstScrollingChild(C564102Kn c564102Kn) {
        int childCount = c564102Kn.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = c564102Kn.getChildAt(i);
            if ((childAt instanceof InterfaceC283501Ap) || (childAt instanceof ListView) || (childAt instanceof ScrollView)) {
                return childAt;
            }
        }
        return null;
    }

    public static View getAppBarChildOnOffset(033v r5, int i) {
        int iAbs = Math.abs(i);
        int childCount = r5.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = r5.getChildAt(i2);
            if (iAbs >= childAt.getTop() && iAbs <= childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    private int getChildIndexOnOffset(T t, int i) {
        int childCount = t.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = t.getChildAt(i2);
            int top = childAt.getTop();
            int bottom = childAt.getBottom();
            0PAP layoutParams = childAt.getLayoutParams();
            if (checkFlag(layoutParams.LIZ, 32)) {
                top -= ((LinearLayout.LayoutParams) layoutParams).topMargin;
                bottom += ((LinearLayout.LayoutParams) layoutParams).bottomMargin;
            }
            int i3 = -i;
            if (top <= i3 && bottom >= i3) {
                return i2;
            }
        }
        return -1;
    }

    private int interpolateOffset(T t, int i) {
        int iAbs = Math.abs(i);
        int childCount = t.getChildCount();
        int topInset = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= childCount) {
                break;
            }
            View childAt = t.getChildAt(i2);
            0PAP layoutParams = childAt.getLayoutParams();
            Interpolator interpolator = layoutParams.LIZIZ;
            if (iAbs < childAt.getTop() || iAbs > childAt.getBottom()) {
                i2++;
            } else if (interpolator != null) {
                int i3 = layoutParams.LIZ;
                if ((i3 & 1) != 0) {
                    topInset = 0 + childAt.getHeight() + ((LinearLayout.LayoutParams) layoutParams).topMargin + ((LinearLayout.LayoutParams) layoutParams).bottomMargin;
                    if ((i3 & 2) != 0) {
                        topInset -= childAt.getMinimumHeight();
                    }
                }
                if (childAt.getFitsSystemWindows()) {
                    topInset -= t.getTopInset();
                }
                if (topInset > 0) {
                    float f = topInset;
                    return Integer.signum(i) * (childAt.getTop() + Math.round(f * interpolator.getInterpolation((iAbs - childAt.getTop()) / f)));
                }
            }
        }
        return i;
    }

    private boolean shouldJumpElevationState(C564102Kn c564102Kn, T t) {
        ArrayList arrayList = (ArrayList) c564102Kn.LJI(t);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = ((C035900Dj) ((View) ListProtector.get(arrayList, i)).getLayoutParams()).LIZ;
            if (obj instanceof AppBarLayout$ScrollingViewBehavior) {
                return ((HeaderScrollingViewBehavior) obj).LIZLLL != 0;
            }
        }
        return false;
    }

    private void snapToChildIfNeeded(C564102Kn c564102Kn, T t) {
        int topBottomOffsetForScrollingSibling = getTopBottomOffsetForScrollingSibling();
        int childIndexOnOffset = getChildIndexOnOffset(t, topBottomOffsetForScrollingSibling);
        if (childIndexOnOffset >= 0) {
            View childAt = t.getChildAt(childIndexOnOffset);
            0PAP layoutParams = childAt.getLayoutParams();
            int i = layoutParams.LIZ;
            if ((i & 17) == 17) {
                int i2 = -childAt.getTop();
                int minimumHeight = -childAt.getBottom();
                if (childIndexOnOffset == t.getChildCount() - 1) {
                    minimumHeight += t.getTopInset();
                }
                if (checkFlag(i, 2)) {
                    minimumHeight += childAt.getMinimumHeight();
                } else if (checkFlag(i, 5)) {
                    int minimumHeight2 = childAt.getMinimumHeight() + minimumHeight;
                    if (topBottomOffsetForScrollingSibling < minimumHeight2) {
                        i2 = minimumHeight2;
                    } else {
                        minimumHeight = minimumHeight2;
                    }
                }
                if (checkFlag(i, 32)) {
                    i2 += ((LinearLayout.LayoutParams) layoutParams).topMargin;
                    minimumHeight -= ((LinearLayout.LayoutParams) layoutParams).bottomMargin;
                }
                if (topBottomOffsetForScrollingSibling < (minimumHeight + i2) / 2) {
                    i2 = minimumHeight;
                }
                animateOffsetTo(c564102Kn, t, C201500rD.LIZIZ(i2, -t.getTotalScrollRange(), 0), 0.0f);
            }
        }
    }

    private void updateAccessibilityActions(C564102Kn c564102Kn, T t) {
        q0.LJIILJJIL(C289401Cw.LJIIJ.LIZ(), c564102Kn);
        q0.LJIIJJI(0, c564102Kn);
        q0.LJIILJJIL(C289401Cw.LJIIJJI.LIZ(), c564102Kn);
        q0.LJIIJJI(0, c564102Kn);
        View viewFindFirstScrollingChild = findFirstScrollingChild(c564102Kn);
        if (viewFindFirstScrollingChild == null || t.getTotalScrollRange() == 0 || !(((C035900Dj) viewFindFirstScrollingChild.getLayoutParams()).LIZ instanceof AppBarLayout$ScrollingViewBehavior)) {
            return;
        }
        addAccessibilityScrollActions(c564102Kn, t, viewFindFirstScrollingChild);
    }

    private void updateAppBarLayoutDrawableState(C564102Kn c564102Kn, T t, int i, int i2, boolean z) {
        View appBarChildOnOffset = getAppBarChildOnOffset(t, i);
        if (appBarChildOnOffset != null) {
            int i3 = appBarChildOnOffset.getLayoutParams().LIZ;
            boolean zLJII = false;
            if ((i3 & 1) != 0) {
                int minimumHeight = appBarChildOnOffset.getMinimumHeight();
                if (i2 <= 0 || (i3 & 12) == 0 ? !((i3 & 2) == 0 || (-i) < (appBarChildOnOffset.getBottom() - minimumHeight) - t.getTopInset()) : (-i) >= (appBarChildOnOffset.getBottom() - minimumHeight) - t.getTopInset()) {
                    zLJII = true;
                }
            }
            if (((033v) t).LLJJLIIIJLLLLLLLZ) {
                zLJII = t.LJII(findFirstScrollingChild(c564102Kn));
            }
            boolean zLJI = t.LJI(zLJII);
            if (z || (zLJI && shouldJumpElevationState(c564102Kn, t))) {
                t.jumpDrawablesToCurrentState();
            }
        }
    }

    @Override // com.google.android.material.appbar.HeaderBehavior
    public boolean canDragView(T t) {
        View view;
        1P68 r0 = this.onDragCallback;
        if (r0 != null) {
            return r0.LIZ(t);
        }
        WeakReference<View> weakReference = this.lastNestedScrollingChildRef;
        return weakReference == null || !((view = weakReference.get()) == null || !view.isShown() || view.canScrollVertically(-1));
    }

    @Override // com.google.android.material.appbar.HeaderBehavior
    public int getMaxDragOffset(T t) {
        return -t.getDownNestedScrollRange();
    }

    @Override // com.google.android.material.appbar.HeaderBehavior
    public int getScrollRangeForDragFling(T t) {
        return t.getTotalScrollRange();
    }

    @Override // com.google.android.material.appbar.HeaderBehavior
    public int getTopBottomOffsetForScrollingSibling() {
        return getTopAndBottomOffset() + this.offsetDelta;
    }

    public boolean isOffsetAnimatorRunning() {
        ValueAnimator valueAnimator = this.offsetAnimator;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    @Override // com.google.android.material.appbar.HeaderBehavior
    public void onFlingFinished(C564102Kn c564102Kn, T t) {
        snapToChildIfNeeded(c564102Kn, t);
        if (((033v) t).LLJJLIIIJLLLLLLLZ) {
            t.LJI(t.LJII(findFirstScrollingChild(c564102Kn)));
        }
    }

    public boolean onLayoutChild(C564102Kn c564102Kn, T t, int i) {
        boolean zOnLayoutChild = super.onLayoutChild(c564102Kn, t, i);
        int pendingAction = t.getPendingAction();
        int i2 = this.offsetToChildIndexOnLayout;
        if (i2 >= 0 && (pendingAction & 8) == 0) {
            View childAt = t.getChildAt(i2);
            setHeaderTopBottomOffset(c564102Kn, t, (-childAt.getBottom()) + (this.offsetToChildIndexOnLayoutIsMinHeight ? childAt.getMinimumHeight() + t.getTopInset() : Math.round(childAt.getHeight() * this.offsetToChildIndexOnLayoutPerc)));
        } else if (pendingAction != 0) {
            boolean z = (pendingAction & 4) != 0;
            if ((pendingAction & 2) != 0) {
                int i3 = -t.getUpNestedPreScrollRange();
                if (z) {
                    animateOffsetTo(c564102Kn, t, i3, 0.0f);
                } else {
                    setHeaderTopBottomOffset(c564102Kn, t, i3);
                }
            } else if ((pendingAction & 1) != 0) {
                if (z) {
                    animateOffsetTo(c564102Kn, t, 0, 0.0f);
                } else {
                    setHeaderTopBottomOffset(c564102Kn, t, 0);
                }
            }
        }
        ((033v) t).LLJJJIL = 0;
        this.offsetToChildIndexOnLayout = -1;
        setTopAndBottomOffset(C201500rD.LIZIZ(getTopAndBottomOffset(), -t.getTotalScrollRange(), 0));
        updateAppBarLayoutDrawableState(c564102Kn, t, getTopAndBottomOffset(), 0, true);
        t.LIZJ(getTopAndBottomOffset());
        updateAccessibilityActions(c564102Kn, t);
        return zOnLayoutChild;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean onMeasureChild(C564102Kn c564102Kn, T t, int i, int i2, int i3, int i4) {
        if (((ViewGroup.MarginLayoutParams) t.getLayoutParams()).height != -2) {
            return super/*X.00Dg*/.onMeasureChild(c564102Kn, (C564102Kn) t, i, i2, i3, i4);
        }
        c564102Kn.LJIILIIL(t, i, i2, View.MeasureSpec.makeMeasureSpec(0, 0), i4);
        return true;
    }

    public void onNestedPreScroll(C564102Kn c564102Kn, T t, View view, int i, int i2, int[] iArr, int i3) {
        int i4;
        int downNestedPreScrollRange;
        if (i2 != 0) {
            if (i2 < 0) {
                i4 = -t.getTotalScrollRange();
                downNestedPreScrollRange = t.getDownNestedPreScrollRange() + i4;
            } else {
                i4 = -t.getUpNestedPreScrollRange();
                downNestedPreScrollRange = 0;
            }
            if (i4 != downNestedPreScrollRange) {
                iArr[1] = scroll(c564102Kn, t, i2, i4, downNestedPreScrollRange);
            }
        }
        if (((033v) t).LLJJLIIIJLLLLLLLZ) {
            t.LJI(t.LJII(view));
        }
    }

    public void onNestedScroll(C564102Kn c564102Kn, T t, View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (i4 < 0) {
            iArr[1] = scroll(c564102Kn, t, i4, -t.getDownNestedScrollRange(), 0);
        } else if (i4 == 0) {
            updateAccessibilityActions(c564102Kn, t);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onRestoreInstanceState(C564102Kn c564102Kn, T t, Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super/*X.00Dg*/.onRestoreInstanceState(c564102Kn, (C564102Kn) t, parcelable);
            this.offsetToChildIndexOnLayout = -1;
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super/*X.00Dg*/.onRestoreInstanceState(c564102Kn, (C564102Kn) t, savedState.mSuperState);
        this.offsetToChildIndexOnLayout = savedState.LL;
        this.offsetToChildIndexOnLayoutPerc = savedState.LLJJIJI;
        this.offsetToChildIndexOnLayoutIsMinHeight = savedState.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Parcelable onSaveInstanceState(C564102Kn c564102Kn, T t) {
        Parcelable parcelableOnSaveInstanceState = super/*X.00Dg*/.onSaveInstanceState(c564102Kn, (C564102Kn) t);
        int topAndBottomOffset = getTopAndBottomOffset();
        int childCount = t.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = t.getChildAt(i);
            int bottom = childAt.getBottom() + topAndBottomOffset;
            if (childAt.getTop() + topAndBottomOffset <= 0 && bottom >= 0) {
                SavedState savedState = new SavedState(parcelableOnSaveInstanceState);
                savedState.LL = i;
                savedState.LLJJIJIIJIL = bottom == childAt.getMinimumHeight() + t.getTopInset();
                savedState.LLJJIJI = bottom / childAt.getHeight();
                return savedState;
            }
        }
        return parcelableOnSaveInstanceState;
    }

    public boolean onStartNestedScroll(C564102Kn c564102Kn, T t, View view, View view2, int i, int i2) {
        boolean z;
        if ((i & 2) == 0 || !(((033v) t).LLJJLIIIJLLLLLLLZ || canScrollChildren(c564102Kn, t, view))) {
            z = false;
        } else {
            z = true;
            ValueAnimator valueAnimator = this.offsetAnimator;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
        }
        this.lastNestedScrollingChildRef = null;
        this.lastStartedType = i2;
        return z;
    }

    public void onStopNestedScroll(C564102Kn c564102Kn, T t, View view, int i) {
        if (this.lastStartedType == 0 || i == 1) {
            snapToChildIfNeeded(c564102Kn, t);
            if (((033v) t).LLJJLIIIJLLLLLLLZ) {
                t.LJI(t.LJII(view));
            }
        }
        this.lastNestedScrollingChildRef = new WeakReference<>(view);
    }

    public void setDragCallback(1P68 r1) {
        this.onDragCallback = r1;
    }

    @Override // com.google.android.material.appbar.HeaderBehavior
    public int setHeaderTopBottomOffset(C564102Kn c564102Kn, T t, int i, int i2, int i3) {
        int topBottomOffsetForScrollingSibling = getTopBottomOffsetForScrollingSibling();
        int i4 = 0;
        if (i2 == 0 || topBottomOffsetForScrollingSibling < i2 || topBottomOffsetForScrollingSibling > i3) {
            this.offsetDelta = 0;
        } else {
            int iLIZIZ = C201500rD.LIZIZ(i, i2, i3);
            if (topBottomOffsetForScrollingSibling != iLIZIZ) {
                int iInterpolateOffset = ((033v) t).LLJJJ ? interpolateOffset(t, iLIZIZ) : iLIZIZ;
                boolean topAndBottomOffset = setTopAndBottomOffset(iInterpolateOffset);
                i4 = topBottomOffsetForScrollingSibling - iLIZIZ;
                this.offsetDelta = iLIZIZ - iInterpolateOffset;
                if (!topAndBottomOffset && ((033v) t).LLJJJ) {
                    c564102Kn.LIZLLL(t);
                }
                t.LIZJ(getTopAndBottomOffset());
                updateAppBarLayoutDrawableState(c564102Kn, t, iLIZIZ, iLIZIZ < topBottomOffsetForScrollingSibling ? -1 : 1, false);
            }
        }
        updateAccessibilityActions(c564102Kn, t);
        return i4;
    }
}
