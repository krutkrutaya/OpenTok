package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08d3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C547308d3 extends FrameLayout implements 01vD, 01vB {
    public final 01At LL;
    public final 01Aq LLJJIJI;
    public final int[] LLJJIJIIJIL;
    public final int[] LLJJIJIL;
    public final C02zH LLJJJ;
    public boolean LLJJJIL;
    public C031D LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public VelocityTracker LLJLLL;
    public boolean LLJZ;
    public 0fHL LLJZIJLIL;
    public C09HM LLL;
    public C09HR LLLF;
    public C09HT LLLFF;
    public float LLLFFI;
    public final C09HV LLLFZ;
    public float LLLI;
    public float LLLII;
    public final 00fH LLLIIII;
    public float LLLIIIIL;
    public final 026g LLLIIIL;
    public boolean LLLIIL;
    public final C02zH LLLIILIL;
    public boolean LLLIL;
    public 062l LLLILZ;
    public 1M4p LLLILZJ;
    public boolean LLLILZLLLI;
    public int LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;

    public C547308d3(Context context) {
        this(context, null, 6, 0);
    }

    public C547308d3(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public C547308d3(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIIJIL = new int[2];
        this.LLJJIJIL = new int[2];
        this.LLJJJ = C02zF.LIZJ(new C09HH(context));
        C09HM c09hm = C09HM.ALWAYS;
        this.LLL = c09hm;
        C09HR c09hr = C09HR.NONE;
        this.LLLF = c09hr;
        C09HT c09ht = C09HT.BALANCED;
        this.LLLFF = c09ht;
        this.LLLFZ = new C09HV();
        this.LLLI = 2000.0f;
        this.LLLII = 0.55f;
        00fH r5 = new 00fH();
        r5.LIZ(1.0f);
        r5.LJIIIIZZ = 0.0f;
        this.LLLIIII = r5;
        this.LLLIIIIL = 100.0f;
        026g r2 = new 026g(this, 01iu.LJIL);
        r2.LJJ = r5;
        r5.LIZIZ(this.LLLIIIIL);
        float f = this.LLLI;
        float f2 = 1;
        ((01iu) r2).LJII = (-f) + f2;
        ((01iu) r2).LJI = (f - f2) + getHeaderHeight();
        r2.LIZJ(new 00fE() { // from class: X.09Hz
            public final void LIZ(float f3, float f4) {
                C031D nestedHeader;
                C031D nestedHeader2;
                C547308d3 c547308d3 = this.LIZ;
                c547308d3.LLJJJJLIIL = c547308d3.LLLFZ.LIZIZ(c547308d3.getNestedScrollY());
                C031D nestedHeader3 = this.LIZ.getNestedHeader();
                boolean z = true;
                if (nestedHeader3 != null) {
                    nestedHeader3.LIZIZ(this.LIZ.getNestedScrollY(), true);
                }
                C547308d3 c547308d32 = this.LIZ;
                0fHL r22 = c547308d32.LLJZIJLIL;
                if (r22 != null) {
                    r22.LIZ(c547308d32.getNestedScrollY(), this.LIZ.LLJJJJLIIL, true);
                }
                C547308d3 c547308d33 = this.LIZ;
                if (c547308d33.getNestedScrollY() >= 0) {
                    C547308d3 c547308d34 = this.LIZ;
                    if (c547308d34.LLJJJJJIL && (nestedHeader2 = c547308d34.getNestedHeader()) != null) {
                        nestedHeader2.onHiddenChanged(true);
                    }
                    z = false;
                } else {
                    C547308d3 c547308d35 = this.LIZ;
                    if (!c547308d35.LLJJJJJIL && (nestedHeader = c547308d35.getNestedHeader()) != null) {
                        nestedHeader.onHiddenChanged(false);
                    }
                }
                c547308d33.LLJJJJJIL = z;
                if (this.LIZ.getNestedScrollY() >= (-this.LIZ.getHeaderHeight())) {
                    this.LIZ.LLJJJIL = false;
                }
            }
        });
        r2.LIZIZ(new 00fD() { // from class: X.09I3
            public final void LIZ(01iu r4, boolean z, float f3, float f4) {
                C547308d3 c547308d3 = this.LIZ;
                c547308d3.LLJJJJLIIL = c547308d3.LLLFZ.LIZIZ(c547308d3.getNestedScrollY());
            }
        });
        this.LLLIIIL = r2;
        this.LLLIILIL = C02zF.LIZJ(new C09I4(this));
        this.LLLIL = true;
        this.LLLIZZ = -1;
        if (getChildCount() > 1) {
            throw new IllegalArgumentException("Spring layout just have one child view");
        }
        this.LL = new 01At();
        this.LLJJIJI = new 01Aq(this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.SpringLayout, i, 0);
        this.LLLF = typedArrayObtainStyledAttributes.getInt(R.styleable.SpringLayout_tux_scrollMode, 0) == 1 ? C09HR.REFRESH : c09hr;
        int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.SpringLayout_tux_overScrollMode, 3);
        if (i2 == 0) {
            c09hm = C09HM.NONE;
        } else if (i2 == 1) {
            c09hm = C09HM.ONLY_TOP;
        } else if (i2 == 2) {
            c09hm = C09HM.ONLY_BOTTOM;
        }
        this.LLL = c09hm;
        int i3 = typedArrayObtainStyledAttributes.getInt(R.styleable.SpringLayout_tux_scrollDirectionMode, 0);
        if (i3 != 0) {
            if (i3 == 1) {
                c09ht = C09HT.EASY_HORIZONTAL;
            } else if (i3 == 2) {
                c09ht = C09HT.EASY_VERTICAL;
            }
        }
        this.LLLFF = c09ht;
        this.LLJZ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SpringLayout_tux_forceHandleEventMode, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    public /* synthetic */ C547308d3(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    private final ValueAnimator getManuallyRefreshAnimator() {
        return (ValueAnimator) this.LLLIILIL.getValue();
    }

    private final View getNestedChild() {
        if (getChildCount() == 0) {
            return null;
        }
        if (getChildCount() > 2) {
            throw new IllegalArgumentException("Spring layout just have one child view");
        }
        int i = 0;
        if (getChildCount() == 2) {
            if (!(getChildAt(0) instanceof C031D)) {
                throw new IllegalArgumentException("Spring layout just have one child view");
            }
            if (getChildAt(1) instanceof C031D) {
                throw new IllegalArgumentException("Header view must as first child");
            }
        }
        int childCount = getChildCount();
        if (childCount >= 0) {
            while (true) {
                View childAt = getChildAt(i);
                if (!(childAt instanceof C031D) && childAt != null) {
                    return childAt;
                }
                if (i == childCount) {
                    break;
                }
                i++;
            }
        }
        return null;
    }

    private final int getTouchSlop() {
        return ((Number) this.LLJJJ.getValue()).intValue();
    }

    public final void LIZ() {
        026g r1 = this.LLLIIIL;
        if (((01iu) r1).LJFF) {
            r1.LIZLLL();
        }
        if (this.LLLIIL && getManuallyRefreshAnimator().isRunning()) {
            getManuallyRefreshAnimator().cancel();
        }
    }

    public final void LIZIZ(int i, boolean z, Float f) {
        float yVelocity;
        LIZ();
        if (i != 0) {
            VelocityTracker velocityTracker = this.LLJLLL;
            if (velocityTracker != null) {
                velocityTracker.computeCurrentVelocity(1000, this.LLLFFI);
            }
            if (f != null) {
                yVelocity = f.floatValue();
            } else {
                VelocityTracker velocityTracker2 = this.LLJLLL;
                yVelocity = velocityTracker2 != null ? velocityTracker2.getYVelocity(this.LLJL) : 0.0f;
                if (i >= 0 ? yVelocity < 0.0f : yVelocity > 0.0f) {
                    yVelocity = -yVelocity;
                }
            }
            026g r4 = this.LLLIIIL;
            if (i >= 0 || this.LLLF != C09HR.REFRESH || !z || ((getNestedScrollY() >= (-getHeaderHeight()) && !this.LLLJL) || this.LLJJJIL)) {
                int nestedScrollY = getNestedScrollY();
                int i2 = this.LLLIZZ;
                if (1 <= i2 && i2 <= nestedScrollY && z) {
                    r4.LJJ.LJIIIIZZ = i2;
                    if (!this.LLLJ) {
                        setHoverAtBottom(true);
                    }
                } else if (i >= 0 || this.LLLF != C09HR.REFRESH || !z || ((getNestedScrollY() >= (-getHeaderHeight()) && !this.LLLJL) || !this.LLJJJIL)) {
                    r4.LJJ.LJIIIIZZ = getHeaderHeight();
                }
            } else {
                r4.LJJ.LJIIIIZZ = 0.0f;
                if (!this.LLLJL) {
                    setRefreshing(true);
                }
                this.LLJJJIL = true;
            }
            ((01iu) r4).LIZ = yVelocity / 2.0f;
            getScrollY();
            r4.LJIIJ();
        }
    }

    public final boolean LIZJ() {
        return getScrollY() == 0 && this.LLLJIL && getHeaderHeight() > 0;
    }

    public final boolean LIZLLL(int i, int i2) {
        return Math.abs(i2) > getTouchSlop() && this.LLLFF.getValue() * ((float) Math.abs(i2)) > ((float) Math.abs(i));
    }

    public final void LJ() {
        C031D c031d = this.LLJJJJ;
        if (c031d != null) {
            int actualHeight = c031d.getActualHeight();
            setRefreshing(true);
            this.LLLIIL = true;
            C031D c031d2 = this.LLJJJJ;
            if (c031d2 != null) {
                c031d2.LIZ(true);
            }
            C031D c031d3 = this.LLJJJJ;
            if (c031d3 != null) {
                c031d3.onHiddenChanged(false);
            }
            LIZ();
            getManuallyRefreshAnimator().setIntValues(actualHeight, 0);
            getManuallyRefreshAnimator().start();
        }
    }

    public final void LJFF(float f) {
        C09HM c09hm = this.LLL;
        if (c09hm == C09HM.ALWAYS || c09hm == C09HM.ONLY_TOP) {
            LIZIZ(-1, this.LLLJL || this.LLLJ, Float.valueOf(f));
        }
    }

    public final void LJI(int i) {
        C031D c031d;
        C031D c031d2;
        boolean z = true;
        if (Math.abs(i) <= 1) {
            return;
        }
        this.LLJJJJLIIL = this.LLLFZ.LIZIZ(getNestedScrollY()) + i;
        scrollTo(0, getHeaderHeight() + this.LLLFZ.LIZ(this.LLJJJJLIIL, getNestedScrollY() + i, i > 0 ? 1 : -1));
        this.LLJJJJLIIL = this.LLLFZ.LIZIZ(getNestedScrollY());
        if (getNestedScrollY() >= 0) {
            if (this.LLJJJJJIL && (c031d2 = this.LLJJJJ) != null) {
                c031d2.onHiddenChanged(true);
            }
            z = false;
        } else if (!this.LLJJJJJIL && (c031d = this.LLJJJJ) != null) {
            c031d.onHiddenChanged(false);
        }
        this.LLJJJJJIL = z;
        C031D c031d3 = this.LLJJJJ;
        if (c031d3 != null) {
            c031d3.LIZIZ(getNestedScrollY(), false);
        }
        0fHL r2 = this.LLJZIJLIL;
        if (r2 != null) {
            r2.LIZ(getNestedScrollY(), this.LLJJJJLIIL, false);
        }
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.LLJJIJI.LIZ(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.LLJJIJI.LIZIZ(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.LLJJIJI.LJ(i, i2, i3, i4, iArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a6  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean dispatchTouchEvent(android.view.MotionEvent r9) {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C547308d3.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final int getHeaderHeight() {
        C031D c031d = this.LLJJJJ;
        if (c031d != null) {
            return c031d.getActualHeight();
        }
        return 0;
    }

    public final int getHoverBottomHeight() {
        return this.LLLIZZ;
    }

    public final float getMaxOverScrollDistance() {
        return this.LLLI;
    }

    public final C031D getNestedHeader() {
        return this.LLJJJJ;
    }

    public final int getNestedScrollY() {
        return getScrollY() - getHeaderHeight();
    }

    @Override // android.view.View
    public final C09HM getOverScrollMode() {
        return this.LLL;
    }

    public final float getRubberBandCoefficient() {
        return this.LLLII;
    }

    public final C09HT getScrollDirectionMode() {
        return this.LLLFF;
    }

    public final C09HR getScrollMode() {
        return this.LLLF;
    }

    public final float getSpringStiffness() {
        return this.LLLIIIIL;
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.LLJJIJI.LJIIIIZZ(0);
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.LLJJIJI.LIZLLL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJLLL = VelocityTracker.obtain();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        VelocityTracker velocityTracker = this.LLJLLL;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        LIZ();
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z = false;
        z = false;
        z = false;
        boolean z2 = false;
        z = false;
        z = false;
        if (this.LLJLLIL) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                this.LLJLL = false;
                this.LLJJLIIIJLLLLLLLZ = 0;
                this.LLJJL = 0;
                if (getNestedScrollY() != 0) {
                    LIZIZ(getNestedScrollY() >= 0 ? 1 : -1, true, Float.valueOf(0.0f));
                }
            } else if (actionMasked == 2) {
                View nestedChild = getNestedChild();
                if (nestedChild != null) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.LLJL);
                    if (iFindPointerIndex < 0) {
                        return false;
                    }
                    int iLIZJ = 05Bb.LIZJ(motionEvent.getY(iFindPointerIndex));
                    int i = this.LLJJLIIIJLLLLLLLZ - iLIZJ;
                    this.LLJJLIIIJLLLLLLLZ = iLIZJ;
                    int iLIZJ2 = 05Bb.LIZJ(motionEvent.getX(motionEvent.getActionIndex()));
                    int i2 = this.LLJJL - iLIZJ2;
                    this.LLJJL = iLIZJ2;
                    if (LIZLLL(i2, i)) {
                        if (LIZJ()) {
                            this.LLJLL = true;
                        } else if (i > 0) {
                            int i3 = C109300mJx.LIZ[this.LLL.ordinal()];
                            if ((i3 == 1 || i3 == 2) && !nestedChild.canScrollVertically(1) && getNestedScrollY() + i > 0) {
                                z2 = true;
                            }
                            this.LLJLL = z2;
                        } else if (i < 0) {
                            int i4 = C109300mJx.LIZ[this.LLL.ordinal()];
                            if ((i4 == 1 || i4 == 3) && !nestedChild.canScrollVertically(-1) && getNestedScrollY() + i < 0) {
                                z = true;
                            }
                            this.LLJLL = z;
                        }
                    }
                }
            } else if (actionMasked == 3) {
                this.LLJLL = false;
                this.LLJJLIIIJLLLLLLLZ = 0;
                this.LLJJL = 0;
                if (getNestedScrollY() != 0) {
                    LIZIZ(getNestedScrollY() >= 0 ? 1 : -1, true, Float.valueOf(0.0f));
                }
            } else if (actionMasked == 5) {
                this.LLJL = motionEvent.getPointerId(motionEvent.getActionIndex());
                this.LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(motionEvent.getY(motionEvent.getActionIndex()));
                this.LLJJL = 05Bb.LIZJ(motionEvent.getX(motionEvent.getActionIndex()));
            } else if (actionMasked == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == this.LLJL) {
                int i5 = motionEvent.getActionIndex() == 0 ? 1 : 0;
                this.LLJL = motionEvent.getPointerId(i5);
                this.LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(motionEvent.getY(i5));
                this.LLJJL = 05Bb.LIZJ(motionEvent.getX(i5));
            }
        } else {
            this.LLJLL = getNestedScrollY() != 0;
            if (LIZJ()) {
                this.LLJLL = false;
            }
            this.LLJL = motionEvent.getPointerId(0);
            this.LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(motionEvent.getY());
            this.LLJJL = 05Bb.LIZJ(motionEvent.getX());
        }
        return this.LLJLL;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int headerHeight = getHeaderHeight();
        Object obj = this.LLJJJJ;
        View view = obj instanceof View ? (View) obj : null;
        if (view != null) {
            view.layout(0, 0, view.getMeasuredWidth(), headerHeight);
        }
        View nestedChild = getNestedChild();
        if (nestedChild != null) {
            nestedChild.layout(0, headerHeight, nestedChild.getMeasuredWidth(), nestedChild.getMeasuredHeight() + headerHeight);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        this.LLLFFI = f2;
        return dispatchNestedPreFling(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        onNestedPreScroll(view, i, i2, iArr, 0);
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        int nestedScrollY;
        int i4;
        if (!this.LLJLLIL || this.LLJZ) {
            return;
        }
        if (getNestedScrollY() != 0) {
            if (getNestedScrollY() < 0) {
                if (getNestedScrollY() + i2 >= 0) {
                    nestedScrollY = getNestedScrollY();
                    i4 = -nestedScrollY;
                }
                i4 = i2;
            } else {
                if (getNestedScrollY() + i2 <= 0) {
                    nestedScrollY = getNestedScrollY();
                    i4 = -nestedScrollY;
                }
                i4 = i2;
            }
            if ((getNestedScrollY() > 0 && view.canScrollVertically(1)) || (getNestedScrollY() < 0 && view.canScrollVertically(-1))) {
                i4 = -getNestedScrollY();
            }
            iArr[1] = i4;
            if (i3 == 0) {
                LJI(i4);
            }
        }
        01Aq r1 = this.LLJJIJI;
        if (r1.LIZLLL) {
            r1.LIZLLL(i, i2, iArr, (int[]) null, i3);
        }
        getNestedScrollY();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        onNestedScroll(view, i, i2, i3, i4, 0, this.LLJJIJIIJIL);
    }

    public void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        onNestedScroll(view, i, i2, i3, i4, i5, this.LLJJIJIIJIL);
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        int i6 = i4;
        if (!this.LLJLLIL || this.LLJZ) {
            return;
        }
        boolean z = true;
        if (this.LLJJIJI.LIZLLL) {
            dispatchNestedScroll(i, i2, i3, i6, this.LLJJIJIL);
            i6 += this.LLJJIJIL[1];
        }
        if (i6 == 0 || getNestedScrollY() != 0) {
            return;
        }
        if (i6 >= 0 ? this.LLL != C09HM.ONLY_BOTTOM : this.LLL != C09HM.ONLY_TOP) {
            if (this.LLL != C09HM.ALWAYS) {
                return;
            }
        }
        if (i5 == 0) {
            LJI(i6);
            return;
        }
        if (i5 != 1 || i2 == 0) {
            return;
        }
        int i7 = i6 < 0 ? -1 : 1;
        if (!this.LLLJL && !this.LLLJ) {
            z = false;
        }
        LIZIZ(i7, z, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        onNestedScrollAccepted(view, view2, i, 0);
    }

    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        this.LL.LIZ(i, i2);
        this.LLJJIJI.LJIIJ(2, i2);
        if (!this.LLJZ) {
            this.LLJLLIL = true;
        }
        if (i2 == 0) {
            LIZ();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return onStartNestedScroll(view, view2, i, 0);
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        getNestedScrollY();
        return (i & 2) != 0 && (this.LLLIL || i2 != 1);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        onStopNestedScroll(view, 0);
    }

    public final void onStopNestedScroll(View view, int i) {
        this.LL.LIZIZ(i);
        if (i == 0 && getNestedScrollY() != 0) {
            LIZIZ(getNestedScrollY() < 0 ? -1 : 1, true, Float.valueOf(0.0f));
        }
        stopNestedScroll(i);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJLLIL) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                this.LLJLL = false;
                this.LLJJLIIIJLLLLLLLZ = 0;
                this.LLJJL = 0;
                if (getNestedScrollY() != 0) {
                    LIZIZ(getNestedScrollY() >= 0 ? 1 : -1, true, Float.valueOf(0.0f));
                }
            } else if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.LLJL);
                if (iFindPointerIndex < 0) {
                    return false;
                }
                int iLIZJ = 05Bb.LIZJ(motionEvent.getY(iFindPointerIndex));
                int i = this.LLJJLIIIJLLLLLLLZ - iLIZJ;
                this.LLJJLIIIJLLLLLLLZ = iLIZJ;
                LJI(i);
            } else if (actionMasked == 3) {
                this.LLJLL = false;
                this.LLJJLIIIJLLLLLLLZ = 0;
                this.LLJJL = 0;
                if (getNestedScrollY() != 0) {
                    LIZIZ(getNestedScrollY() >= 0 ? 1 : -1, true, Float.valueOf(0.0f));
                }
            } else if (actionMasked == 5) {
                this.LLJL = motionEvent.getPointerId(motionEvent.getActionIndex());
                this.LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(motionEvent.getY(motionEvent.getActionIndex()));
                this.LLJJL = 05Bb.LIZJ(motionEvent.getX(motionEvent.getActionIndex()));
            } else if (actionMasked == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == this.LLJL) {
                int i2 = motionEvent.getActionIndex() == 0 ? 1 : 0;
                this.LLJL = motionEvent.getPointerId(i2);
                this.LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(motionEvent.getY(i2));
                this.LLJJL = 05Bb.LIZJ(motionEvent.getX(i2));
            }
        } else {
            this.LLJL = motionEvent.getPointerId(0);
            this.LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(motionEvent.getY());
            this.LLJJL = 05Bb.LIZJ(motionEvent.getX());
            LIZ();
        }
        return this.LLJLL;
    }

    public final void setHoverAtBottom(boolean z) {
        if (this.LLLILZLLLI == z) {
            return;
        }
        this.LLLILZLLLI = z;
        if (!z) {
            if (this.LLLJ) {
                this.LLLJ = false;
                LIZIZ(getNestedScrollY() < 0 ? -1 : 1, this.LLLILZLLLI, Float.valueOf(0.0f));
                return;
            }
            return;
        }
        if (this.LLLJ) {
            return;
        }
        this.LLLJ = true;
        1M4p r0 = this.LLLILZJ;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final void setHoverBottomHeight(int i) {
        this.LLLIZZ = i;
    }

    public final void setMaxOverScrollDistance(float f) {
        if (f < 1.0f) {
            throw new IllegalStateException("maxOverScrollDistance must >= 1");
        }
        this.LLLI = f;
        this.LLLFZ.LIZ = f;
        026g r1 = this.LLLIIIL;
        if (r1 != null) {
            ((01iu) r1).LJI = (f - 1) + getHeaderHeight();
        }
        026g r2 = this.LLLIIIL;
        if (r2 != null) {
            ((01iu) r2).LJII = (-this.LLLI) + 1;
        }
    }

    public final void setNestedHeader(C031D c031d) {
        this.LLJJJJ = c031d;
        int childCount = getChildCount();
        if (childCount >= 0) {
            int i = 0;
            while (true) {
                if (!(getChildAt(i) instanceof C031D)) {
                    if (i == childCount) {
                        break;
                    } else {
                        i++;
                    }
                } else {
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
                    removeViewAt(i);
                    break;
                }
            }
        }
        if (((01iu) this.LLLIIIL).LJFF) {
            LIZ();
            scrollTo(0, 0);
        }
        if (!(c031d instanceof View)) {
            this.LLJJJJ = null;
            setRefreshing(false);
            this.LLLJL = false;
            scrollTo(0, 0);
            return;
        }
        View view = (View) this.LLJJJJ;
        C031D c031d2 = this.LLJJJJ;
        addView(view, 0, new ViewGroup.LayoutParams(-1, c031d2 != null ? c031d2.getActualHeight() : 0));
        ((01iu) this.LLLIIIL).LJI = (this.LLLI - 1) + c031d.getActualHeight();
        C031D c031d3 = this.LLJJJJ;
        scrollTo(0, c031d3 != null ? c031d3.getActualHeight() : 0);
        C031D c031d4 = this.LLJJJJ;
        if (c031d4 != null) {
            c031d4.LIZ(this.LLLJIL);
        }
    }

    public final void setNestedScrollEnabledWhenNonTouch(boolean z) {
        this.LLLIL = z;
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        this.LLJJIJI.LJIIIZ(z);
    }

    public final void setOnHoverBottomListener(1M4p r1) {
        this.LLLILZJ = r1;
    }

    public final void setOnHoverBottomListener(Function0<Unit> function0) {
        setOnHoverBottomListener((1M4p) new 1M4o(function0));
    }

    public final void setOnRefreshListener(062l r1) {
        this.LLLILZ = r1;
    }

    public final void setOnRefreshListener(Function0<Unit> function0) {
        setOnRefreshListener((062l) new 0KzN(function0));
    }

    public final void setOnScrollChangeListener(C038Y<? super Integer, ? super Integer, ? super Boolean, Unit> c038y) {
        setOnScrollChangeListener((0fHL) new 0fHK(c038y));
    }

    public final void setOnScrollChangeListener(0fHL r1) {
        this.LLJZIJLIL = r1;
    }

    public final void setOverScrollMode(C09HM c09hm) {
        this.LLL = c09hm;
    }

    public final void setRefreshing(boolean z) {
        if (this.LLLJIL == z) {
            return;
        }
        this.LLLJIL = z;
        if (!z) {
            if (this.LLLJL) {
                this.LLLJL = false;
                C031D c031d = this.LLJJJJ;
                if (c031d != null) {
                    c031d.LIZ(false);
                }
                LIZIZ(getNestedScrollY() < 0 ? -1 : 1, this.LLLJIL, Float.valueOf(0.0f));
                return;
            }
            return;
        }
        if (this.LLLJL) {
            return;
        }
        this.LLLJL = true;
        062l r0 = this.LLLILZ;
        if (r0 != null) {
            r0.LJ();
        }
        C031D c031d2 = this.LLJJJJ;
        if (c031d2 != null) {
            c031d2.LIZ(true);
        }
    }

    public final void setRubberBandCoefficient(float f) {
        this.LLLII = f;
        this.LLLFZ.LIZIZ = f;
    }

    public final void setScrollDirectionMode(C09HT c09ht) {
        this.LLLFF = c09ht;
    }

    public final void setScrollMode(C09HR c09hr) {
        this.LLLF = c09hr;
    }

    public final void setSpringStiffness(float f) {
        this.LLLIIIIL = f;
        this.LLLIIII.LIZIZ(f);
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return this.LLJJIJI.LJIIJ(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        stopNestedScroll(0);
    }

    public final void stopNestedScroll(int i) {
        this.LLJJIJI.LJIIJJI(i);
    }
}
