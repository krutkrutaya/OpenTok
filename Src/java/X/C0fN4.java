package X;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Animation;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Transformation;
import android.widget.Scroller;
import t4.q0;

/* renamed from: X.0FN4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C0FN4 extends ViewGroup implements 01Ar, 01Ap, 05ll {
    public static final int[] LLLL = {R.attr.enabled};
    public final int LL;
    public final Scroller LLJJIJI;
    public float LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public View LLJJJIL;
    public 07aH LLJJJJ;
    public boolean LLJJJJJIL;
    public 0GZo LLJJJJLIIL;
    public float LLJJL;
    public final int[] LLJJLIIIJLLLLLLLZ;
    public final int[] LLJL;
    public boolean LLJLIL;
    public final 01At LLJLILLLLZIIL;
    public final 01Aq LLJLL;
    public final int LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public boolean LLLF;
    public final DecelerateInterpolator LLLFF;
    public 03Ga LLLFFI;
    public int LLLFZ;
    public 1TCd LLLI;
    public final int LLLII;
    public final int LLLIIII;
    public 1TCf LLLIIIIL;
    public C0FNL LLLIIIL;
    public boolean LLLIIL;
    public 1TCc LLLIILIL;
    public int LLLIL;
    public boolean LLLILZ;
    public int LLLILZJ;
    public 1TCf LLLILZLLLI;
    public final C0FND LLLIZZ;
    public final C0FNF LLLJ;
    public final C0FNH LLLJIL;
    public final C0FNK LLLJL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0FNF] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0FNH] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0FNK] */
    public C0FN4(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIIJIL = -1.0f;
        this.LLJJLIIIJLLLLLLLZ = new int[2];
        this.LLJL = new int[2];
        this.LLJZ = -1;
        this.LLLIZZ = new C0FND(this);
        this.LLLJ = new Animation() { // from class: X.0FNF
            @Override // android.view.animation.Animation
            public final void applyTransformation(float f, Transformation transformation) {
                C0FN4 c0fn4 = this.LL;
                if (!c0fn4.LLLIIL) {
                    Math.abs(c0fn4.LLLFZ);
                }
                float f2 = 1.0f - f;
                C0FNS c0fns = this.LL.LLLIIIL.LLJJIJI;
                if (f2 != c0fns.LJIILLIIL) {
                    c0fns.LJIILLIIL = f2;
                    c0fns.LIZ();
                }
            }
        };
        this.LLLJIL = new Animation() { // from class: X.0FNH
            @Override // android.view.animation.Animation
            public final void applyTransformation(float f, Transformation transformation) {
                this.LL.getClass();
            }
        };
        this.LLLJL = new 05lX() { // from class: X.0FNK
            public final void LIZ() {
            }
        };
        this.LL = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJJIJI = new Scroller(context, new AccelerateDecelerateInterpolator());
        this.LLJLLIL = getResources().getInteger(R.integer.config_mediumAnimTime);
        setWillNotDraw(false);
        this.LLLFF = new DecelerateInterpolator(2.0f);
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        float f = displayMetrics.density;
        this.LLLILZJ = (int) (40.0f * f);
        this.LLLII = (int) (f * 56.0f);
        this.LLLIIII = (int) (f * 32.0f);
        C0FNL c0fnl = new C0FNL(this, getContext());
        this.LLLIIIL = c0fnl;
        c0fnl.LLJJIJI.LJIL = -328966;
        q0.LJIJJLI(this);
        int i = (int) (displayMetrics.density * 56.0f);
        this.LLLIL = i;
        this.LLJJIJIIJIL = i;
        this.LLJLILLLLZIIL = new 01At();
        this.LLJLL = new 01Aq(this);
        setNestedScrollingEnabled(true);
        this.LLLFZ = -this.LLLILZJ;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, LLLL);
        setEnabled(typedArrayObtainStyledAttributes.getBoolean(0, true));
        typedArrayObtainStyledAttributes.recycle();
        03Ga r2 = new 03Ga(getContext(), (AttributeSet) null);
        this.LLLFFI = r2;
        addView(r2);
    }

    private void setColorViewAlpha(int i) {
        this.LLLIIIL.LLJJIJI.LJIJJ = i;
    }

    public final void LIZ(int i, int i2) {
        this.LLLIIL = true;
        this.LLLFZ = i;
        this.LLLF = false;
        this.LLLIL = i2;
        LJFF();
        this.LLJJIJIL = false;
    }

    public final void LIZIZ() {
        if (this.LLJJJIL == null) {
            for (int i = 0; i < getChildCount(); i++) {
                View childAt = getChildAt(i);
                if (!childAt.equals(this.LLLFFI)) {
                    this.LLJJJIL = childAt;
                    return;
                }
            }
        }
    }

    public final void LIZJ(float f) {
        if (f > this.LLJJIJIIJIL) {
            LJI(true, true);
            return;
        }
        this.LLJJIJIL = false;
        C0FNL c0fnl = this.LLLIIIL;
        C0FNS c0fns = c0fnl.LLJJIJI;
        c0fns.LJ = 0.0f;
        c0fns.LIZ();
        C0FNS c0fns2 = c0fnl.LLJJIJI;
        c0fns2.LJFF = 0.0f;
        c0fns2.LIZ();
        1TCa r1 = !this.LLLF ? new 1TCa(this) : null;
        C0FNK c0fnk = this.LLLJL;
        c0fnk.getClass();
        0VYN r4 = new 0VYN(c0fnk, r1);
        LIZIZ(false);
        if (this.LLLF) {
            1TCc r2 = new 1TCc(this);
            this.LLLIILIL = r2;
            r2.setDuration(150L);
            r4.onAnimationEnd(this.LLLIILIL);
        } else {
            reset();
            setDuration(200L);
            setInterpolator(this.LLLFF);
            r4.onAnimationEnd(this.LLLJ);
        }
        C0FNS c0fns3 = this.LLLIIIL.LLJJIJI;
        if (c0fns3.LJIILJJIL) {
            c0fns3.LJIILJJIL = false;
            c0fns3.LIZ();
        }
        this.LLJJIJI.startScroll(0, getScrollY(), 0, -getScrollY(), Math.abs(getScrollY() * 2));
        invalidate();
        this.LLLFFI.LIZJ();
    }

    public final void LIZLLL(float f) {
        1TCf r10;
        1TCf r102;
        C0FNS c0fns = this.LLLIIIL.LLJJIJI;
        if (!c0fns.LJIILJJIL) {
            c0fns.LJIILJJIL = true;
            c0fns.LIZ();
        }
        float f2 = f / this.LLJJIJIIJIL;
        float fMax = (((float) Math.max(Math.min(1.0f, Math.abs(f2)) - 0.4d, 0.0d)) * 5.0f) / 3.0f;
        float fAbs = Math.abs(f) - this.LLJJIJIIJIL;
        float f3 = this.LLLIIL ? this.LLLIL - this.LLLFZ : this.LLLIL;
        double dMax = Math.max(0.0f, Math.min(fAbs, f3 * 2.0f) / f3) / 4.0f;
        float fPow = ((float) (dMax - Math.pow(dMax, 2.0d))) * 2.0f;
        if (this.LLLF) {
            setAnimationProgress(Math.min(1.0f, f / this.LLJJIJIIJIL));
        }
        if (f < this.LLJJIJIIJIL) {
            if (this.LLLIIIL.LLJJIJI.LJIJJ > 76 && ((r102 = this.LLLILZLLLI) == null || !r102.hasStarted() || r102.hasEnded())) {
                1TCf r2 = new 1TCf(this, this.LLLIIIL.LLJJIJI.LJIJJ, 76);
                r2.setDuration(300L);
                this.LLLILZLLLI = r2;
            }
        } else if (this.LLLIIIL.LLJJIJI.LJIJJ < 255 && ((r10 = this.LLLIIIIL) == null || !r10.hasStarted() || r10.hasEnded())) {
            1TCf r22 = new 1TCf(this, this.LLLIIIL.LLJJIJI.LJIJJ, 255);
            r22.setDuration(300L);
            this.LLLIIIIL = r22;
        }
        float fAtan = (float) Math.atan(f2);
        scrollTo(0, (int) ((-this.LLJJIJIIJIL) * fAtan));
        this.LLLFFI.setProgress(Math.max(0.0f, Math.min(1.0f, fAtan - 0.5f)));
        C0FNL c0fnl = this.LLLIIIL;
        float fMin = Math.min(0.8f, fMax * 0.8f);
        C0FNS c0fns2 = c0fnl.LLJJIJI;
        c0fns2.LJ = 0.0f;
        c0fns2.LIZ();
        C0FNS c0fns3 = c0fnl.LLJJIJI;
        c0fns3.LJFF = fMin;
        c0fns3.LIZ();
        C0FNL c0fnl2 = this.LLLIIIL;
        float fMin2 = Math.min(1.0f, fMax);
        C0FNS c0fns4 = c0fnl2.LLJJIJI;
        if (fMin2 != c0fns4.LJIILLIIL) {
            c0fns4.LJIILLIIL = fMin2;
            c0fns4.LIZ();
        }
        C0FNS c0fns5 = this.LLLIIIL.LLJJIJI;
        c0fns5.LJI = (((fMax * 0.4f) - 0.25f) + (fPow * 2.0f)) * 0.5f;
        c0fns5.LIZ();
        LIZIZ(false);
        0GZo r1 = this.LLJJJJLIIL;
        if (r1 == null || f <= this.LLJJIJIIJIL || this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        r1.oj();
    }

    public void LJ(Exception exc) {
    }

    public final void LJFF() {
        LIZIZ(true);
        this.LLLIIIL.stop();
        setColorViewAlpha(255);
        if (this.LLLF) {
            setAnimationProgress(0.0f);
        }
    }

    public final void LJI(boolean z, boolean z2) {
        getClass();
        if (this.LLJJIJIL != z) {
            this.LLLILZ = z2;
            LIZIZ();
            this.LLJJIJIL = z;
            if (!z) {
                this.LLJJIJI.forceFinished(true);
                this.LLJJIJI.startScroll(0, getScrollY(), 0, -getScrollY(), Math.abs(getScrollY() * 2));
                invalidate();
                this.LLLFFI.LIZJ();
                return;
            }
            C0FND c0fnd = this.LLLIZZ;
            LIZIZ(false);
            reset();
            setDuration(200L);
            setInterpolator(this.LLLFF);
            this.LLLFFI.setCycleBias(1);
            this.LLLFFI.LIZIZ();
            this.LLJJIJI.startScroll(0, getScrollY(), 0, (-getScrollY()) - this.LLLII, Math.abs(((-getScrollY()) - this.LLLII) * 2));
            invalidate();
            if (c0fnd != null) {
                c0fnd.onAnimationEnd(this.LLLJ);
            }
        }
    }

    public final void LJII(float f) {
        float f2 = this.LLL;
        float f3 = f - f2;
        int i = this.LL;
        if (f3 <= i || this.LLJLLL) {
            return;
        }
        this.LLJZIJLIL = f2 + i;
        this.LLJLLL = true;
        this.LLLIIIL.LLJJIJI.LJIJJ = 76;
    }

    public void LJIIIIZZ(Scroller scroller, int i, int i2) {
        scroller.startScroll(0, i, 0, i2);
    }

    public final boolean LJJIJIIJIL() {
        return this.LLJJIJIL;
    }

    @Override // android.view.View
    public final void computeScroll() {
        if (this.LLJJIJI.computeScrollOffset()) {
            scrollTo(this.LLJJIJI.getCurrX(), this.LLJJIJI.getCurrY());
            invalidate();
        }
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.LLJLL.LIZ(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.LLJLL.LIZIZ(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return this.LLJLL.LIZJ(i, i2, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.LLJLL.LJ(i, i2, i3, i4, iArr);
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        01At r0 = this.LLJLILLLLZIIL;
        return r0.LIZIZ | r0.LIZ;
    }

    public int getProgressCircleDiameter() {
        return this.LLLILZJ;
    }

    public int getProgressViewEndOffset() {
        return this.LLLIL;
    }

    public int getProgressViewStartOffset() {
        return this.LLLFZ;
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.LLJLL.LJIIIIZZ(0);
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.LLJLL.LIZLLL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LJFF();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0059  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            r4.LIZIZ()
            int r2 = r5.getActionMasked()
            boolean r0 = r4.isEnabled()
            r3 = 0
            if (r0 == 0) goto L74
            android.view.View r0 = r4.LLJJJIL
            r1 = -1
            boolean r0 = r0.canScrollVertically(r1)
            if (r0 != 0) goto L74
            boolean r0 = r4.LLJJIJIL
            if (r0 != 0) goto L74
            boolean r0 = r4.LLJLIL
            if (r0 != 0) goto L74
            if (r2 == 0) goto L5e
            r0 = 1
            if (r2 == r0) goto L59
            r0 = 2
            if (r2 == r0) goto L45
            r0 = 3
            if (r2 == r0) goto L59
            r0 = 6
            if (r2 != r0) goto L42
            int r2 = r5.getActionIndex()
            int r1 = r5.getPointerId(r2)
            int r0 = r4.LLJZ
            if (r1 != r0) goto L42
            if (r2 != 0) goto L3c
            r3 = 1
        L3c:
            int r0 = r5.getPointerId(r3)
            r4.LLJZ = r0
        L42:
            boolean r0 = r4.LLJLLL
            return r0
        L45:
            int r0 = r4.LLJZ
            if (r0 != r1) goto L4a
            return r3
        L4a:
            int r0 = r5.findPointerIndex(r0)
            if (r0 >= 0) goto L51
            return r3
        L51:
            float r0 = r5.getY(r0)
            r4.LJII(r0)
            goto L42
        L59:
            r4.LLJLLL = r3
            r4.LLJZ = r1
            goto L42
        L5e:
            int r0 = r5.getPointerId(r3)
            r4.LLJZ = r0
            r4.LLJLLL = r3
            int r0 = r5.findPointerIndex(r0)
            if (r0 >= 0) goto L6d
            return r3
        L6d:
            float r0 = r5.getY(r0)
            r4.LLL = r0
            goto L42
        L74:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FN4.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) throws Exception {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (getChildCount() == 0) {
            return;
        }
        if (this.LLJJJIL == null) {
            LIZIZ();
        }
        View view = this.LLJJJIL;
        if (view == null) {
            return;
        }
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        try {
            view.layout(paddingLeft, paddingTop, ((measuredWidth - getPaddingLeft()) - getPaddingRight()) + paddingLeft, ((measuredHeight - getPaddingTop()) - getPaddingBottom()) + paddingTop);
        } catch (Exception e) {
            LJ(e);
            06aG.LIZ().LIZJ(e);
            03yQ.LJFF(e, "DoubleBallSwipeRefreshLayout");
            if (this.LLJJJ) {
                throw e;
            }
        }
        int measuredWidth2 = this.LLLFFI.getMeasuredWidth();
        int i5 = (measuredWidth - measuredWidth2) / 2;
        this.LLLFFI.layout(i5, -((this.LLLII + this.LLLFFI.getMeasuredHeight()) / 2), measuredWidth2 + i5, 0);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.LLJJJIL == null) {
            LIZIZ();
        }
        View view = this.LLJJJIL;
        if (view == null) {
            return;
        }
        try {
            view.measure(View.MeasureSpec.makeMeasureSpec((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), 1073741824), View.MeasureSpec.makeMeasureSpec((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), 1073741824));
        } catch (IllegalStateException e) {
            06aG.LIZ().LIZJ(e);
            03yQ.LJFF(e, "DoubleBallSwipeRefreshLayout");
            if (this.LLJJJ) {
                throw e;
            }
        }
        this.LLLFFI.measure(View.MeasureSpec.makeMeasureSpec(this.LLLIIII, 1073741824), View.MeasureSpec.makeMeasureSpec(this.LLLIIII, 1073741824));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return dispatchNestedFling(f, f2, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return dispatchNestedPreFling(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        if (i2 > 0) {
            float f = this.LLJJL;
            if (f > 0.0f) {
                float f2 = i2;
                if (f2 > f) {
                    iArr[1] = i2 - ((int) f);
                    this.LLJJL = 0.0f;
                } else {
                    this.LLJJL = f - f2;
                    iArr[1] = i2;
                }
                LIZLLL(this.LLJJL);
            }
        }
        int[] iArr2 = this.LLJJLIIIJLLLLLLLZ;
        if (dispatchNestedPreScroll(i - iArr[0], i2 - iArr[1], iArr2, null)) {
            iArr[0] = iArr[0] + iArr2[0];
            iArr[1] = iArr[1] + iArr2[1];
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        dispatchNestedScroll(i, i2, i3, i4, this.LLJL);
        if (i4 + this.LLJL[1] >= 0 || this.LLJJJIL.canScrollVertically(-1)) {
            return;
        }
        float fAbs = this.LLJJL + Math.abs(r6);
        this.LLJJL = fAbs;
        LIZLLL(fAbs);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        this.LLJLILLLLZIIL.LIZ(i, 0);
        startNestedScroll(i & 2);
        this.LLJJL = 0.0f;
        this.LLJLIL = true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return (!isEnabled() || this.LLJJIJIL || (i & 2) == 0) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        this.LLJLILLLLZIIL.LIZIZ(0);
        this.LLJLIL = false;
        float f = this.LLJJL;
        if (f > 0.0f) {
            LIZJ(f);
            this.LLJJL = 0.0f;
        }
        stopNestedScroll();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (!isEnabled() || this.LLJJJIL.canScrollVertically(-1) || this.LLJJIJIL || this.LLJLIL) {
            return false;
        }
        if (actionMasked == 0) {
            this.LLJZ = motionEvent.getPointerId(0);
            this.LLJLLL = false;
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.LLJZ);
                if (iFindPointerIndex < 0) {
                    return false;
                }
                float y = motionEvent.getY(iFindPointerIndex);
                LJII(y);
                if (this.LLJLLL) {
                    float f = (y - this.LLJZIJLIL) * 0.5f;
                    if (f > 0.0f) {
                        LIZLLL(f);
                        return true;
                    }
                    LIZLLL(0.0f);
                    return false;
                }
            } else if (actionMasked != 3) {
                if (actionMasked == 5) {
                    int actionIndex = motionEvent.getActionIndex();
                    if (actionIndex < 0) {
                        return false;
                    }
                    this.LLJZ = motionEvent.getPointerId(actionIndex);
                    return true;
                }
                if (actionMasked == 6) {
                    int actionIndex2 = motionEvent.getActionIndex();
                    if (motionEvent.getPointerId(actionIndex2) == this.LLJZ) {
                        this.LLJZ = motionEvent.getPointerId(actionIndex2 == 0 ? 1 : 0);
                    }
                }
            }
            return true;
        }
        int iFindPointerIndex2 = motionEvent.findPointerIndex(this.LLJZ);
        if (iFindPointerIndex2 < 0) {
            return false;
        }
        if (this.LLJLLL) {
            float y2 = (motionEvent.getY(iFindPointerIndex2) - this.LLJZIJLIL) * 0.5f;
            this.LLJLLL = false;
            LIZJ(y2);
        }
        this.LLJZ = -1;
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
    }

    public void setAnimationProgress(float f) {
    }

    public void setColorScheme(int... iArr) {
    }

    public void setColorSchemeColors(int... iArr) {
        LIZIZ();
        C0FNL c0fnl = this.LLLIIIL;
        C0FNS c0fns = c0fnl.LLJJIJI;
        c0fns.LJIIIZ = iArr;
        c0fns.LIZIZ(0);
        c0fnl.LLJJIJI.LIZIZ(0);
    }

    public void setColorSchemeResources(int... iArr) {
        Context context = getContext();
        int[] iArr2 = new int[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            iArr2[i] = context.getColor(iArr[i]);
        }
        setColorSchemeColors(iArr2);
    }

    public void setDistanceToTriggerSync(int i) {
        this.LLJJIJIIJIL = i;
    }

    public void setDoNotCatchException(boolean z) {
        this.LLJJJ = z;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        if (z) {
            return;
        }
        LJFF();
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        this.LLJLL.LJIIIZ(z);
    }

    public void setOnChildScrollUpCallback(InterfaceC269011BPb interfaceC269011BPb) {
    }

    public void setOnOverScrollListener(InterfaceC269021BPc interfaceC269021BPc) {
    }

    public void setOnPullAndRefreshListener(0GZo r1) {
        this.LLJJJJLIIL = r1;
    }

    public void setOnRefreshListener(07aH r1) {
        this.LLJJJJ = r1;
    }

    public void setOnSwipeChangeListener(1M5Y r1) {
    }

    public void setOnVisibleListener(07oG r1) {
    }

    public void setProgressBackgroundColor(int i) {
        setProgressBackgroundColorSchemeResource(i);
    }

    public void setProgressBackgroundColorSchemeColor(int i) {
        this.LLLIIIL.LLJJIJI.LJIL = i;
    }

    public void setProgressBackgroundColorSchemeResource(int i) {
        setProgressBackgroundColorSchemeColor(getContext().getColor(i));
    }

    public void setRefreshing(boolean z) {
        if (!z || this.LLJJIJIL == z) {
            LJI(z, false);
            return;
        }
        this.LLJJIJIL = z;
        this.LLLILZ = false;
        C0FND c0fnd = this.LLLIZZ;
        this.LLLIIIL.LLJJIJI.LJIJJ = 255;
        1TCd r2 = new 1TCd(this);
        this.LLLI = r2;
        r2.setDuration(this.LLJLLIL);
        if (c0fnd != null) {
            c0fnd.onAnimationEnd(this.LLLI);
        }
        this.LLLFFI.LIZIZ();
        LJIIIIZZ(this.LLJJIJI, getScrollY(), (int) (-this.LLJJIJIIJIL));
    }

    public void setSize(int i) {
        if (i == 0 || i == 1) {
            DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
            if (i == 0) {
                this.LLLILZJ = (int) (displayMetrics.density * 56.0f);
            } else {
                this.LLLILZJ = (int) (displayMetrics.density * 40.0f);
            }
            this.LLLIIIL.LIZJ(i);
        }
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return this.LLJLL.LJIIJ(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        this.LLJLL.LJIIJJI(0);
    }
}
