package com.ss.android.ugc.aweme.share.core.ui;

import X.02Kn;
import X.033v;
import X.C1P61;
import X.C1P62;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.appbar.AppBarLayout;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SkeletonLongPressAppBarLayoutBehavior extends AppBarLayout.Behavior {
    public WeakReference<RecyclerView> LIZ;
    public WeakReference<033v> LIZIZ;
    public int LIZJ;
    public C1P61 LIZLLL;
    public float LJ;
    public VelocityTracker LJFF;
    public final int LJI;
    public final int LJII;

    public SkeletonLongPressAppBarLayoutBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LIZLLL = C1P61.NONE;
        new Rect();
        this.LJI = 100;
        this.LJII = 10000;
    }

    public final boolean onInterceptTouchEvent(02Kn r6, View view, MotionEvent motionEvent) {
        View view2;
        if (this.LJFF == null) {
            this.LJFF = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker = this.LJFF;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LJ = motionEvent.getY();
            this.LIZLLL = C1P61.NONE;
            WeakReference<RecyclerView> weakReference = this.LIZ;
            if (weakReference != null && (view2 = weakReference.get()) != null) {
                int height = view2.getHeight();
                int height2 = view.getHeight();
                int height3 = r6.getHeight();
                int i = height3 - height2;
                if (height <= i) {
                    this.LIZJ = 0;
                    this.LIZLLL = C1P61.SHORT;
                } else if (i + 1 <= height && height < height3) {
                    this.LIZLLL = C1P61.HALF;
                    this.LIZJ = (height2 + height) - height3;
                }
            }
        } else if (action == 1 || action == 3) {
            VelocityTracker velocityTracker2 = this.LJFF;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
            }
            this.LJFF = null;
        }
        return super/*com.google.android.material.appbar.HeaderBehavior*/.onInterceptTouchEvent(r6, view, motionEvent);
    }

    public final boolean onLayoutChild(02Kn r7, 033v r8, int i) {
        View childAt;
        boolean zOnLayoutChild = super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onLayoutChild(r7, r8, i);
        int childCount = r7.getChildCount();
        int i2 = 0;
        while (true) {
            if (i2 >= childCount) {
                childAt = null;
                break;
            }
            childAt = r7.getChildAt(i2);
            if (childAt instanceof RecyclerView) {
                break;
            }
            i2++;
        }
        this.LIZ = new WeakReference<>(childAt);
        this.LIZIZ = new WeakReference<>(r8);
        return zOnLayoutChild;
    }

    public final /* bridge */ /* synthetic */ boolean onLayoutChild(02Kn r2, View view, int i) {
        return onLayoutChild(r2, (033v) view, i);
    }

    public final boolean onNestedFling(02Kn r2, View view, View view2, float f, float f2, boolean z) {
        return super/*X.00Dg*/.onNestedFling(r2, view, view2, f, f2, z);
    }

    public final boolean onNestedPreFling(02Kn r2, View view, View view2, float f, float f2) {
        return super/*X.00Dg*/.onNestedPreFling(r2, view, view2, f, f2);
    }

    public final void onNestedPreScroll(02Kn r5, 033v r6, View view, int i, int i2, int[] iArr, int i3) {
        RecyclerView recyclerView;
        int top = r6.getTop();
        C1P61 c1p61 = this.LIZLLL;
        if (c1p61 == C1P61.HALF || c1p61 == C1P61.SHORT) {
            if (i2 > 0) {
                if ((-top) >= this.LIZJ) {
                    iArr[1] = i2;
                    WeakReference<RecyclerView> weakReference = this.LIZ;
                    if (weakReference == null || (recyclerView = weakReference.get()) == null) {
                        return;
                    }
                    recyclerView.stopNestedScroll();
                    return;
                }
            } else if (i2 < 0 && top >= 0) {
                iArr[1] = i2;
                return;
            }
        }
        if (view instanceof RecyclerView) {
            int i4 = C1P62.LIZ[c1p61.ordinal()];
            if (i4 == 1) {
                iArr[1] = i2;
            } else if (i4 == 2) {
                int top2 = r6.getTop() + i2;
                int i5 = this.LIZJ;
                if (top2 < (-i5)) {
                    iArr[1] = (-i5) - r6.getTop();
                    return;
                }
            }
        }
        super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onNestedPreScroll(r5, r6, view, i, i2, iArr, i3);
    }

    public final /* bridge */ /* synthetic */ void onNestedPreScroll(02Kn r1, View view, View view2, int i, int i2, int[] iArr, int i3) {
        onNestedPreScroll(r1, (033v) view, view2, i, i2, iArr, i3);
    }

    public final void onNestedScroll(02Kn r3, 033v r4, View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onNestedScroll(r3, r4, view, i, i2, i3, i4, i5, iArr);
        C1P61 c1p61 = this.LIZLLL;
        if (c1p61 == C1P61.HALF || c1p61 == C1P61.SHORT) {
            int top = r4.getTop();
            if (top > 0) {
                r4.setTop(0);
                r4.requestLayout();
                return;
            }
            int i6 = -top;
            int i7 = this.LIZJ;
            if (i6 > i7) {
                r4.setTop(-i7);
                r4.requestLayout();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void onNestedScroll(02Kn r1, View view, View view2, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        onNestedScroll(r1, (033v) view, view2, i, i2, i3, i4, i5, iArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(X.02Kn r7, android.view.View r8, android.view.MotionEvent r9) {
        /*
            r6 = this;
            X.1P61 r1 = r6.LIZLLL
            X.1P61 r0 = X.C1P61.HALF
            if (r1 == r0) goto La
            X.1P61 r0 = X.C1P61.SHORT
            if (r1 != r0) goto L2d
        La:
            android.view.VelocityTracker r0 = r6.LJFF
            if (r0 != 0) goto L14
            android.view.VelocityTracker r0 = android.view.VelocityTracker.obtain()
            r6.LJFF = r0
        L14:
            android.view.VelocityTracker r0 = r6.LJFF
            if (r0 == 0) goto L1b
            r0.addMovement(r9)
        L1b:
            int r4 = r8.getTop()
            int r1 = r9.getAction()
            r5 = 0
            r3 = 1
            if (r1 == r3) goto L4a
            r0 = 2
            if (r1 == r0) goto L32
            r0 = 3
            if (r1 == r0) goto L4a
        L2d:
            boolean r3 = super/*com.google.android.material.appbar.HeaderBehavior*/.onTouchEvent(r7, r8, r9)
        L31:
            return r3
        L32:
            float r1 = r6.LJ
            float r0 = r9.getY()
            float r1 = r1 - r0
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L43
            int r1 = -r4
            int r0 = r6.LIZJ
            if (r1 < r0) goto L2d
            return r3
        L43:
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 >= 0) goto L2d
            if (r4 < 0) goto L2d
            return r3
        L4a:
            android.view.VelocityTracker r2 = r6.LJFF
            if (r2 == 0) goto L56
            int r0 = r6.LJII
            float r1 = (float) r0
            r0 = 1000(0x3e8, float:1.401E-42)
            r2.computeCurrentVelocity(r0, r1)
        L56:
            android.view.VelocityTracker r0 = r6.LJFF
            if (r0 == 0) goto L5e
            float r5 = r0.getYVelocity()
        L5e:
            int r1 = r6.LJI
            float r0 = (float) r1
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            r2 = 0
            if (r0 > 0) goto L92
            int r0 = -r1
            float r0 = (float) r0
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r0 >= 0) goto L92
            int r1 = -r4
            int r0 = r6.LIZJ
            if (r1 < r0) goto L7b
            android.view.VelocityTracker r0 = r6.LJFF
            if (r0 == 0) goto L78
            r0.recycle()
        L78:
            r6.LJFF = r2
            return r3
        L7b:
            int r1 = -r0
            java.lang.ref.WeakReference<X.033v> r0 = r6.LIZIZ
            if (r0 == 0) goto L31
            java.lang.Object r0 = r0.get()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto L31
            r0.setTop(r1)
            r6.setTopAndBottomOffset(r1)
            r0.requestLayout()
            return r3
        L92:
            android.view.VelocityTracker r0 = r6.LJFF
            if (r0 == 0) goto L99
            r0.recycle()
        L99:
            r6.LJFF = r2
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.core.ui.SkeletonLongPressAppBarLayoutBehavior.onTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }
}
