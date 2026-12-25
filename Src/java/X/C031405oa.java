package X;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Transformation;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import t4.q0;

/* renamed from: X.05oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C031405oa extends ViewGroup implements 01Ar, 01Ap, InterfaceC024705ll {
    public static final int[] LLLLIIIILLL = {R.attr.enabled};
    public View LL;
    public 07aH LLJJIJI;
    public 07oG LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final int LLJJJ;
    public float LLJJJIL;
    public boolean LLJJJJ;
    public float LLJJJJJIL;
    public final 01At LLJJJJLIIL;
    public final 01Aq LLJJL;
    public final int[] LLJJLIIIJLLLLLLLZ;
    public final int[] LLJL;
    public boolean LLJLIL;
    public final int LLJLILLLLZIIL;
    public int LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public boolean LLL;
    public final DecelerateInterpolator LLLF;
    public C05oT LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public float LLLI;
    public int LLLII;
    public int LLLIIII;
    public C033005oq LLLIIIIL;
    public 1TCg LLLIIIL;
    public 1TCh LLLIIL;
    public 1TCe LLLIILIL;
    public 1TCe LLLIL;
    public 1TCi LLLILZ;
    public boolean LLLILZJ;
    public int LLLILZLLLI;
    public boolean LLLIZZ;
    public 09gz LLLJ;
    public final C05oB LLLJIL;
    public final C05oD LLLJL;
    public final C05oJ LLLL;
    public final C05oM LLLLII;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.05oB] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.05oD] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.05oJ] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.05oM] */
    public C031405oa(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJIL = -1.0f;
        this.LLJJLIIIJLLLLLLLZ = new int[2];
        this.LLJL = new int[2];
        this.LLJZIJLIL = -1;
        this.LLLFFI = -1;
        this.LLLJIL = new Animation.AnimationListener() { // from class: X.05oB
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                07aH r0;
                C031405oa c031405oa = this.LIZ;
                if (!c031405oa.LLJJIJIL) {
                    c031405oa.LJIIIIZZ();
                    return;
                }
                c031405oa.LLLLII.LIZIZ(false);
                C033005oq c033005oq = this.LIZ.LLLIIIIL;
                c033005oq.LLJJIJI.LJIJJ = 255;
                c033005oq.start();
                C031405oa c031405oa2 = this.LIZ;
                if (c031405oa2.LLLILZJ && (r0 = c031405oa2.LLJJIJI) != null) {
                    r0.LJ();
                }
                C031405oa c031405oa3 = this.LIZ;
                c031405oa3.LLJLL = c031405oa3.LLLFF.getTop();
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
            }
        };
        this.LLLJL = new Animation() { // from class: X.05oD
            @Override // android.view.animation.Animation
            public final void applyTransformation(float f, Transformation transformation) {
                C031405oa c031405oa = this.LL;
                int iAbs = !c031405oa.LLLIZZ ? c031405oa.LLLIIII - Math.abs(c031405oa.LLLII) : c031405oa.LLLIIII;
                C031405oa c031405oa2 = this.LL;
                this.LL.LJIIJ((c031405oa2.LLLFZ + ((int) ((iAbs - r1) * f))) - c031405oa2.LLLFF.getTop());
                float f2 = 1.0f - f;
                C033705ox c033705ox = this.LL.LLLIIIIL.LLJJIJI;
                if (f2 != c033705ox.LJIILLIIL) {
                    c033705ox.LJIILLIIL = f2;
                    c033705ox.LIZ();
                }
            }
        };
        this.LLLL = new Animation() { // from class: X.05oJ
            @Override // android.view.animation.Animation
            public final void applyTransformation(float f, Transformation transformation) {
                this.LL.LJI(f);
            }
        };
        this.LLLLII = new C05lX() { // from class: X.05oM
            @Override // X.C05lX
            public final void LIZ() {
            }
        };
        this.LLJJJ = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJLILLLLZIIL = getResources().getInteger(R.integer.config_mediumAnimTime);
        setWillNotDraw(false);
        this.LLLF = new DecelerateInterpolator(2.0f);
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        this.LLLILZLLLI = (int) (displayMetrics.density * 40.0f);
        this.LLLFF = new C05oT(getContext());
        C033005oq c033005oq = new C033005oq(this, getContext());
        this.LLLIIIIL = c033005oq;
        c033005oq.LLJJIJI.LJIL = -328966;
        this.LLLFF.setImageDrawable(c033005oq);
        LIZIZ(this.LLLFF, 8);
        addView(this.LLLFF);
        q0.LJIJJLI(this);
        int i = (int) (displayMetrics.density * 64.0f);
        this.LLLIIII = i;
        this.LLJJJIL = i;
        this.LLJJJJLIIL = new 01At();
        this.LLJJL = new 01Aq(this);
        setNestedScrollingEnabled(true);
        int i2 = -this.LLLILZLLLI;
        this.LLJLL = i2;
        this.LLLII = i2;
        LJI(1.0f);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, LLLLIIIILLL);
        setEnabled(typedArrayObtainStyledAttributes.getBoolean(0, true));
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(C05oT c05oT, int i) {
        int visibility = c05oT.getVisibility();
        c05oT.setVisibility(i);
        059S.LIZIZ(visibility, i, c05oT);
    }

    private void LIZLLL() {
        if (this.LL == null) {
            for (int i = 0; i < getChildCount(); i++) {
                View childAt = getChildAt(i);
                if (!childAt.equals(this.LLLFF)) {
                    this.LL = childAt;
                    return;
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.05oT, android.view.View] */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.05oT, android.view.View] */
    private void LJ(float f) {
        if (f > this.LLJJJIL) {
            LJIIIZ(true, true);
            return;
        }
        this.LLJJIJIL = false;
        C033005oq c033005oq = this.LLLIIIIL;
        C033705ox c033705ox = c033005oq.LLJJIJI;
        c033705ox.LJ = 0.0f;
        c033705ox.LIZ();
        C033705ox c033705ox2 = c033005oq.LLJJIJI;
        c033705ox2.LJFF = 0.0f;
        c033705ox2.LIZ();
        1TCj r2 = !this.LLL ? new 1TCj(this) : null;
        int i = this.LLJLL;
        C05oM c05oM = this.LLLLII;
        c05oM.getClass();
        0VYN r4 = new 0VYN(c05oM, r2);
        LIZIZ(false);
        if (this.LLL) {
            this.LLLFZ = i;
            this.LLLI = this.LLLFF.getScaleX();
            1TCi r22 = new 1TCi(this);
            this.LLLILZ = r22;
            r22.setDuration(150L);
            ?? r0 = this.LLLFF;
            r0.LL = r4;
            r0.clearAnimation();
            this.LLLFF.startAnimation(this.LLLILZ);
        } else {
            this.LLLFZ = i;
            reset();
            setDuration(200L);
            setInterpolator(this.LLLF);
            ?? r02 = this.LLLFF;
            r02.LL = r4;
            r02.clearAnimation();
            this.LLLFF.startAnimation(this.LLLL);
        }
        C033705ox c033705ox3 = this.LLLIIIIL.LLJJIJI;
        if (c033705ox3.LJIILJJIL) {
            c033705ox3.LJIILJJIL = false;
            c033705ox3.LIZ();
        }
    }

    /* JADX WARN: Type inference failed for: r0v33, types: [X.05oT, android.view.View] */
    /* JADX WARN: Type inference failed for: r0v56, types: [X.05oT, android.view.View] */
    private void LJFF(float f) {
        1TCe r1;
        1TCe r12;
        C033705ox c033705ox = this.LLLIIIIL.LLJJIJI;
        if (!c033705ox.LJIILJJIL) {
            c033705ox.LJIILJJIL = true;
            c033705ox.LIZ();
        }
        float fMin = Math.min(1.0f, Math.abs(f / this.LLJJJIL));
        float fMax = (((float) Math.max(fMin - 0.4d, 0.0d)) * 5.0f) / 3.0f;
        float fAbs = Math.abs(f) - this.LLJJJIL;
        float f2 = this.LLLIZZ ? this.LLLIIII - this.LLLII : this.LLLIIII;
        double dMax = Math.max(0.0f, Math.min(fAbs, f2 * 2.0f) / f2) / 4.0f;
        float fPow = ((float) (dMax - Math.pow(dMax, 2.0d))) * 2.0f;
        int i = this.LLLII + ((int) ((f2 * fMin) + (f2 * fPow * 2.0f)));
        if (this.LLLFF.getVisibility() != 0) {
            LJII(true);
            LIZIZ(this.LLLFF, 0);
        }
        if (!this.LLL) {
            00fM.qc(this.LLLFF, 1.0f);
            00fM.Rc(this.LLLFF, 1.0f);
        }
        if (this.LLL) {
            setAnimationProgress(Math.min(1.0f, f / this.LLJJJIL));
        }
        if (f < this.LLJJJIL) {
            if (this.LLLIIIIL.LLJJIJI.LJIJJ > 76 && ((r12 = this.LLLIILIL) == null || !r12.hasStarted() || r12.hasEnded())) {
                Animation animation = new 1TCe(this, this.LLLIIIIL.LLJJIJI.LJIJJ, 76);
                animation.setDuration(300L);
                ?? r0 = this.LLLFF;
                r0.LL = null;
                r0.clearAnimation();
                this.LLLFF.startAnimation(animation);
                this.LLLIILIL = animation;
            }
        } else if (this.LLLIIIIL.LLJJIJI.LJIJJ < 255 && ((r1 = this.LLLIL) == null || !r1.hasStarted() || r1.hasEnded())) {
            Animation animation2 = new 1TCe(this, this.LLLIIIIL.LLJJIJI.LJIJJ, 255);
            animation2.setDuration(300L);
            ?? r02 = this.LLLFF;
            r02.LL = null;
            r02.clearAnimation();
            this.LLLFF.startAnimation(animation2);
            this.LLLIL = animation2;
        }
        C033005oq c033005oq = this.LLLIIIIL;
        float fMin2 = Math.min(0.8f, fMax * 0.8f);
        C033705ox c033705ox2 = c033005oq.LLJJIJI;
        c033705ox2.LJ = 0.0f;
        c033705ox2.LIZ();
        C033705ox c033705ox3 = c033005oq.LLJJIJI;
        c033705ox3.LJFF = fMin2;
        c033705ox3.LIZ();
        C033005oq c033005oq2 = this.LLLIIIIL;
        float fMin3 = Math.min(1.0f, fMax);
        C033705ox c033705ox4 = c033005oq2.LLJJIJI;
        if (fMin3 != c033705ox4.LJIILLIIL) {
            c033705ox4.LJIILLIIL = fMin3;
            c033705ox4.LIZ();
        }
        C033705ox c033705ox5 = this.LLLIIIIL.LLJJIJI;
        c033705ox5.LJI = (((fMax * 0.4f) - 0.25f) + (fPow * 2.0f)) * 0.5f;
        c033705ox5.LIZ();
        LJIIJ(i - this.LLJLL);
        LIZIZ(false);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.05oT, android.view.View] */
    private void LJIIIZ(boolean z, boolean z2) {
        getClass();
        if (this.LLJJIJIL != z) {
            this.LLLILZJ = z2;
            LIZLLL();
            this.LLJJIJIL = z;
            if (!z) {
                C05oB c05oB = this.LLLJIL;
                1TCh r2 = new 1TCh(this);
                this.LLLIIL = r2;
                r2.setDuration(150L);
                ?? r0 = this.LLLFF;
                r0.LL = c05oB;
                r0.clearAnimation();
                this.LLLFF.startAnimation(this.LLLIIL);
                return;
            }
            int i = this.LLJLL;
            C05oB c05oB2 = this.LLLJIL;
            LIZIZ(false);
            this.LLLFZ = i;
            reset();
            setDuration(200L);
            setInterpolator(this.LLLF);
            if (c05oB2 != null) {
                this.LLLFF.LL = c05oB2;
            }
            this.LLLFF.clearAnimation();
            this.LLLFF.startAnimation(this.LLLJL);
        }
    }

    private void LJIIJJI(float f) {
        float f2 = this.LLJLLL;
        float f3 = f - f2;
        int i = this.LLJJJ;
        if (f3 <= i || this.LLJZ) {
            return;
        }
        this.LLJLLIL = f2 + i;
        this.LLJZ = true;
        this.LLLIIIIL.LLJJIJI.LJIJJ = 76;
    }

    private void setColorViewAlpha(int i) {
        this.LLLFF.getBackground().setAlpha(i);
        this.LLLIIIIL.LLJJIJI.LJIJJ = i;
    }

    @Override // X.InterfaceC024705ll
    public final void LIZ(int i, int i2) {
        this.LLL = false;
        this.LLLII = i;
        this.LLLIIII = i2;
        this.LLLIZZ = true;
        LJIIIIZZ();
        this.LLJJIJIL = false;
    }

    public final boolean LIZJ() {
        09gz r0 = this.LLLJ;
        return r0 != null ? r0.LIZ() : this.LL.canScrollVertically(-1);
    }

    public final void LJI(float f) {
        LJIIJ((this.LLLFZ + ((int) ((this.LLLII - r1) * f))) - this.LLLFF.getTop());
    }

    public final void LJII(boolean z) {
        if (this.LLJJIJIIJIL != null) {
            if (z) {
                if (this.LLLFF.getVisibility() != 0) {
                    this.LLJJIJIIJIL.onVisible();
                }
            } else if (this.LLLFF.getVisibility() != 4) {
                this.LLJJIJIIJIL.onInvisible();
            }
        }
    }

    public final void LJIIIIZZ() {
        LIZIZ(true);
        this.LLLFF.clearAnimation();
        this.LLLIIIIL.stop();
        LJII(false);
        LIZIZ(this.LLLFF, 8);
        setColorViewAlpha(255);
        if (this.LLL) {
            setAnimationProgress(0.0f);
        } else {
            LJIIJ(this.LLLII - this.LLJLL);
        }
        this.LLJLL = this.LLLFF.getTop();
    }

    public final void LJIIJ(int i) {
        this.LLLFF.bringToFront();
        this.LLLFF.offsetTopAndBottom(i);
        this.LLJLL = this.LLLFF.getTop();
    }

    @Override // X.InterfaceC024705ll
    public final boolean LJJIJIIJIL() {
        return this.LLJJIJIL;
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.LLJJL.LIZ(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.LLJJL.LIZIZ(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return this.LLJJL.LIZJ(i, i2, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.LLJJL.LJ(i, i2, i3, i4, iArr);
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        int i3 = this.LLLFFI;
        return i3 < 0 ? i2 : i2 == i + (-1) ? i3 : i2 >= i3 ? i2 + 1 : i2;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        01At r0 = this.LLJJJJLIIL;
        return r0.LIZIZ | r0.LIZ;
    }

    public 09gz getOnChildScrollUpCallback() {
        return this.LLLJ;
    }

    public int getProgressCircleDiameter() {
        return this.LLLILZLLLI;
    }

    public int getProgressViewEndOffset() {
        return this.LLLIIII;
    }

    public int getProgressViewStartOffset() {
        return this.LLLII;
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.LLJJL.LJIIIIZZ(0);
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.LLJJL.LIZLLL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LJIIIIZZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0057  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onInterceptTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            r4.LIZLLL()
            int r2 = r5.getActionMasked()
            boolean r0 = r4.isEnabled()
            r3 = 0
            if (r0 == 0) goto L84
            boolean r0 = r4.LIZJ()
            if (r0 != 0) goto L84
            boolean r0 = r4.LLJJIJIL
            if (r0 != 0) goto L84
            boolean r0 = r4.LLJLIL
            if (r0 != 0) goto L84
            if (r2 == 0) goto L5c
            r0 = 1
            r1 = -1
            if (r2 == r0) goto L57
            r0 = 2
            if (r2 == r0) goto L43
            r0 = 3
            if (r2 == r0) goto L57
            r0 = 6
            if (r2 != r0) goto L40
            int r2 = r5.getActionIndex()
            int r1 = r5.getPointerId(r2)
            int r0 = r4.LLJZIJLIL
            if (r1 != r0) goto L40
            if (r2 != 0) goto L3a
            r3 = 1
        L3a:
            int r0 = r5.getPointerId(r3)
            r4.LLJZIJLIL = r0
        L40:
            boolean r0 = r4.LLJZ
            return r0
        L43:
            int r0 = r4.LLJZIJLIL
            if (r0 != r1) goto L48
            return r3
        L48:
            int r0 = r5.findPointerIndex(r0)
            if (r0 >= 0) goto L4f
            return r3
        L4f:
            float r0 = r5.getY(r0)
            r4.LJIIJJI(r0)
            goto L40
        L57:
            r4.LLJZ = r3
            r4.LLJZIJLIL = r1
            goto L40
        L5c:
            int r1 = r4.LLLII
            X.05oT r0 = r4.LLLFF
            int r0 = r0.getTop()
            int r1 = r1 - r0
            r4.LJIIJ(r1)
            int r0 = r5.getPointerId(r3)
            r4.LLJZIJLIL = r0
            r4.LLJZ = r3
            int r0 = r5.findPointerIndex(r0)
            if (r0 >= 0) goto L7d
            float r0 = r5.getY()
            r4.LLJLLL = r0
            goto L40
        L7d:
            float r0 = r5.getY(r0)
            r4.LLJLLL = r0
            goto L40
        L84:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C031405oa.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) throws Exception {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (getChildCount() == 0) {
            return;
        }
        if (this.LL == null) {
            LIZLLL();
        }
        View view = this.LL;
        if (view == null) {
            return;
        }
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        try {
            view.layout(paddingLeft, paddingTop, ((measuredWidth - getPaddingLeft()) - getPaddingRight()) + paddingLeft, ((measuredHeight - getPaddingTop()) - getPaddingBottom()) + paddingTop);
        } catch (Exception e) {
            C157806aG.LIZ().LIZJ(e);
            03yQ.LJFF(e, "SwipeRefreshLayout");
            if (this.LLJJJJ) {
                throw e;
            }
        }
        int measuredWidth2 = this.LLLFF.getMeasuredWidth();
        int measuredHeight2 = this.LLLFF.getMeasuredHeight();
        int i5 = measuredWidth / 2;
        int i6 = measuredWidth2 / 2;
        int i7 = this.LLJLL;
        this.LLLFF.layout(i5 - i6, i7, i5 + i6, measuredHeight2 + i7);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        boolean zPush = MethodIDManager.push(71751);
        super.onMeasure(i, i2);
        if (this.LL == null) {
            LIZLLL();
        }
        View view = this.LL;
        if (view == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        try {
            view.measure(View.MeasureSpec.makeMeasureSpec((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), 1073741824), View.MeasureSpec.makeMeasureSpec((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), 1073741824));
        } catch (IllegalStateException e) {
            C157806aG.LIZ().LIZJ(e);
            03yQ.LJFF(e, "SwipeRefreshLayout");
            if (this.LLJJJJ) {
                if (zPush) {
                    MethodIDManager.pop();
                }
                throw e;
            }
        }
        this.LLLFF.measure(View.MeasureSpec.makeMeasureSpec(this.LLLILZLLLI, 1073741824), View.MeasureSpec.makeMeasureSpec(this.LLLILZLLLI, 1073741824));
        this.LLLFFI = -1;
        int i3 = 0;
        while (true) {
            if (i3 >= getChildCount()) {
                break;
            }
            if (getChildAt(i3) == this.LLLFF) {
                this.LLLFFI = i3;
                break;
            }
            i3++;
        }
        if (zPush) {
            MethodIDManager.pop();
        }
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
            float f = this.LLJJJJJIL;
            if (f > 0.0f) {
                float f2 = i2;
                if (f2 > f) {
                    iArr[1] = i2 - ((int) f);
                    this.LLJJJJJIL = 0.0f;
                } else {
                    this.LLJJJJJIL = f - f2;
                    iArr[1] = i2;
                }
                LJFF(this.LLJJJJJIL);
            }
        }
        if (this.LLLIZZ && i2 > 0 && this.LLJJJJJIL == 0.0f && Math.abs(i2 - iArr[1]) > 0) {
            LJII(false);
            LIZIZ(this.LLLFF, 8);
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
        if (i4 + this.LLJL[1] >= 0 || LIZJ()) {
            return;
        }
        float fAbs = this.LLJJJJJIL + Math.abs(r6);
        this.LLJJJJJIL = fAbs;
        LJFF(fAbs);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        this.LLJJJJLIIL.LIZ(i, 0);
        startNestedScroll(i & 2);
        this.LLJJJJJIL = 0.0f;
        this.LLJLIL = true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return (!isEnabled() || this.LLJJIJIL || (i & 2) == 0) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        this.LLJJJJLIIL.LIZIZ(0);
        this.LLJLIL = false;
        float f = this.LLJJJJJIL;
        if (f > 0.0f) {
            LJ(f);
            this.LLJJJJJIL = 0.0f;
        }
        stopNestedScroll();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (!isEnabled() || LIZJ() || this.LLJJIJIL || this.LLJLIL) {
            return false;
        }
        if (actionMasked == 0) {
            this.LLJZIJLIL = motionEvent.getPointerId(0);
            this.LLJZ = false;
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.LLJZIJLIL);
                if (iFindPointerIndex < 0) {
                    return false;
                }
                float y = motionEvent.getY(iFindPointerIndex);
                LJIIJJI(y);
                if (this.LLJZ) {
                    float f = (y - this.LLJLLIL) * 0.5f;
                    if (f > 0.0f) {
                        LJFF(f);
                        return true;
                    }
                    LJFF(0.0f);
                    return false;
                }
            } else if (actionMasked != 3) {
                if (actionMasked == 5) {
                    int actionIndex = motionEvent.getActionIndex();
                    if (actionIndex < 0) {
                        return false;
                    }
                    this.LLJZIJLIL = motionEvent.getPointerId(actionIndex);
                    return true;
                }
                if (actionMasked == 6) {
                    int actionIndex2 = motionEvent.getActionIndex();
                    if (motionEvent.getPointerId(actionIndex2) == this.LLJZIJLIL) {
                        this.LLJZIJLIL = motionEvent.getPointerId(actionIndex2 == 0 ? 1 : 0);
                    }
                }
            }
            return true;
        }
        int iFindPointerIndex2 = motionEvent.findPointerIndex(this.LLJZIJLIL);
        if (iFindPointerIndex2 < 0) {
            return false;
        }
        if (this.LLJZ) {
            float y2 = (motionEvent.getY(iFindPointerIndex2) - this.LLJLLIL) * 0.5f;
            this.LLJZ = false;
            LJ(y2);
        }
        this.LLJZIJLIL = -1;
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
    }

    public void setAnimationProgress(float f) {
        00fM.qc(this.LLLFF, f);
        00fM.Rc(this.LLLFF, f);
    }

    public void setColorScheme(int... iArr) {
        setColorSchemeResources(iArr);
    }

    public void setColorSchemeColors(int... iArr) {
        LIZLLL();
        C033005oq c033005oq = this.LLLIIIIL;
        C033705ox c033705ox = c033005oq.LLJJIJI;
        c033705ox.LJIIIZ = iArr;
        c033705ox.LIZIZ(0);
        c033005oq.LLJJIJI.LIZIZ(0);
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
        this.LLJJJIL = i;
    }

    public void setDoNotCatchException(boolean z) {
        this.LLJJJJ = z;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        if (z) {
            return;
        }
        LJIIIIZZ();
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        this.LLJJL.LJIIIZ(z);
    }

    public void setOnChildScrollUpCallback(09gz r1) {
        this.LLLJ = r1;
    }

    @Override // X.InterfaceC024705ll
    public void setOnRefreshListener(07aH r1) {
        this.LLJJIJI = r1;
    }

    public void setOnSwipeChangeListener(C1M5Y c1m5y) {
    }

    @Override // X.InterfaceC024705ll
    public void setOnVisibleListener(07oG r1) {
        this.LLJJIJIIJIL = r1;
    }

    public void setProgressBackgroundColor(int i) {
        setProgressBackgroundColorSchemeResource(i);
    }

    public void setProgressBackgroundColorSchemeColor(int i) {
        this.LLLFF.setBackgroundColor(i);
        this.LLLIIIIL.LLJJIJI.LJIL = i;
    }

    public void setProgressBackgroundColorSchemeResource(int i) {
        setProgressBackgroundColorSchemeColor(getContext().getColor(i));
    }

    @Override // X.InterfaceC024705ll
    public void setRefreshing(boolean z) {
        if (!z || this.LLJJIJIL == z) {
            LJIIIZ(z, false);
            return;
        }
        this.LLJJIJIL = z;
        LJIIJ((!this.LLLIZZ ? this.LLLIIII + this.LLLII : this.LLLIIII) - this.LLJLL);
        this.LLLILZJ = false;
        C05oB c05oB = this.LLLJIL;
        LJII(true);
        LIZIZ(this.LLLFF, 0);
        this.LLLIIIIL.LLJJIJI.LJIJJ = 255;
        1TCg r2 = new 1TCg(this);
        this.LLLIIIL = r2;
        r2.setDuration(this.LLJLILLLLZIIL);
        if (c05oB != null) {
            this.LLLFF.LL = c05oB;
        }
        this.LLLFF.clearAnimation();
        this.LLLFF.startAnimation(this.LLLIIIL);
    }

    public void setSize(int i) {
        if (i == 0 || i == 1) {
            DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
            if (i == 0) {
                this.LLLILZLLLI = (int) (displayMetrics.density * 56.0f);
            } else {
                this.LLLILZLLLI = (int) (displayMetrics.density * 40.0f);
            }
            this.LLLFF.setImageDrawable((Drawable) null);
            this.LLLIIIIL.LIZJ(i);
            this.LLLFF.setImageDrawable(this.LLLIIIIL);
        }
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return this.LLJJL.LJIIJ(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        this.LLJJL.LJIIJJI(0);
    }
}
