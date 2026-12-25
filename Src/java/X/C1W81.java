package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.LinkedHashMap;

/* renamed from: X.1W81, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W81 extends ViewGroup {
    public View LL;
    public View LLJJIJI;
    public final Rect LLJJIJIIJIL;
    public final Rect LLJJIJIL;
    public final Rect LLJJJ;
    public final Rect LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public volatile boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public 00cd LLL;
    public 01A4 LLLF;
    public C1W83 LLLFF;
    public final C1W82 LLLFFI;
    public final C237861W7y LLLFZ;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1W82] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1W7y] */
    public C1W81(final Context context) {
        new LinkedHashMap();
        super(context);
        this.LLJJIJIIJIL = new Rect();
        this.LLJJIJIL = new Rect();
        this.LLJJJ = new Rect();
        this.LLJJJIL = new Rect();
        this.LLJJLIIIJLLLLLLLZ = 300;
        this.LLJLIL = 1;
        this.LLJLLIL = 1;
        this.LLJZ = -1.0f;
        this.LLJZIJLIL = -1.0f;
        this.LLLFFI = new 00cc() { // from class: X.1W82
            public final int clampViewPositionHorizontal(View view, int i, int i2) {
                int dragEdge = this.LIZ.getDragEdge();
                if (dragEdge == 1) {
                    C1W81 c1w81 = this.LIZ;
                    return Math.max(Math.min(i, c1w81.LLJJIJIIJIL.left + c1w81.LLJJIJI.getWidth()), this.LIZ.LLJJIJIIJIL.left);
                }
                if (dragEdge != 2) {
                    return view.getLeft();
                }
                int iMin = Math.min(i, this.LIZ.LLJJIJIIJIL.left);
                C1W81 c1w812 = this.LIZ;
                return Math.max(iMin, c1w812.LLJJIJIIJIL.left - c1w812.LLJJIJI.getWidth());
            }

            public final int clampViewPositionVertical(View view, int i, int i2) {
                int dragEdge = this.LIZ.getDragEdge();
                if (dragEdge == 4) {
                    C1W81 c1w81 = this.LIZ;
                    return Math.max(Math.min(i, c1w81.LLJJIJIIJIL.top + c1w81.LLJJIJI.getHeight()), this.LIZ.LLJJIJIIJIL.top);
                }
                if (dragEdge != 8) {
                    return view.getTop();
                }
                int iMin = Math.min(i, this.LIZ.LLJJIJIIJIL.top);
                C1W81 c1w812 = this.LIZ;
                return Math.max(iMin, c1w812.LLJJIJIIJIL.top - c1w812.LLJJIJI.getHeight());
            }

            public final void onEdgeDragStarted(int i, int i2) {
                super.onEdgeDragStarted(i, i2);
                if (this.LIZ.LLJJL) {
                    return;
                }
                boolean z = false;
                boolean z2 = this.LIZ.getDragEdge() == 2 && i == 1;
                boolean z3 = this.LIZ.getDragEdge() == 1 && i == 2;
                boolean z4 = this.LIZ.getDragEdge() == 8 && i == 4;
                if (this.LIZ.getDragEdge() == 4 && i == 8) {
                    z = true;
                }
                if (z2 || z3 || z4 || z) {
                    C1W81 c1w81 = this.LIZ;
                    c1w81.LLL.LIZJ(i2, c1w81.LL);
                }
            }

            public final void onViewDragStateChanged(int i) {
                super.onViewDragStateChanged(i);
                C1W81 c1w81 = this.LIZ;
                if (i != 0) {
                    if (i == 1) {
                        c1w81.LLJL = 4;
                        return;
                    }
                    return;
                }
                int i2 = 0;
                if (c1w81.getDragEdge() == 1 || this.LIZ.getDragEdge() == 2 ? this.LIZ.LL.getLeft() != this.LIZ.LLJJIJIIJIL.left : this.LIZ.LL.getTop() != this.LIZ.LLJJIJIIJIL.top) {
                    i2 = 2;
                }
                c1w81.LLJL = i2;
            }

            /* JADX WARN: Removed duplicated region for block: B:24:0x007e  */
            /* JADX WARN: Removed duplicated region for block: B:29:0x00a2  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onViewPositionChanged(android.view.View r6, int r7, int r8, int r9, int r10) {
                /*
                    Method dump skipped, instructions count: 256
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1W82.onViewPositionChanged(android.view.View, int, int, int, int):void");
            }

            public final void onViewReleased(View view, float f, float f2) {
                int i = (int) f;
                boolean z = C42320Oag.LIZ(i, context) >= this.LIZ.getMinFlingVelocity();
                boolean z2 = C42320Oag.LIZ(i, context) <= (-this.LIZ.getMinFlingVelocity());
                int i2 = (int) f2;
                boolean z3 = C42320Oag.LIZ(i2, context) <= (-this.LIZ.getMinFlingVelocity());
                boolean z4 = C42320Oag.LIZ(i2, context) >= this.LIZ.getMinFlingVelocity();
                int halfwayPivotHorizontal = this.LIZ.getHalfwayPivotHorizontal();
                int halfwayPivotVertical = this.LIZ.getHalfwayPivotVertical();
                int dragEdge = this.LIZ.getDragEdge();
                if (dragEdge == 1) {
                    if (z) {
                        this.LIZ.LIZJ(true);
                        return;
                    }
                    if (z2) {
                        this.LIZ.LIZIZ(true);
                        return;
                    } else if (this.LIZ.LL.getLeft() < halfwayPivotHorizontal) {
                        this.LIZ.LIZIZ(true);
                        return;
                    } else {
                        this.LIZ.LIZJ(true);
                        return;
                    }
                }
                if (dragEdge == 2) {
                    if (z) {
                        this.LIZ.LIZIZ(true);
                        return;
                    }
                    if (z2) {
                        this.LIZ.LIZJ(true);
                        return;
                    } else if (this.LIZ.LL.getRight() < halfwayPivotHorizontal) {
                        this.LIZ.LIZJ(true);
                        return;
                    } else {
                        this.LIZ.LIZIZ(true);
                        return;
                    }
                }
                if (dragEdge == 4) {
                    if (z3) {
                        this.LIZ.LIZIZ(true);
                        return;
                    }
                    if (z4) {
                        this.LIZ.LIZJ(true);
                        return;
                    } else if (this.LIZ.LL.getTop() < halfwayPivotVertical) {
                        this.LIZ.LIZIZ(true);
                        return;
                    } else {
                        this.LIZ.LIZJ(true);
                        return;
                    }
                }
                if (dragEdge == 8) {
                    if (z3) {
                        this.LIZ.LIZJ(true);
                        return;
                    }
                    if (z4) {
                        this.LIZ.LIZIZ(true);
                    } else if (this.LIZ.LL.getBottom() < halfwayPivotVertical) {
                        this.LIZ.LIZJ(true);
                    } else {
                        this.LIZ.LIZIZ(true);
                    }
                }
            }

            public final boolean tryCaptureView(View view, int i) {
                this.LIZ.getClass();
                if (this.LIZ.LLJJL) {
                    return false;
                }
                C1W81 c1w81 = this.LIZ;
                c1w81.LLL.LIZJ(i, c1w81.LL);
                return false;
            }
        };
        this.LLLFZ = new GestureDetector.SimpleOnGestureListener() { // from class: X.1W7y
            public boolean LL;

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onDown(MotionEvent motionEvent) {
                this.LLJJIJI.LLJJJJLIIL = false;
                this.LL = false;
                return true;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                this.LLJJIJI.LLJJJJLIIL = true;
                return false;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                boolean z;
                boolean z2 = true;
                this.LLJJIJI.LLJJJJLIIL = true;
                if (this.LLJJIJI.getParent() != null) {
                    if (!this.LL) {
                        if (this.LLJJIJI.getClosestEdgeDistance() >= this.LLJJIJI.LLJJJJ) {
                            z = true;
                            this.LL = true;
                        } else {
                            z = false;
                        }
                        z2 = z;
                    }
                    this.LLJJIJI.getParent().requestDisallowInterceptTouchEvent(z2);
                }
                return false;
            }
        };
    }

    private final int getMainOpenLeft() {
        int i = this.LLJLLIL;
        if (i == 1) {
            return this.LLJJIJIIJIL.left + this.LLJJIJI.getWidth();
        }
        if (i == 2) {
            return this.LLJJIJIIJIL.left - this.LLJJIJI.getWidth();
        }
        if (i == 4 || i == 8) {
            return this.LLJJIJIIJIL.left;
        }
        return 0;
    }

    private final int getMainOpenTop() {
        int i = this.LLJLLIL;
        if (i == 1 || i == 2) {
            return this.LLJJIJIIJIL.top;
        }
        if (i == 4) {
            return this.LLJJIJIIJIL.top + this.LLJJIJI.getHeight();
        }
        if (i != 8) {
            return 0;
        }
        return this.LLJJIJIIJIL.top - this.LLJJIJI.getHeight();
    }

    private final int getSecOpenLeft() {
        int i;
        return (this.LLJLIL == 0 || (i = this.LLJLLIL) == 8 || i == 4) ? this.LLJJJ.left : i == 1 ? this.LLJJJ.left + this.LLJJIJI.getWidth() : this.LLJJJ.left - this.LLJJIJI.getWidth();
    }

    private final int getSecOpenTop() {
        int i;
        return (this.LLJLIL == 0 || (i = this.LLJLLIL) == 1 || i == 2) ? this.LLJJJ.top : i == 4 ? this.LLJJJ.top + this.LLJJIJI.getHeight() : this.LLJJJ.top - this.LLJJIJI.getHeight();
    }

    public final void LIZ(View view) {
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view2);
            removeView(view2);
        }
        this.LLJJIJI = view;
        addView(view, 0);
    }

    public final void LIZIZ(boolean z) {
        this.LLJJJJJIL = false;
        if (z) {
            this.LLJL = 1;
            00cd r3 = this.LLL;
            View view = this.LL;
            Rect rect = this.LLJJIJIIJIL;
            r3.LJIJJLI(rect.left, rect.top, view);
        } else {
            this.LLJL = 0;
            this.LLL.LIZ();
            View view2 = this.LL;
            Rect rect2 = this.LLJJIJIIJIL;
            view2.layout(rect2.left, rect2.top, rect2.right, rect2.bottom);
            View view3 = this.LLJJIJI;
            Rect rect3 = this.LLJJJ;
            view3.layout(rect3.left, rect3.top, rect3.right, rect3.bottom);
        }
        postInvalidateOnAnimation();
    }

    public final void LIZJ(boolean z) {
        this.LLJJJJJIL = true;
        if (z) {
            this.LLJL = 3;
            00cd r3 = this.LLL;
            View view = this.LL;
            Rect rect = this.LLJJIJIL;
            r3.LJIJJLI(rect.left, rect.top, view);
        } else {
            this.LLJL = 2;
            this.LLL.LIZ();
            View view2 = this.LL;
            Rect rect2 = this.LLJJIJIL;
            view2.layout(rect2.left, rect2.top, rect2.right, rect2.bottom);
            View view3 = this.LLJJIJI;
            Rect rect3 = this.LLJJJIL;
            view3.layout(rect3.left, rect3.top, rect3.right, rect3.bottom);
        }
        postInvalidateOnAnimation();
    }

    @Override // android.view.View
    public final void computeScroll() {
        if (this.LLL.LJIIIIZZ()) {
            postInvalidateOnAnimation();
        }
    }

    public final int getClosestEdgeDistance() {
        int i = this.LLJLLIL;
        if (i == 1) {
            return Math.min(this.LL.getLeft() - this.LLJJIJIIJIL.left, (this.LLJJIJIIJIL.left + this.LLJJIJI.getWidth()) - this.LL.getLeft());
        }
        if (i == 2) {
            return Math.min(this.LL.getRight() - (this.LLJJIJIIJIL.right - this.LLJJIJI.getWidth()), this.LLJJIJIIJIL.right - this.LL.getRight());
        }
        if (i == 4) {
            int height = this.LLJJIJIIJIL.top + this.LLJJIJI.getHeight();
            return Math.min(this.LL.getBottom() - height, height - this.LL.getTop());
        }
        if (i != 8) {
            return 0;
        }
        return Math.min(this.LLJJIJIIJIL.bottom - this.LL.getBottom(), this.LL.getBottom() - (this.LLJJIJIIJIL.bottom - this.LLJJIJI.getHeight()));
    }

    public final int getDragEdge() {
        return this.LLJLLIL;
    }

    public final int getHalfwayPivotHorizontal() {
        return this.LLJLLIL == 1 ? this.LLJJIJIIJIL.left + (this.LLJJIJI.getWidth() / 2) : this.LLJJIJIIJIL.right - (this.LLJJIJI.getWidth() / 2);
    }

    public final int getHalfwayPivotVertical() {
        return this.LLJLLIL == 4 ? this.LLJJIJIIJIL.top + (this.LLJJIJI.getHeight() / 2) : this.LLJJIJIIJIL.bottom - (this.LLJJIJI.getHeight() / 2);
    }

    public final int getMinFlingVelocity() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            boolean r0 = r5.LLJJL
            if (r0 == 0) goto L9
            boolean r0 = super.onInterceptTouchEvent(r6)
            return r0
        L9:
            X.00cd r0 = r5.LLL
            r0.LJIILIIL(r6)
            X.01A4 r0 = r5.LLLF
            r0.LIZ(r6)
            int r0 = r6.getAction()
            r2 = 2
            r4 = 0
            r1 = 1
            if (r0 != 0) goto L90
            r0 = 0
            r5.LLJLLL = r0
        L1f:
            float r3 = r6.getX()
            float r1 = r6.getY()
            android.view.View r0 = r5.LL
            int r0 = r0.getTop()
            float r0 = (float) r0
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 > 0) goto L8e
            android.view.View r0 = r5.LL
            int r0 = r0.getBottom()
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L8e
            r1 = 1
        L3e:
            android.view.View r0 = r5.LL
            int r0 = r0.getLeft()
            float r0 = (float) r0
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 > 0) goto L8c
            android.view.View r0 = r5.LL
            int r0 = r0.getRight()
            float r0 = (float) r0
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 > 0) goto L8c
            r0 = 1
        L55:
            if (r1 == 0) goto L8a
            if (r0 == 0) goto L8a
            X.00cd r0 = r5.LLL
            int r0 = r0.LIZIZ
            float r1 = (float) r0
            float r0 = r5.LLJLLL
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 >= 0) goto L8a
            r3 = 1
        L65:
            X.00cd r0 = r5.LLL
            int r0 = r0.LIZ
            if (r0 != r2) goto L81
            r2 = 1
        L6c:
            r1 = 0
        L6d:
            float r0 = r6.getX()
            r5.LLJZ = r0
            float r0 = r6.getY()
            r5.LLJZIJLIL = r0
            if (r3 != 0) goto L80
            if (r2 != 0) goto L7f
            if (r1 == 0) goto L80
        L7f:
            r4 = 1
        L80:
            return r4
        L81:
            r2 = 0
            if (r0 != 0) goto L6c
            boolean r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto L6c
            r1 = 1
            goto L6d
        L8a:
            r3 = 0
            goto L65
        L8c:
            r0 = 0
            goto L55
        L8e:
            r1 = 0
            goto L3e
        L90:
            int r0 = r5.LLJLLIL
            if (r0 == r1) goto La8
            if (r0 == r2) goto La8
            float r1 = r6.getY()
            float r0 = r5.LLJZIJLIL
            float r1 = r1 - r0
            float r1 = java.lang.Math.abs(r1)
        La1:
            float r0 = r5.LLJLLL
            float r0 = r0 + r1
            r5.LLJLLL = r0
            goto L1f
        La8:
            float r1 = r6.getX()
            float r0 = r5.LLJZ
            float r1 = r1 - r0
            float r1 = java.lang.Math.abs(r1)
            goto La1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1W81.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00c1  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r16, int r17, int r18, int r19, int r20) {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1W81.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (getChildCount() < 2) {
            throw new RuntimeException("Layout must have two children");
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int childCount = getChildCount();
        int iMax = 0;
        int iMax2 = 0;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            measureChild(childAt, i, i2);
            iMax = Math.max(childAt.getMeasuredWidth(), iMax);
            iMax2 = Math.max(childAt.getMeasuredHeight(), iMax2);
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, mode);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMax2, mode2);
        int size = View.MeasureSpec.getSize(iMakeMeasureSpec);
        int size2 = View.MeasureSpec.getSize(iMakeMeasureSpec2);
        int childCount2 = getChildCount();
        for (int i4 = 0; i4 < childCount2; i4++) {
            View childAt2 = getChildAt(i4);
            ViewGroup.LayoutParams layoutParams2 = childAt2.getLayoutParams();
            if (layoutParams2 != null) {
                if (layoutParams2.height == -1) {
                    childAt2.setMinimumHeight(size2);
                }
                if (layoutParams2.width == -1) {
                    childAt2.setMinimumWidth(size);
                }
            }
            measureChild(childAt2, iMakeMeasureSpec, iMakeMeasureSpec2);
            iMax = Math.max(childAt2.getMeasuredWidth(), iMax);
            iMax2 = Math.max(childAt2.getMeasuredHeight(), iMax2);
        }
        int paddingLeft = iMax + getPaddingLeft() + getPaddingRight();
        int paddingTop = iMax2 + getPaddingTop() + getPaddingBottom();
        if (mode != 1073741824) {
            if (layoutParams.width == -1) {
                paddingLeft = size;
            }
            size = mode == Integer.MIN_VALUE ? Math.min(paddingLeft, size) : paddingLeft;
        }
        if (mode2 != 1073741824) {
            if (layoutParams.height == -1) {
                paddingTop = size2;
            }
            size2 = mode2 == Integer.MIN_VALUE ? Math.min(paddingTop, size2) : paddingTop;
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.LLLF.LIZ(motionEvent);
        this.LLL.LJIILIIL(motionEvent);
        return true;
    }

    public final void setDragEdge(int i) {
        this.LLJLLIL = i;
    }

    public final void setLockDrag(boolean z) {
        this.LLJJL = z;
    }

    public final void setMinFlingVelocity(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final void setMode$x_element_reveal_view_release(int i) {
        this.LLJLIL = i;
    }

    public final void setSwipeListener(C1W83 c1w83) {
        this.LLLFF = c1w83;
    }
}
