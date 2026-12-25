package X;

import android.content.Context;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;

/* renamed from: X.12J0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12J0 extends FrameLayout implements 02Cg {
    public final int LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public 033v LLJJIJIL;
    public final 01At LLJJJ;

    public C12J0(Context context) {
        super(context, null);
        this.LLJJJ = new 01At();
        this.LL = ViewConfiguration.get(context).getScaledTouchSlop();
        setNestedScrollingEnabled(true);
    }

    private final View getChild() {
        if (getChildCount() > 0) {
            return getChildAt(0);
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        01At r0 = this.LLJJJ;
        return r0.LIZIZ | r0.LIZ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof 02Kn) {
                ViewGroup viewGroup = (ViewGroup) parent;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    033v childAt = viewGroup.getChildAt(i);
                    if (childAt instanceof 033v) {
                        this.LLJJIJIL = childAt;
                        return;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ba, code lost:
    
        if (r7 == false) goto L48;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r10) {
        /*
            r9 = this;
            int r1 = r10.getAction()
            r8 = 0
            if (r1 == 0) goto Lc2
            r0 = 2
            if (r1 != r0) goto Lbc
            android.view.View r1 = r9.getChild()
            if (r1 != 0) goto L11
            return r8
        L11:
            float r2 = r10.getX()
            float r0 = r9.LLJJIJI
            float r2 = r2 - r0
            float r3 = java.lang.Math.abs(r2)
            float r2 = r10.getY()
            float r0 = r9.LLJJIJIIJIL
            float r2 = r2 - r0
            float r2 = java.lang.Math.abs(r2)
            android.content.Context r0 = r9.getContext()
            android.view.ViewConfiguration r0 = android.view.ViewConfiguration.get(r0)
            int r0 = r0.getScaledTouchSlop()
            float r0 = (float) r0
            float r3 = r3 * r0
            android.content.Context r0 = r9.getContext()
            android.view.ViewConfiguration r0 = android.view.ViewConfiguration.get(r0)
            int r0 = r0.getScaledTouchSlop()
            float r0 = (float) r0
            float r2 = r2 * r0
            int r0 = (r3 > r2 ? 1 : (r3 == r2 ? 0 : -1))
            r4 = 1
            if (r0 <= 0) goto L50
            int r0 = r9.LL
            float r0 = (float) r0
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 <= 0) goto L50
            return r4
        L50:
            int r0 = r9.LL
            float r0 = (float) r0
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto Lbc
            int r0 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r0 <= 0) goto Lbc
            r0 = -1
            boolean r7 = r1.canScrollVertically(r0)
            boolean r6 = r1.canScrollVertically(r4)
            float r1 = r10.getY()
            float r0 = r9.LLJJIJIIJIL
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 >= 0) goto Lb5
            r5 = 1
        L6f:
            X.033v r0 = r9.LLJJIJIL
            if (r0 == 0) goto Lac
            int r3 = r0.getTotalScrollRange()
            if (r3 == 0) goto Lac
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            boolean r0 = r1 instanceof X.00Dj
            if (r0 == 0) goto Lb3
            X.00Dj r1 = (X.00Dj) r1
            if (r1 == 0) goto Lb3
            X.00Dg r1 = r1.LIZ
            if (r1 == 0) goto Lb3
            boolean r0 = r1 instanceof com.google.android.material.appbar.AppBarLayout.Behavior
            if (r0 == 0) goto Lb3
            X.0Ofd r1 = (X.0Ofd) r1
            int r0 = r1.getTopAndBottomOffset()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto Lb3
            int r0 = r0.intValue()
        L9d:
            int r0 = java.lang.Math.abs(r0)
            float r2 = (float) r0
            float r1 = (float) r3
            r0 = 1036831949(0x3dcccccd, float:0.1)
            float r1 = r1 * r0
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 < 0) goto Lac
            r4 = 0
        Lac:
            if (r5 == 0) goto Lb7
            if (r4 == 0) goto Lba
            if (r7 != 0) goto Lc1
            return r8
        Lb3:
            r0 = 0
            goto L9d
        Lb5:
            r5 = 0
            goto L6f
        Lb7:
            if (r6 != 0) goto Lc1
            return r8
        Lba:
            if (r7 != 0) goto Lc1
        Lbc:
            boolean r0 = super.onInterceptTouchEvent(r10)
            return r0
        Lc1:
            return r8
        Lc2:
            float r0 = r10.getX()
            r9.LLJJIJI = r0
            float r0 = r10.getY()
            r9.LLJJIJIIJIL = r0
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12J0.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        View child = getChild();
        if (child == null || i2 == 0) {
            return;
        }
        if (i2 > 0 ? child.canScrollVertically(1) : child.canScrollVertically(-1)) {
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
                return;
            }
            return;
        }
        ViewParent parent2 = getParent();
        if (parent2 != null) {
            parent2.requestDisallowInterceptTouchEvent(false);
        }
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        onNestedScroll(view, i, i2, i3, i4, i5, new int[]{0, 0});
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        ViewParent parent;
        if (i4 == 0 || (parent = getParent()) == null) {
            return;
        }
        parent.requestDisallowInterceptTouchEvent(false);
    }

    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        this.LLJJJ.LIZ(i, i2);
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        return (i & 2) != 0;
    }

    public final void onStopNestedScroll(View view, int i) {
        this.LLJJJ.LIZIZ(i);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
    }
}
