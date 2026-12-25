package X;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import androidx.appcompat.widget.ContentFrameLayout;

/* renamed from: X.02I3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C02I3 extends ViewGroup implements InterfaceC0162005u, InterfaceC283701Ar, InterfaceC481101vD, InterfaceC542602Cg {
    public static final int[] LLLIIIL = {2131102360, R.attr.windowContentOverlay};
    public static final C01AQ LLLIIL;
    public static final Rect LLLIILIL;
    public int LL;
    public int LLJJIJI;
    public ContentFrameLayout LLJJIJIIJIL;
    public C005F LLJJIJIL;
    public InterfaceC0165005x LLJJJ;
    public Drawable LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final Rect LLJLIL;
    public final Rect LLJLILLLLZIIL;
    public final Rect LLJLL;
    public final Rect LLJLLIL;
    public C01AQ LLJLLL;
    public C01AQ LLJZ;
    public C01AQ LLJZIJLIL;
    public C01AQ LLL;
    public C005K LLLF;
    public OverScroller LLLFF;
    public ViewPropertyAnimator LLLFFI;
    public final C005H LLLFZ;
    public final C005I LLLI;
    public final C005J LLLII;
    public final C283901At LLLIIII;
    public final C005M LLLIIIIL;

    static {
        C01AK c01ak = new C01AK();
        c01ak.LIZ.LJI(C125300ev.LIZIZ(0, 1, 0, 1));
        LLLIIL = c01ak.LIZ();
        LLLIILIL = new Rect();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.005M, android.view.View] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.005H] */
    public C02I3(final Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJLIL = new Rect();
        this.LLJLILLLLZIIL = new Rect();
        this.LLJLL = new Rect();
        this.LLJLLIL = new Rect();
        new Rect();
        new Rect();
        new Rect();
        new Rect();
        C01AQ c01aq = C01AQ.LIZIZ;
        this.LLJLLL = c01aq;
        this.LLJZ = c01aq;
        this.LLJZIJLIL = c01aq;
        this.LLL = c01aq;
        this.LLLFZ = new AnimatorListenerAdapter() { // from class: X.005H
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                C02I3 c02i3 = this.LL;
                c02i3.LLLFFI = null;
                c02i3.LLJJL = false;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                C02I3 c02i3 = this.LL;
                c02i3.LLLFFI = null;
                c02i3.LLJJL = false;
            }
        };
        this.LLLI = new C005I(this);
        this.LLLII = new C005J(this);
        LJIIJJI(context);
        this.LLLIIII = new C283901At();
        ?? r0 = new View(context) { // from class: X.005M
            {
                setWillNotDraw(true);
            }

            @Override // android.view.View
            public final int getWindowSystemUiVisibility() {
                return 0;
            }
        };
        this.LLLIIIIL = r0;
        addView(r0);
    }

    public static boolean LJIIIZ(View view, Rect rect, boolean z) {
        boolean z2;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i = marginLayoutParams.leftMargin;
        int i2 = rect.left;
        if (i != i2) {
            marginLayoutParams.leftMargin = i2;
            z2 = true;
        } else {
            z2 = false;
        }
        int i3 = marginLayoutParams.topMargin;
        int i4 = rect.top;
        if (i3 != i4) {
            marginLayoutParams.topMargin = i4;
            z2 = true;
        }
        int i5 = marginLayoutParams.rightMargin;
        int i6 = rect.right;
        if (i5 != i6) {
            marginLayoutParams.rightMargin = i6;
            z2 = true;
        }
        if (z) {
            int i7 = marginLayoutParams.bottomMargin;
            int i8 = rect.bottom;
            if (i7 != i8) {
                marginLayoutParams.bottomMargin = i8;
                return true;
            }
        }
        return z2;
    }

    @Override // X.InterfaceC0162005u
    public final boolean LIZ() {
        LJIIL();
        return this.LLJJJ.LIZ();
    }

    @Override // X.InterfaceC0162005u
    public final boolean LIZIZ() {
        LJIIL();
        return this.LLJJJ.LIZIZ();
    }

    @Override // X.InterfaceC0162005u
    public final void LIZJ() {
        LJIIL();
        this.LLJJJ.LIZJ();
    }

    @Override // X.InterfaceC0162005u
    public final boolean LIZLLL() {
        LJIIL();
        return this.LLJJJ.LIZLLL();
    }

    @Override // X.InterfaceC0162005u
    public final boolean LJ() {
        LJIIL();
        return this.LLJJJ.LJ();
    }

    @Override // X.InterfaceC0162005u
    public final boolean LJFF() {
        LJIIL();
        return this.LLJJJ.LJFF();
    }

    @Override // X.InterfaceC0162005u
    public final void LJI(C335801Us c335801Us, C01UU c01uu) {
        LJIIL();
        this.LLJJJ.LJI(c335801Us, c01uu);
    }

    @Override // X.InterfaceC0162005u
    public final void LJII() {
        LJIIL();
        this.LLJJJ.LJIILLIIL();
    }

    @Override // X.InterfaceC0162005u
    public final void LJIIIIZZ(int i) {
        LJIIL();
        if (i == 2) {
            this.LLJJJ.LJII();
        } else if (i == 5) {
            this.LLJJJ.LJIJ();
        } else if (i == 109) {
            setOverlayMode(true);
        }
    }

    public final void LJIIJ() {
        removeCallbacks(this.LLLI);
        removeCallbacks(this.LLLII);
        ViewPropertyAnimator viewPropertyAnimator = this.LLLFFI;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    public final void LJIIJJI(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(LLLIIIL);
        this.LL = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.LLJJJIL = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.LLLFF = new OverScroller(context);
    }

    public final void LJIIL() {
        InterfaceC0165005x wrapper;
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = (ContentFrameLayout) findViewById(2131361999);
            this.LLJJIJIL = (C005F) findViewById(2131362003);
            KeyEvent.Callback callbackFindViewById = findViewById(2131361998);
            if (callbackFindViewById instanceof InterfaceC0165005x) {
                wrapper = (InterfaceC0165005x) callbackFindViewById;
            } else {
                if (!(callbackFindViewById instanceof C01VJ)) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Can't make a decor toolbar out of ");
                    sbLIZ.append(callbackFindViewById.getClass().getSimpleName());
                    throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
                }
                wrapper = ((C01VJ) callbackFindViewById).getWrapper();
            }
            this.LLJJJ = wrapper;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C005L;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.LLJJJIL != null) {
            int bottom = this.LLJJIJIL.getVisibility() == 0 ? (int) (this.LLJJIJIL.getBottom() + this.LLJJIJIL.getTranslationY() + 0.5f) : 0;
            this.LLJJJIL.setBounds(0, bottom, getWidth(), this.LLJJJIL.getIntrinsicHeight() + bottom);
            this.LLJJJIL.draw(canvas);
        }
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C005L();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C005L(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C005L(layoutParams);
    }

    public int getActionBarHideOffset() {
        C005F c005f = this.LLJJIJIL;
        if (c005f != null) {
            return -((int) c005f.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C283901At c283901At = this.LLLIIII;
        return c283901At.LIZIZ | c283901At.LIZ;
    }

    public CharSequence getTitle() {
        LJIIL();
        return this.LLJJJ.getTitle();
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        LJIIL();
        C01AQ c01aqLJIIL = C01AQ.LJIIL(this, windowInsets);
        boolean zLJIIIZ = LJIIIZ(this.LLJJIJIL, new Rect(c01aqLJIIL.LJ(), c01aqLJIIL.LJI(), c01aqLJIIL.LJFF(), c01aqLJIIL.LIZLLL()), false);
        C282101Ab.LIZIZ(this, c01aqLJIIL, this.LLJLIL);
        Rect rect = this.LLJLIL;
        C01AQ c01aqLJIILIIL = c01aqLJIIL.LIZ.LJIILIIL(rect.left, rect.top, rect.right, rect.bottom);
        this.LLJLLL = c01aqLJIILIIL;
        if (!this.LLJZ.equals(c01aqLJIILIIL)) {
            this.LLJZ = this.LLJLLL;
            zLJIIIZ = true;
        }
        if (this.LLJLILLLLZIIL.equals(this.LLJLIL)) {
            if (zLJIIIZ) {
            }
            return c01aqLJIIL.LIZ.LIZ().LIZ.LIZJ().LIZ.LIZIZ().LJIIJJI();
        }
        this.LLJLILLLLZIIL.set(this.LLJLIL);
        requestLayout();
        return c01aqLJIIL.LIZ.LIZ().LIZ.LIZJ().LIZ.LIZIZ().LJIIJJI();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        LJIIJJI(getContext());
        C01AZ.LIZJ(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LJIIJ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i6 = marginLayoutParams.leftMargin + paddingLeft;
                int i7 = marginLayoutParams.topMargin + paddingTop;
                childAt.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x011e  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r16, int r17) {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02I3.onMeasure(int, int):void");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.LLJJJJLIIL || !z) {
            return false;
        }
        this.LLLFF.fling(0, 0, 0, (int) f2, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE);
        if (this.LLLFF.getFinalY() > this.LLJJIJIL.getHeight()) {
            LJIIJ();
            this.LLLII.run();
        } else {
            LJIIJ();
            this.LLLI.run();
        }
        this.LLJJL = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    @Override // X.InterfaceC481101vD
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        if (i3 == 0) {
            onNestedPreScroll(view, i, i2, iArr);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5 = this.LLJJLIIIJLLLLLLLZ + i2;
        this.LLJJLIIIJLLLLLLLZ = i5;
        setActionBarHideOffset(i5);
    }

    @Override // X.InterfaceC481101vD
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(view, i, i2, i3, i4);
        }
    }

    @Override // X.InterfaceC542602Cg
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        onNestedScroll(view, i, i2, i3, i4, i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent, X.InterfaceC283701Ar
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        C335201Um c335201Um;
        C01H8 c01h8;
        this.LLLIIII.LIZ(i, 0);
        this.LLJJLIIIJLLLLLLLZ = getActionBarHideOffset();
        LJIIJ();
        C005K c005k = this.LLLF;
        if (c005k == null || (c01h8 = (c335201Um = (C335201Um) c005k).LJIJJ) == null) {
            return;
        }
        c01h8.LIZ();
        c335201Um.LJIJJ = null;
    }

    @Override // X.InterfaceC481101vD
    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        if ((i & 2) == 0 || this.LLJJIJIL.getVisibility() != 0) {
            return false;
        }
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC481101vD
    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        return i2 == 0 && onStartNestedScroll(view, view2, i);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.LLJJJJLIIL || this.LLJJL) {
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ <= this.LLJJIJIL.getHeight()) {
            LJIIJ();
            postDelayed(this.LLLI, 600L);
        } else {
            LJIIJ();
            postDelayed(this.LLLII, 600L);
        }
    }

    @Override // X.InterfaceC481101vD
    public final void onStopNestedScroll(View view, int i) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // android.view.View
    public final void onWindowSystemUiVisibilityChanged(int i) {
        super.onWindowSystemUiVisibilityChanged(i);
        LJIIL();
        int i2 = this.LLJL ^ i;
        this.LLJL = i;
        boolean z = (i & 4) == 0;
        boolean z2 = (i & 256) != 0;
        C005K c005k = this.LLLF;
        if (c005k != null) {
            ((C335201Um) c005k).LJIILL = !z2;
            if (z || !z2) {
                C335201Um c335201Um = (C335201Um) c005k;
                if (c335201Um.LJIIZILJ) {
                    c335201Um.LJIIZILJ = false;
                    c335201Um.LJJ(true);
                }
            } else {
                C335201Um c335201Um2 = (C335201Um) c005k;
                if (!c335201Um2.LJIIZILJ) {
                    c335201Um2.LJIIZILJ = true;
                    c335201Um2.LJJ(true);
                }
            }
        }
        if ((i2 & 256) == 0 || this.LLLF == null) {
            return;
        }
        C01AZ.LIZJ(this);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.LLJJIJI = i;
        C005K c005k = this.LLLF;
        if (c005k != null) {
            ((C335201Um) c005k).LJIILJJIL = i;
        }
    }

    public void setActionBarHideOffset(int i) {
        LJIIJ();
        int iMax = Math.max(0, Math.min(i, this.LLJJIJIL.getHeight()));
        C005F c005f = this.LLJJIJIL;
        05CD.LIZJ(c005f);
        c005f.setTranslationY(-iMax);
    }

    public void setActionBarVisibilityCallback(C005K c005k) {
        this.LLLF = c005k;
        if (getWindowToken() != null) {
            ((C335201Um) this.LLLF).LJIILJJIL = this.LLJJIJI;
            int i = this.LLJL;
            if (i != 0) {
                onWindowSystemUiVisibilityChanged(i);
                C01AZ.LIZJ(this);
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z) {
        this.LLJJJJJIL = z;
    }

    public void setHideOnContentScrollEnabled(boolean z) {
        if (z != this.LLJJJJLIIL) {
            this.LLJJJJLIIL = z;
            if (z) {
                return;
            }
            LJIIJ();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i) {
        LJIIL();
        this.LLJJJ.setIcon(i);
    }

    public void setIcon(Drawable drawable) {
        LJIIL();
        this.LLJJJ.setIcon(drawable);
    }

    public void setLogo(int i) {
        LJIIL();
        this.LLJJJ.LJIILJJIL(i);
    }

    public void setOverlayMode(boolean z) {
        this.LLJJJJ = z;
    }

    public void setShowingForActionMode(boolean z) {
    }

    public void setUiOptions(int i) {
    }

    @Override // X.InterfaceC0162005u
    public void setWindowCallback(Window.Callback callback) {
        LJIIL();
        this.LLJJJ.setWindowCallback(callback);
    }

    @Override // X.InterfaceC0162005u
    public void setWindowTitle(CharSequence charSequence) {
        LJIIL();
        this.LLJJJ.setWindowTitle(charSequence);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
