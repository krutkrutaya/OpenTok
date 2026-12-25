package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.Toolbar;
import com.ss.android.ugc.aweme.app.R;
import java.util.Objects;

/* renamed from: X.1WG9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WG9 extends FrameLayout {
    public boolean LL;
    public final int LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public final Rect LLJJL;
    public final C1WGE LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public Drawable LLJLILLLLZIIL;
    public Drawable LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public ValueAnimator LLJZ;
    public long LLJZIJLIL;
    public int LLL;
    public C1WGA LLLF;
    public int LLLFF;
    public 01AQ LLLFFI;

    public C1WG9(Context context, AttributeSet attributeSet) {
        int i;
        super(0BWL.LIZ(context, attributeSet, 2131102767, 2131887135), attributeSet, 2131102767);
        this.LL = true;
        this.LLJJL = new Rect();
        this.LLL = -1;
        Context context2 = getContext();
        C1WGE c1wge = new C1WGE(this);
        this.LLJJLIIIJLLLLLLLZ = c1wge;
        c1wge.LJJIJIIJIL = 0KM3.LJ;
        c1wge.LJIIIZ();
        TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(context2, attributeSet, R.styleable.CollapsingToolbarLayout, 2131102767, 2131887135, new int[0]);
        int i2 = typedArrayLIZLLL.getInt(R.styleable.CollapsingToolbarLayout_expandedTitleGravity, 8388691);
        if (c1wge.LJI != i2) {
            c1wge.LJI = i2;
            c1wge.LJIIIZ();
        }
        int i3 = typedArrayLIZLLL.getInt(R.styleable.CollapsingToolbarLayout_collapsedTitleGravity, 8388627);
        if (c1wge.LJII != i3) {
            c1wge.LJII = i3;
            c1wge.LJIIIZ();
        }
        int dimensionPixelSize = typedArrayLIZLLL.getDimensionPixelSize(R.styleable.CollapsingToolbarLayout_expandedTitleMargin, 0);
        this.LLJJJJLIIL = dimensionPixelSize;
        this.LLJJJJJIL = dimensionPixelSize;
        this.LLJJJJ = dimensionPixelSize;
        this.LLJJJIL = dimensionPixelSize;
        if (typedArrayLIZLLL.hasValue(R.styleable.CollapsingToolbarLayout_expandedTitleMarginStart)) {
            this.LLJJJIL = typedArrayLIZLLL.getDimensionPixelSize(R.styleable.CollapsingToolbarLayout_expandedTitleMarginStart, 0);
        }
        if (typedArrayLIZLLL.hasValue(R.styleable.CollapsingToolbarLayout_expandedTitleMarginEnd)) {
            this.LLJJJJJIL = typedArrayLIZLLL.getDimensionPixelSize(R.styleable.CollapsingToolbarLayout_expandedTitleMarginEnd, 0);
        }
        if (typedArrayLIZLLL.hasValue(R.styleable.CollapsingToolbarLayout_expandedTitleMarginTop)) {
            this.LLJJJJ = typedArrayLIZLLL.getDimensionPixelSize(R.styleable.CollapsingToolbarLayout_expandedTitleMarginTop, 0);
        }
        if (typedArrayLIZLLL.hasValue(R.styleable.CollapsingToolbarLayout_expandedTitleMarginBottom)) {
            this.LLJJJJLIIL = typedArrayLIZLLL.getDimensionPixelSize(R.styleable.CollapsingToolbarLayout_expandedTitleMarginBottom, 0);
        }
        this.LLJL = typedArrayLIZLLL.getBoolean(R.styleable.CollapsingToolbarLayout_titleEnabled, true);
        setTitle(00fM.De(typedArrayLIZLLL, R.styleable.CollapsingToolbarLayout_title));
        c1wge.LJIIL(2131886666);
        c1wge.LJIIJ(2131886640);
        if (typedArrayLIZLLL.hasValue(R.styleable.CollapsingToolbarLayout_expandedTitleTextAppearance)) {
            c1wge.LJIIL(typedArrayLIZLLL.getResourceId(R.styleable.CollapsingToolbarLayout_expandedTitleTextAppearance, 0));
        }
        if (typedArrayLIZLLL.hasValue(R.styleable.CollapsingToolbarLayout_collapsedTitleTextAppearance)) {
            c1wge.LJIIJ(typedArrayLIZLLL.getResourceId(R.styleable.CollapsingToolbarLayout_collapsedTitleTextAppearance, 0));
        }
        this.LLL = typedArrayLIZLLL.getDimensionPixelSize(R.styleable.CollapsingToolbarLayout_scrimVisibleHeightTrigger, -1);
        if (typedArrayLIZLLL.hasValue(R.styleable.CollapsingToolbarLayout_maxLines) && (i = typedArrayLIZLLL.getInt(R.styleable.CollapsingToolbarLayout_maxLines, 1)) != c1wge.LJJJJLL) {
            c1wge.LJJJJLL = i;
            Bitmap bitmap = c1wge.LJJII;
            if (bitmap != null) {
                00fM.LJJJ(bitmap);
                c1wge.LJJII = null;
            }
            c1wge.LJIIIZ();
        }
        this.LLJZIJLIL = typedArrayLIZLLL.getInt(R.styleable.CollapsingToolbarLayout_scrimAnimationDuration, 600);
        setContentScrim(typedArrayLIZLLL.getDrawable(R.styleable.CollapsingToolbarLayout_contentScrim));
        setStatusBarScrim(typedArrayLIZLLL.getDrawable(R.styleable.CollapsingToolbarLayout_statusBarScrim));
        this.LLJJIJI = typedArrayLIZLLL.getResourceId(R.styleable.CollapsingToolbarLayout_toolbarId, -1);
        typedArrayLIZLLL.recycle();
        setWillNotDraw(false);
        01Ab.LJIILIIL(this, new 01Av() { // from class: X.1WCe
            public final 01AQ LIZ(View view, 01AQ r5) {
                C1WG9 c1wg9 = this.LL;
                c1wg9.getClass();
                01AQ r1 = c1wg9.getFitsSystemWindows() ? r5 : null;
                if (!Objects.equals(c1wg9.LLLFFI, r1)) {
                    c1wg9.LLLFFI = r1;
                    c1wg9.requestLayout();
                }
                return r5.LIZ.LIZJ();
            }
        });
    }

    public static C1WGB LIZIZ(View view) {
        C1WGB c1wgb = (C1WGB) view.getTag(2131402231);
        if (c1wgb != null) {
            return c1wgb;
        }
        C1WGB c1wgb2 = new C1WGB(view);
        view.setTag(2131402231, c1wgb2);
        return c1wgb2;
    }

    public final void LIZ() {
        if (this.LL) {
            ViewGroup viewGroup = null;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = null;
            int i = this.LLJJIJI;
            if (i != -1) {
                ViewGroup viewGroup2 = (ViewGroup) findViewById(i);
                this.LLJJIJIIJIL = viewGroup2;
                if (viewGroup2 != null) {
                    ViewParent parent = viewGroup2.getParent();
                    View view = viewGroup2;
                    while (parent != this && parent != null) {
                        if (parent instanceof View) {
                            view = (View) parent;
                        }
                        parent = parent.getParent();
                        view = view;
                    }
                    this.LLJJIJIL = view;
                }
            }
            if (this.LLJJIJIIJIL == null) {
                int childCount = getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = getChildAt(i2);
                    if ((childAt instanceof 01VJ) || (childAt instanceof Toolbar)) {
                        viewGroup = (ViewGroup) childAt;
                        break;
                    }
                }
                this.LLJJIJIIJIL = viewGroup;
            }
            LIZJ();
            this.LL = false;
        }
    }

    public final void LIZJ() {
        View view;
        if (!this.LLJL && (view = this.LLJJJ) != null) {
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                00fM.LJJJJZ(this.LLJJJ, (ViewGroup) parent);
            }
        }
        if (!this.LLJL || this.LLJJIJIIJIL == null) {
            return;
        }
        if (this.LLJJJ == null) {
            this.LLJJJ = new View(getContext());
        }
        if (this.LLJJJ.getParent() == null) {
            this.LLJJIJIIJIL.addView(this.LLJJJ, -1, -1);
        }
    }

    public final void LIZLLL() {
        if (this.LLJLILLLLZIIL == null && this.LLJLL == null) {
            return;
        }
        setScrimsShown(getHeight() + this.LLLFF < getScrimVisibleHeightTrigger());
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof 0NUH;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        01AQ r0;
        int iLJI;
        Drawable drawable;
        super.draw(canvas);
        LIZ();
        if (this.LLJJIJIIJIL == null && (drawable = this.LLJLILLLLZIIL) != null && this.LLJLLIL > 0) {
            drawable.mutate().setAlpha(this.LLJLLIL);
            this.LLJLILLLLZIIL.draw(canvas);
        }
        if (this.LLJL && this.LLJLIL) {
            this.LLJJLIIIJLLLLLLLZ.LJ(canvas);
        }
        if (this.LLJLL == null || this.LLJLLIL <= 0 || (r0 = this.LLLFFI) == null || (iLJI = r0.LJI()) <= 0) {
            return;
        }
        this.LLJLL.setBounds(0, -this.LLLFF, getWidth(), iLJI - this.LLLFF);
        this.LLJLL.mutate().setAlpha(this.LLJLLIL);
        this.LLJLL.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z;
        View view2;
        Drawable drawable = this.LLJLILLLLZIIL;
        if (drawable == null || this.LLJLLIL <= 0 || ((view2 = this.LLJJIJIL) == null || view2 == this ? view != this.LLJJIJIIJIL : view != view2)) {
            z = false;
        } else {
            drawable.mutate().setAlpha(this.LLJLLIL);
            this.LLJLILLLLZIIL.draw(canvas);
            z = true;
        }
        return super.drawChild(canvas, view, j) || z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.LLJLL;
        boolean zLJIILL = false;
        if (drawable != null && drawable.isStateful()) {
            zLJIILL = false | drawable.setState(drawableState);
        }
        Drawable drawable2 = this.LLJLILLLLZIIL;
        if (drawable2 != null && drawable2.isStateful()) {
            zLJIILL |= drawable2.setState(drawableState);
        }
        C1WGE c1wge = this.LLJJLIIIJLLLLLLLZ;
        if (c1wge != null) {
            zLJIILL |= c1wge.LJIILL(drawableState);
        }
        if (zLJIILL) {
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new 0NUH(-1);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateDefaultLayoutParams() {
        return new 0NUH(-1);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new 0NUH(layoutParams);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new 0NUH(getContext(), attributeSet);
    }

    public int getCollapsedTitleGravity() {
        return this.LLJJLIIIJLLLLLLLZ.LJII;
    }

    public Typeface getCollapsedTitleTypeface() {
        Typeface typeface = this.LLJJLIIIJLLLLLLLZ.LJIJ;
        return typeface == null ? Typeface.DEFAULT : typeface;
    }

    public Drawable getContentScrim() {
        return this.LLJLILLLLZIIL;
    }

    public int getExpandedTitleGravity() {
        return this.LLJJLIIIJLLLLLLLZ.LJI;
    }

    public int getExpandedTitleMarginBottom() {
        return this.LLJJJJLIIL;
    }

    public int getExpandedTitleMarginEnd() {
        return this.LLJJJJJIL;
    }

    public int getExpandedTitleMarginStart() {
        return this.LLJJJIL;
    }

    public int getExpandedTitleMarginTop() {
        return this.LLJJJJ;
    }

    public Typeface getExpandedTitleTypeface() {
        Typeface typeface = this.LLJJLIIIJLLLLLLLZ.LJIJI;
        return typeface == null ? Typeface.DEFAULT : typeface;
    }

    public int getMaxLines() {
        return this.LLJJLIIIJLLLLLLLZ.LJJJJLL;
    }

    public int getScrimAlpha() {
        return this.LLJLLIL;
    }

    public long getScrimAnimationDuration() {
        return this.LLJZIJLIL;
    }

    public int getScrimVisibleHeightTrigger() {
        int i = this.LLL;
        if (i >= 0) {
            return i;
        }
        01AQ r0 = this.LLLFFI;
        int iLJI = r0 != null ? r0.LJI() : 0;
        int minimumHeight = getMinimumHeight();
        return minimumHeight > 0 ? Math.min((minimumHeight * 2) + iLJI, getHeight()) : getHeight() / 3;
    }

    public Drawable getStatusBarScrim() {
        return this.LLJLL;
    }

    public CharSequence getTitle() {
        if (this.LLJL) {
            return this.LLJJLIIIJLLLLLLLZ.LJJ;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1WGA] */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        033v parent = getParent();
        if (parent instanceof 033v) {
            setFitsSystemWindows(((View) parent).getFitsSystemWindows());
            if (this.LLLF == null) {
                this.LLLF = new 12YM() { // from class: X.1WGA
                    public final void LLLLZLL(033v r11, int i) {
                        C1WG9 c1wg9 = this.LL;
                        c1wg9.LLLFF = i;
                        01AQ r0 = c1wg9.LLLFFI;
                        int iLJI = r0 != null ? r0.LJI() : 0;
                        int childCount = this.LL.getChildCount();
                        for (int i2 = 0; i2 < childCount; i2++) {
                            View childAt = this.LL.getChildAt(i2);
                            0NUH layoutParams = childAt.getLayoutParams();
                            C1WGB c1wgbLIZIZ = C1WG9.LIZIZ(childAt);
                            int i3 = layoutParams.LIZ;
                            if (i3 == 1) {
                                C1WG9 c1wg92 = this.LL;
                                c1wg92.getClass();
                                c1wgbLIZIZ.LIZIZ(00rD.LIZIZ(-i, 0, ((c1wg92.getHeight() - C1WG9.LIZIZ(childAt).LIZIZ) - childAt.getHeight()) - ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin));
                            } else if (i3 == 2) {
                                c1wgbLIZIZ.LIZIZ(Math.round((-i) * layoutParams.LIZIZ));
                            }
                        }
                        this.LL.LIZLLL();
                        C1WG9 c1wg93 = this.LL;
                        if (c1wg93.LLJLL != null && iLJI > 0) {
                            c1wg93.postInvalidateOnAnimation();
                        }
                        this.LL.LLJJLIIIJLLLLLLLZ.LJIILIIL(Math.abs(i) / ((this.LL.getHeight() - this.LL.getMinimumHeight()) - iLJI));
                    }
                };
            }
            parent.LIZ(this.LLLF);
            01AZ.LIZJ(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        033v parent = getParent();
        C1WGA c1wga = this.LLLF;
        if (c1wga != null && (parent instanceof 033v)) {
            parent.LIZLLL(c1wga);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View view;
        int titleMarginBottom;
        int titleMarginStart;
        int titleMarginEnd;
        int titleMarginTop;
        super.onLayout(z, i, i2, i3, i4);
        01AQ r0 = this.LLLFFI;
        if (r0 != null) {
            int iLJI = r0.LJI();
            int childCount = getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = getChildAt(i5);
                if (!childAt.getFitsSystemWindows() && childAt.getTop() < iLJI) {
                    childAt.offsetTopAndBottom(iLJI);
                }
            }
        }
        int childCount2 = getChildCount();
        for (int i6 = 0; i6 < childCount2; i6++) {
            C1WGB c1wgbLIZIZ = LIZIZ(getChildAt(i6));
            c1wgbLIZIZ.LIZIZ = c1wgbLIZIZ.LIZ.getTop();
            c1wgbLIZIZ.LIZJ = c1wgbLIZIZ.LIZ.getLeft();
        }
        if (this.LLJL && (view = this.LLJJJ) != null) {
            boolean z2 = view.isAttachedToWindow() && this.LLJJJ.getVisibility() == 0;
            this.LLJLIL = z2;
            if (z2) {
                boolean z3 = getLayoutDirection() == 1;
                View view2 = this.LLJJIJIL;
                if (view2 == null) {
                    view2 = this.LLJJIJIIJIL;
                }
                int height = ((getHeight() - LIZIZ(view2).LIZIZ) - view2.getHeight()) - ((FrameLayout.LayoutParams) view2.getLayoutParams()).bottomMargin;
                1VO6.LIZ(this.LLJJL, this.LLJJJ, this);
                01VJ r8 = this.LLJJIJIIJIL;
                if (r8 instanceof 01VJ) {
                    01VJ r82 = r8;
                    titleMarginStart = r82.getTitleMarginStart();
                    titleMarginEnd = r82.getTitleMarginEnd();
                    titleMarginTop = r82.getTitleMarginTop();
                    titleMarginBottom = r82.getTitleMarginBottom();
                } else if (Build.VERSION.SDK_INT < 24 || !(r8 instanceof Toolbar)) {
                    titleMarginBottom = 0;
                    titleMarginStart = 0;
                    titleMarginEnd = 0;
                    titleMarginTop = 0;
                } else {
                    Toolbar toolbar = (Toolbar) r8;
                    titleMarginStart = toolbar.getTitleMarginStart();
                    titleMarginEnd = toolbar.getTitleMarginEnd();
                    titleMarginTop = toolbar.getTitleMarginTop();
                    titleMarginBottom = toolbar.getTitleMarginBottom();
                }
                C1WGE c1wge = this.LLJJLIIIJLLLLLLLZ;
                Rect rect = this.LLJJL;
                int i7 = rect.left + (z3 ? titleMarginEnd : titleMarginStart);
                int i8 = rect.top + height + titleMarginTop;
                int i9 = rect.right;
                if (!z3) {
                    titleMarginStart = titleMarginEnd;
                }
                int i10 = i9 - titleMarginStart;
                int i11 = (rect.bottom + height) - titleMarginBottom;
                Rect rect2 = c1wge.LJ;
                if (rect2.left != i7 || rect2.top != i8 || rect2.right != i10 || rect2.bottom != i11) {
                    rect2.set(i7, i8, i10, i11);
                    c1wge.LJJIIZ = true;
                    c1wge.LJIIIIZZ();
                }
                C1WGE c1wge2 = this.LLJJLIIIJLLLLLLLZ;
                int i12 = z3 ? this.LLJJJJJIL : this.LLJJJIL;
                int i13 = this.LLJJL.top + this.LLJJJJ;
                int i14 = (i3 - i) - (z3 ? this.LLJJJIL : this.LLJJJJJIL);
                int i15 = (i4 - i2) - this.LLJJJJLIIL;
                Rect rect3 = c1wge2.LIZLLL;
                if (rect3.left != i12 || rect3.top != i13 || rect3.right != i14 || rect3.bottom != i15) {
                    rect3.set(i12, i13, i14, i15);
                    c1wge2.LJJIIZ = true;
                    c1wge2.LJIIIIZZ();
                }
                this.LLJJLIIIJLLLLLLLZ.LJIIIZ();
            }
        }
        if (this.LLJJIJIIJIL != null && this.LLJL && TextUtils.isEmpty(this.LLJJLIIIJLLLLLLLZ.LJJ)) {
            01VJ r1 = this.LLJJIJIIJIL;
            setTitle(r1 instanceof 01VJ ? r1.getTitle() : r1 instanceof Toolbar ? ((Toolbar) r1).getTitle() : null);
        }
        LIZLLL();
        int childCount3 = getChildCount();
        for (int i16 = 0; i16 < childCount3; i16++) {
            LIZIZ(getChildAt(i16)).LIZ();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredHeight;
        int measuredHeight2;
        LIZ();
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        01AQ r0 = this.LLLFFI;
        int iLJI = r0 != null ? r0.LJI() : 0;
        if (mode == 0 && iLJI > 0) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getMeasuredHeight() + iLJI, 1073741824));
        }
        ViewGroup viewGroup = this.LLJJIJIIJIL;
        if (viewGroup != null) {
            View view = this.LLJJIJIL;
            if (view == null || view == this) {
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    measuredHeight = viewGroup.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                } else {
                    measuredHeight = viewGroup.getMeasuredHeight();
                }
                setMinimumHeight(measuredHeight);
                return;
            }
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                measuredHeight2 = view.getMeasuredHeight() + marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin;
            } else {
                measuredHeight2 = view.getMeasuredHeight();
            }
            setMinimumHeight(measuredHeight2);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Drawable drawable = this.LLJLILLLLZIIL;
        if (drawable != null) {
            drawable.setBounds(0, 0, i, i2);
        }
    }

    public void setCollapsedTitleGravity(int i) {
        C1WGE c1wge = this.LLJJLIIIJLLLLLLLZ;
        if (c1wge.LJII != i) {
            c1wge.LJII = i;
            c1wge.LJIIIZ();
        }
    }

    public void setCollapsedTitleTextAppearance(int i) {
        this.LLJJLIIIJLLLLLLLZ.LJIIJ(i);
    }

    public void setCollapsedTitleTextColor(int i) {
        setCollapsedTitleTextColor(ColorStateList.valueOf(i));
    }

    public void setCollapsedTitleTextColor(ColorStateList colorStateList) {
        this.LLJJLIIIJLLLLLLLZ.LJIIJJI(colorStateList);
    }

    public void setCollapsedTitleTypeface(Typeface typeface) {
        C1WGE c1wge = this.LLJJLIIIJLLLLLLLZ;
        C1WGG c1wgg = c1wge.LJIL;
        if (c1wgg != null) {
            c1wgg.LIZJ = true;
        }
        if (c1wge.LJIJ != typeface) {
            c1wge.LJIJ = typeface;
            c1wge.LJIIIZ();
        }
    }

    public void setContentScrim(Drawable drawable) {
        Drawable drawable2 = this.LLJLILLLLZIIL;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                this.LLJLILLLLZIIL.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.LLJLILLLLZIIL = drawableMutate;
            if (drawableMutate != null) {
                drawableMutate.setBounds(0, 0, getWidth(), getHeight());
                this.LLJLILLLLZIIL.setCallback(this);
                this.LLJLILLLLZIIL.setAlpha(this.LLJLLIL);
            }
            postInvalidateOnAnimation();
        }
    }

    public void setContentScrimColor(int i) {
        setContentScrim(new ColorDrawable(i));
    }

    public void setContentScrimResource(int i) {
        setContentScrim(getContext().getDrawable(i));
    }

    public void setExpandedTitleColor(int i) {
        setExpandedTitleTextColor(ColorStateList.valueOf(i));
    }

    public void setExpandedTitleGravity(int i) {
        C1WGE c1wge = this.LLJJLIIIJLLLLLLLZ;
        if (c1wge.LJI != i) {
            c1wge.LJI = i;
            c1wge.LJIIIZ();
        }
    }

    public void setExpandedTitleMarginBottom(int i) {
        this.LLJJJJLIIL = i;
        requestLayout();
    }

    public void setExpandedTitleMarginEnd(int i) {
        this.LLJJJJJIL = i;
        requestLayout();
    }

    public void setExpandedTitleMarginStart(int i) {
        this.LLJJJIL = i;
        requestLayout();
    }

    public void setExpandedTitleMarginTop(int i) {
        this.LLJJJJ = i;
        requestLayout();
    }

    public void setExpandedTitleTextAppearance(int i) {
        this.LLJJLIIIJLLLLLLLZ.LJIIL(i);
    }

    public void setExpandedTitleTextColor(ColorStateList colorStateList) {
        C1WGE c1wge = this.LLJJLIIIJLLLLLLLZ;
        if (c1wge.LJIIJ != colorStateList) {
            c1wge.LJIIJ = colorStateList;
            c1wge.LJIIIZ();
        }
    }

    public void setExpandedTitleTypeface(Typeface typeface) {
        C1WGE c1wge = this.LLJJLIIIJLLLLLLLZ;
        C1WGG c1wgg = c1wge.LJIJJLI;
        if (c1wgg != null) {
            c1wgg.LIZJ = true;
        }
        if (c1wge.LJIJI != typeface) {
            c1wge.LJIJI = typeface;
            c1wge.LJIIIZ();
        }
    }

    public void setMaxLines(int i) {
        C1WGE c1wge = this.LLJJLIIIJLLLLLLLZ;
        if (i != c1wge.LJJJJLL) {
            c1wge.LJJJJLL = i;
            Bitmap bitmap = c1wge.LJJII;
            if (bitmap != null) {
                00fM.LJJJ(bitmap);
                c1wge.LJJII = null;
            }
            c1wge.LJIIIZ();
        }
    }

    public void setScrimAlpha(int i) {
        ViewGroup viewGroup;
        if (i != this.LLJLLIL) {
            if (this.LLJLILLLLZIIL != null && (viewGroup = this.LLJJIJIIJIL) != null) {
                viewGroup.postInvalidateOnAnimation();
            }
            this.LLJLLIL = i;
            postInvalidateOnAnimation();
        }
    }

    public void setScrimAnimationDuration(long j) {
        this.LLJZIJLIL = j;
    }

    public void setScrimVisibleHeightTrigger(int i) {
        if (this.LLL != i) {
            this.LLL = i;
            LIZLLL();
        }
    }

    public void setScrimsShown(boolean z) {
        boolean z2 = isLaidOut() && !isInEditMode();
        if (this.LLJLLL != z) {
            if (z2) {
                int i = z ? 255 : 0;
                LIZ();
                ValueAnimator valueAnimator = this.LLJZ;
                if (valueAnimator == null) {
                    ValueAnimator valueAnimator2 = new ValueAnimator();
                    this.LLJZ = valueAnimator2;
                    valueAnimator2.setDuration(this.LLJZIJLIL);
                    this.LLJZ.setInterpolator(i > this.LLJLLIL ? 0KM3.LIZJ : 0KM3.LIZLLL);
                    this.LLJZ.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1WGC
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                            this.LL.setScrimAlpha(((Integer) valueAnimator3.getAnimatedValue()).intValue());
                        }
                    });
                } else if (valueAnimator.isRunning()) {
                    this.LLJZ.cancel();
                }
                this.LLJZ.setIntValues(this.LLJLLIL, i);
                this.LLJZ.start();
            } else {
                setScrimAlpha(z ? 255 : 0);
            }
            this.LLJLLL = z;
        }
    }

    public void setStatusBarScrim(Drawable drawable) {
        Drawable drawable2 = this.LLJLL;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                this.LLJLL.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.LLJLL = drawableMutate;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.LLJLL.setState(getDrawableState());
                }
                this.LLJLL.setLayoutDirection(getLayoutDirection());
                this.LLJLL.setVisible(getVisibility() == 0, false);
                this.LLJLL.setCallback(this);
                this.LLJLL.setAlpha(this.LLJLLIL);
            }
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarScrimColor(int i) {
        setStatusBarScrim(new ColorDrawable(i));
    }

    public void setStatusBarScrimResource(int i) {
        setStatusBarScrim(getContext().getDrawable(i));
    }

    public void setTitle(CharSequence charSequence) {
        C1WGE c1wge = this.LLJJLIIIJLLLLLLLZ;
        if (charSequence == null || !TextUtils.equals(c1wge.LJJ, charSequence)) {
            c1wge.LJJ = charSequence;
            c1wge.LJJI = null;
            Bitmap bitmap = c1wge.LJJII;
            if (bitmap != null) {
                00fM.LJJJ(bitmap);
                c1wge.LJJII = null;
            }
            c1wge.LJIIIZ();
        }
        setContentDescription(getTitle());
    }

    public void setTitleEnabled(boolean z) {
        if (z != this.LLJL) {
            this.LLJL = z;
            setContentDescription(getTitle());
            LIZJ();
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.LLJLL;
        if (drawable != null && drawable.isVisible() != z) {
            this.LLJLL.setVisible(z, false);
        }
        Drawable drawable2 = this.LLJLILLLLZIIL;
        if (drawable2 == null || drawable2.isVisible() == z) {
            return;
        }
        this.LLJLILLLLZIIL.setVisible(z, false);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.LLJLILLLLZIIL || drawable == this.LLJLL;
    }
}
