package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.05Xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C322505Xi extends LinearLayout implements InterfaceC267605Cf {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public float LLJJIJIL;
    public final Paint LLJJJ;
    public int LLJJJIL;
    public float LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public ValueAnimator LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public LinearGradient LLJLILLLLZIIL;
    public LinearGradient LLJLL;
    public LinearGradient LLJLLIL;
    public Paint LLJLLL;
    public PorterDuffXfermode LLJZ;
    public int LLJZIJLIL;
    public C05PE<Float, Float, ? extends Paint> LLL;
    public float LLLF;
    public float LLLFF;
    public final /* synthetic */ C05HJ LLLFFI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C322505Xi(C05HJ c05hj, Context context) {
        super(context);
        this.LLLFFI = c05hj;
        this.LLJJJIL = -1;
        this.LLJJJJJIL = -1;
        this.LLJJJJLIIL = -1;
        this.LLJJLIIIJLLLLLLLZ = Integer.MAX_VALUE;
        this.LLJZIJLIL = -1;
        this.LLLFF = -1.0f;
        setWillNotDraw(false);
        this.LLJJJ = new Paint();
    }

    public final void LIZ() {
        Integer numLIZJ;
        if (C275805Fj.LIZ() == 2) {
            Integer numLIZJ2 = C014204Ct.LIZJ(2131099939, getContext());
            if (numLIZJ2 != null) {
                int iIntValue = numLIZJ2.intValue();
                Paint paint = this.LLJJJ;
                if (paint != null) {
                    paint.setShadowLayer(060E.LIZJ(12.0f, 030C.LIZ()), 0.0f, 0.0f, iIntValue);
                    return;
                }
                return;
            }
            return;
        }
        if (C275805Fj.LIZ() == 3) {
            Integer numLIZJ3 = C014204Ct.LIZJ(2131099941, getContext());
            if (numLIZJ3 != null) {
                int iIntValue2 = numLIZJ3.intValue();
                Paint paint2 = this.LLJJJ;
                if (paint2 != null) {
                    paint2.setShadowLayer(060E.LIZJ(2.0f, 030C.LIZ()), 0.0f, 060E.LIZJ(1.0f, 030C.LIZ()), iIntValue2);
                    return;
                }
                return;
            }
            return;
        }
        if (!C275805Fj.LJ()) {
            this.LLJJJ.setShadowLayer(getHeight(), 0.0f, getWidth(), ColorProtector.parseColor("#26000000"));
            return;
        }
        Context context = getContext();
        if (context == null || (numLIZJ = C014204Ct.LIZJ(2131099668, context)) == null) {
            return;
        }
        this.LLJJJ.setShadowLayer(060E.LIZJ(0.3f, 030C.LIZ()), 0.0f, 060E.LIZJ(0.6f, 030C.LIZ()), numLIZJ.intValue());
    }

    public final void LIZIZ(final int i, int i2) {
        int iLIZLLL;
        int iLJFF;
        final int i3;
        final int i4;
        int i5;
        int i6;
        ValueAnimator valueAnimator = this.LLJJL;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.LLJJL.cancel();
        }
        View childAt = getChildAt(i);
        if (childAt == null) {
            LJII();
            return;
        }
        final 03KK r6 = new 03KK();
        r6.element = childAt.getLeft();
        final 03KK r5 = new 03KK();
        r5.element = childAt.getRight();
        if (this.LLLFFI.LLLFFI) {
            iLIZLLL = LJ(i);
            iLJFF = LJFF(i, iLIZLLL);
            if (i == 0) {
                iLIZLLL += this.LLLFFI.getTabPadding();
            }
        } else {
            iLIZLLL = LIZLLL(i);
            iLJFF = LJFF(i, iLIZLLL);
        }
        if (iLIZLLL >= 0) {
            r6.element = iLIZLLL;
            r5.element = iLJFF;
        }
        07HL tabAnimationHelper = this.LLLFFI.getTabAnimationHelper();
        if (Math.abs(i - this.LLJJJIL) <= 1 || tabAnimationHelper != null || C05LV.LIZ()) {
            i3 = this.LLJJJJJIL;
            i4 = this.LLJJJJLIIL;
        } else {
            int iLJIIIZ = this.LLLFFI.LJIIIZ(24);
            if (i < this.LLJJJIL) {
                C05HJ c05hj = this.LLLFFI;
                c05hj.getClass();
                05vx.LIZ();
                if (c05hj.LLLFFI) {
                    i5 = r6.element;
                    i4 = i5 - iLJIIIZ;
                } else {
                    i6 = r5.element;
                    i4 = i6 + iLJIIIZ;
                }
            } else {
                C05HJ c05hj2 = this.LLLFFI;
                c05hj2.getClass();
                05vx.LIZ();
                if (c05hj2.LLLFFI) {
                    i6 = r5.element;
                    i4 = i6 + iLJIIIZ;
                } else {
                    i5 = r6.element;
                    i4 = i5 - iLJIIIZ;
                }
            }
            i3 = i4;
        }
        if (i3 == r6.element && i4 == r5.element) {
            return;
        }
        ValueAnimator valueAnimator2 = new ValueAnimator();
        this.LLJJL = valueAnimator2;
        valueAnimator2.setInterpolator(C05HJ.LLLLLL);
        valueAnimator2.setDuration(i2);
        valueAnimator2.setFloatValues(0.0f, 1.0f);
        valueAnimator2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0boL
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                float animatedFraction = valueAnimator3.getAnimatedFraction();
                if (this.LL.LLJJIJI > 0) {
                    int iAbs = Math.abs(r5.element - r6.element) / 2;
                    05vx.LIZ();
                    03KK r3 = r6;
                    int i7 = r3.element + iAbs;
                    int i8 = this.LL.LLJJIJIIJIL;
                    if (i7 >= i8) {
                        r3.element = i7 - i8;
                        03KK r1 = r5;
                        r1.element = (r1.element - iAbs) + i8;
                    }
                }
                C322505Xi c322505Xi = this.LL;
                int i9 = i3;
                int i10 = r6.element;
                c322505Xi.getClass();
                int iRound = i9 + Math.round((i10 - i9) * animatedFraction);
                C322505Xi c322505Xi2 = this.LL;
                int i11 = i4;
                int i12 = r5.element;
                c322505Xi2.getClass();
                int iRound2 = i11 + Math.round(animatedFraction * (i12 - i11));
                if (iRound == c322505Xi.LLJJJJJIL && iRound2 == c322505Xi.LLJJJJLIIL) {
                    return;
                }
                c322505Xi.LLJJJJJIL = iRound;
                c322505Xi.LLJJJJLIIL = iRound2;
                c322505Xi.postInvalidateOnAnimation();
            }
        });
        final C05HJ c05hj3 = this.LLLFFI;
        valueAnimator2.addListener(new AnimatorListenerAdapter() { // from class: X.0boM
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                this.LL.setMSelectedPosition(i);
                this.LL.setMSelectionOffset(0.0f);
                C05HJ c05hj4 = c05hj3;
                c05hj4.setSelectedScrollX(c05hj4.getTabStripScrollX());
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                this.LL.setMSelectedPosition(i);
            }
        });
        valueAnimator2.start();
    }

    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r4v4 */
    public final int LIZJ(int i, int i2) {
        TuxIconDrawable tuxIconDrawable;
        Drawable[] compoundDrawables;
        05wp childAt = getChildAt(i);
        ?? r4 = childAt != null ? (TuxIconView) childAt.findViewById(2131375805) : 0;
        int width = childAt != null ? childAt.getWidth() : 0;
        if (childAt instanceof 05wp) {
            int i3 = this.LLLFFI.LLLFFI ? 0 : 2;
            05wp r6 = childAt;
            TextView mCustomTextView$homepage_common_release = r6.getMCustomTextView$homepage_common_release();
            Drawable drawable = (mCustomTextView$homepage_common_release == null || (compoundDrawables = mCustomTextView$homepage_common_release.getCompoundDrawables()) == null) ? null : (Drawable) 03BU.LJJIZ(i3, compoundDrawables);
            if ((drawable instanceof TuxIconDrawable) && (tuxIconDrawable = (TuxIconDrawable) drawable) != null) {
                05wj tab = r6.getTab();
                width -= Intrinsics.LJI(tab != null ? tab.LJ : null, "FRIENDS_FEED") ? this.LLLFFI.LLLLII : tuxIconDrawable.LIZJ();
            }
        }
        if (r4 != 0 && r4.getVisibility() == 0) {
            width -= r4.getWidth();
        }
        if (Math.abs(i2 - i) > 1 && r4 != 0) {
            00fM.LLLLLLL((TuxIconView) r4, 8);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getTabViewLeft, visibility: left:");
        sbLIZ.append(width);
        sbLIZ.append(", ");
        sbLIZ.append(r4 != 0 ? Integer.valueOf(r4.getVisibility()) : null);
        sbLIZ.append(", ");
        sbLIZ.append(r4 != 0 ? Integer.valueOf(r4.getWidth()) : null);
        02y4.LIZIZ(sbLIZ);
        return width;
    }

    public final int LIZLLL(int i) {
        C05HJ c05hj = this.LLLFFI;
        if (c05hj.LLLLIIL && !((Boolean) c05hj.LLLLIIIILLL.getValue()).booleanValue()) {
            C05HJ c05hj2 = this.LLLFFI;
            if (c05hj2.LLLLIILL) {
                int width = c05hj2.getWidth();
                C05HJ c05hj3 = this.LLLFFI;
                if (c05hj3.LLLJL <= 0) {
                    c05hj3.LLLJL = width;
                }
                if (width == c05hj3.LLLJL) {
                    Integer num = (Integer) ((LinkedHashMap) c05hj3.LLLJIL).get(Integer.valueOf(i));
                    if (num != null && num.intValue() >= 0) {
                        return num.intValue();
                    }
                } else {
                    c05hj3.LLLJL = width;
                    c05hj3.LLLJIL = new LinkedHashMap();
                }
            }
        }
        int iLIZJ = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iLIZJ += LIZJ(i2, i);
        }
        if (this.LLLFFI.LLLLIIL) {
            this.LLLFFI.LLLJIL.put(Integer.valueOf(i), Integer.valueOf(iLIZJ));
        }
        return iLIZJ;
    }

    public final int LJ(int i) {
        C05HJ c05hj = this.LLLFFI;
        if (c05hj.LLLLIIL && !((Boolean) c05hj.LLLLIIIILLL.getValue()).booleanValue()) {
            C05HJ c05hj2 = this.LLLFFI;
            if (c05hj2.LLLLIILL) {
                int width = c05hj2.getWidth();
                C05HJ c05hj3 = this.LLLFFI;
                if (c05hj3.LLLJL <= 0) {
                    c05hj3.LLLJL = width;
                }
                if (width == c05hj3.LLLJL) {
                    Integer num = (Integer) ((LinkedHashMap) c05hj3.LLLJIL).get(Integer.valueOf(i));
                    if (num != null && num.intValue() >= 0) {
                        return num.intValue();
                    }
                } else {
                    c05hj3.LLLJL = width;
                    c05hj3.LLLJIL = new LinkedHashMap();
                }
            }
        }
        int tabCount = this.LLLFFI.getTabCount() - 1;
        int i2 = i + 1;
        int iLIZJ = 0;
        if (i2 <= tabCount) {
            while (true) {
                iLIZJ += LIZJ(tabCount, i);
                if (tabCount == i2) {
                    break;
                }
                tabCount--;
            }
        }
        if (this.LLLFFI.LLLLIIL) {
            this.LLLFFI.LLLJIL.put(Integer.valueOf(i), Integer.valueOf(iLIZJ));
        }
        return iLIZJ;
    }

    public final int LJFF(int i, int i2) {
        int width;
        05te r1;
        05wj r0 = this.LLLFFI.LJIILIIL(i);
        View view = r0 != null ? r0.LIZIZ : null;
        if (!(view instanceof 05te) || (r1 = (05te) view) == null) {
            View childAt = getChildAt(i);
            width = childAt != null ? childAt.getWidth() : 0;
        } else {
            width = r1.LIZ();
        }
        return i2 + width;
    }

    public final void LJI(int i, float f) {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        if (!C05LV.LIZ() && (valueAnimator = this.LLJJL) != null && valueAnimator.isRunning() && (valueAnimator2 = this.LLJJL) != null) {
            valueAnimator2.cancel();
        }
        this.LLJJJIL = i;
        this.LLJJJJ = f;
        LJII();
    }

    public final void LJII() {
        int left;
        int right;
        05wp r0;
        TextView customTextView;
        int i;
        int iLJ;
        int iLJFF;
        05wp childAt = getChildAt(this.LLJJJIL);
        if (childAt == null || childAt.getWidth() <= 0) {
            left = -1;
            right = -1;
        } else {
            if (this.LLLFFI.LLLFFI) {
                left = LJ(this.LLJJJIL);
                right = LJFF(this.LLJJJIL, left);
                if (this.LLJJJIL == 0) {
                    left += this.LLLFFI.getTabPadding();
                }
            } else {
                left = LIZLLL(this.LLJJJIL);
                right = LJFF(this.LLJJJIL, left);
            }
            if (this.LLJJIJI > 0) {
                int iAbs = Math.abs(right - left) / 2;
                int i2 = this.LLJJIJIIJIL;
                left = (left + iAbs) - i2;
                right = (right - iAbs) + i2;
            }
            if (this.LLJJJJ > 0.0f && this.LLJJJIL < getChildCount() - 1) {
                if (this.LLLFFI.LLLFFI) {
                    iLJ = LJ(this.LLJJJIL + 1);
                    iLJFF = LJFF(this.LLJJJIL + 1, iLJ);
                } else {
                    iLJ = LIZLLL(this.LLJJJIL + 1);
                    iLJFF = LJFF(this.LLJJJIL + 1, iLJ);
                }
                if (this.LLJJIJI > 0) {
                    int iAbs2 = Math.abs(iLJFF - iLJ) / 2;
                    int i3 = this.LLJJIJIIJIL;
                    iLJ = (iLJ + iAbs2) - i3;
                    iLJFF = (iLJFF - iAbs2) + i3;
                }
                float f = this.LLJJJJ;
                float f2 = iLJ * f;
                float f3 = 1.0f - f;
                left = (int) (f2 + (left * f3));
                right = (int) ((iLJFF * f) + (f3 * right));
            }
        }
        if ((childAt instanceof 05wp) && (r0 = childAt) != null && (customTextView = r0.getCustomTextView()) != null) {
            C05HJ c05hj = this.LLLFFI;
            if (m.LJIIIZ().LIZIZ(31744, 2, "top_tab_indicator_bugfix", true, false) && (((i = this.LLJJJIL) == 0 || i == getChildCount() - 1) && childAt.getWidth() - c05hj.getTabPadding() < c05hj.LLJZ && (customTextView.getPaddingRight() == 0 || customTextView.getPaddingLeft() == 0))) {
                if (left < 0) {
                    left = childAt.getLeft();
                }
                if (right < 0) {
                    right = childAt.getRight();
                }
                if (getWidth() + (c05hj.getTabPadding() * 2) <= 05ha.LIZIZ(getContext()) - (C264605Bb.LIZJ(C04BV.LIZIZ(56)) * 2)) {
                    int paddingLeft = customTextView.getPaddingLeft();
                    int paddingRight = customTextView.getPaddingRight();
                    if (paddingLeft < paddingRight) {
                        paddingLeft = paddingRight;
                    }
                    int paddingLeft2 = customTextView.getPaddingLeft();
                    int paddingRight2 = customTextView.getPaddingRight();
                    if (paddingLeft2 < paddingRight2) {
                        paddingLeft2 = paddingRight2;
                    }
                    customTextView.setPadding(paddingLeft, 0, paddingLeft2, 0);
                } else {
                    left = customTextView.getPaddingLeft() > 0 ? childAt.getLeft() - c05hj.getTabPadding() : childAt.getLeft();
                    right = customTextView.getPaddingRight() > 0 ? childAt.getRight() - c05hj.getTabPadding() : childAt.getRight();
                }
            }
        }
        if (left == this.LLJJJJJIL && right == this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJJIL = left;
        this.LLJJJJLIIL = right;
        postInvalidateOnAnimation();
    }

    public final void LJIIIIZZ() {
        if (this.LLJJIJIL <= 0.0f) {
            return;
        }
        float gradientWidth = this.LLLFFI.getGradientWidth() > 0 ? this.LLLFFI.getGradientWidth() : this.LLLFFI.LLLJ;
        this.LLJLL = new LinearGradient(0.0f, 0.0f, this.LLJJIJIL + gradientWidth, 0.0f, new int[]{0, 0, -16777216}, new float[]{0.0f, gradientWidth / (this.LLJJIJIL + gradientWidth), 1.0f}, Shader.TileMode.CLAMP);
    }

    @Override // android.view.View
    public final ViewPropertyAnimator animate() {
        Map map = 06t8.LIZ;
        C05MC c05mc = C05MC.V_ANIMATE;
        06t8.LIZIZ(c05mc, this, "");
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super.animate();
        06t8.LIZ(c05mc, this, "");
        return viewPropertyAnimatorAnimate;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0080, code lost:
    
        if (r4 >= r5) goto L47;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r20) {
        /*
            Method dump skipped, instructions count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C322505Xi.draw(android.graphics.Canvas):void");
    }

    public final C05PE<Float, Float, Paint> getBarrierTriple() {
        return this.LLL;
    }

    @Override // X.InterfaceC267605Cf
    public String getCustomRiskId() {
        return null;
    }

    public final float getIndicatorLineCorner() {
        return this.LLLFF;
    }

    public final float getIndicatorPosition() {
        return this.LLJJJIL + this.LLJJJJ;
    }

    public final LinearGradient getLeftGradientRTL() {
        return this.LLJLL;
    }

    public final PorterDuffXfermode getMDuffXferMode() {
        return this.LLJZ;
    }

    public final boolean getMIsDragged() {
        return this.LLJL;
    }

    public final int getMLayerId() {
        return this.LLJZIJLIL;
    }

    public final LinearGradient getMLeftGradient() {
        return this.LLJLILLLLZIIL;
    }

    public final Paint getMOverBorderPaint() {
        return this.LLJLLL;
    }

    public final LinearGradient getMRightGradient() {
        return this.LLJLLIL;
    }

    public final Paint getMSelectedIndicatorPaint() {
        return this.LLJJJ;
    }

    public final int getMSelectedPosition() {
        return this.LLJJJIL;
    }

    public final float getMSelectionOffset() {
        return this.LLJJJJ;
    }

    public final float getOverBorderWidth() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC267605Cf
    public String getRiskId() {
        return "TAB_TOP/slidingtab";
    }

    public final float getStripMargin() {
        return this.LLLF;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int iSaveLayer = -1;
        if (this.LLLFFI.getMMode() == 0 && this.LLJJIJIL > 0.0f) {
            C05HJ c05hj = this.LLLFFI;
            if (c05hj.canScrollHorizontally(-1) || c05hj.canScrollHorizontally(1)) {
                iSaveLayer = canvas.saveLayer(this.LLLFFI.getScrollX(), 0.0f, this.LLLFFI.getScrollX() + getWidth(), getHeight(), this.LLJLLL, 31);
            }
        }
        this.LLJZIJLIL = iSaveLayer;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        AnimatorSet animatorSet;
        super.onLayout(z, i, i2, i3, i4);
        ValueAnimator valueAnimator = this.LLJJL;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            LJII();
        } else {
            06yE r0 = this.LLLFFI.LLLLIL;
            if (r0 != null && ((animatorSet = r0.LJII) == null || !animatorSet.isRunning())) {
                ValueAnimator valueAnimator2 = this.LLJJL;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                ValueAnimator valueAnimator3 = this.LLJJL;
                long duration = valueAnimator3 != null ? valueAnimator3.getDuration() : 200L;
                int i5 = this.LLJJJIL;
                ValueAnimator valueAnimator4 = this.LLJJL;
                LIZIZ(i5, Math.round((1.0f - (valueAnimator4 != null ? valueAnimator4.getAnimatedFraction() : 0.0f)) * duration));
            }
        }
        C05HJ c05hj = this.LLLFFI;
        c05hj.setTouchable(c05hj.getMeasuredWidth() < getMeasuredWidth());
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredWidth;
        boolean z;
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            return;
        }
        int childCount = getChildCount();
        int iMax = 0;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() == 0) {
                iMax = Math.max(iMax, childAt.getMeasuredWidth());
                this.LLJJLIIIJLLLLLLLZ = Math.min(this.LLJJLIIIJLLLLLLLZ, childAt.getMeasuredWidth());
            }
        }
        if (this.LLLFFI.getMMode() == 1 && this.LLLFFI.getMTabGravity() == 1) {
            if (iMax <= 0) {
                return;
            }
            if (iMax * childCount <= getMeasuredWidth() - (this.LLLFFI.LJIIIZ(16) * 2)) {
                boolean z2 = false;
                for (int i4 = 0; i4 < childCount; i4++) {
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) getChildAt(i4).getLayoutParams();
                    if (layoutParams.width != iMax || layoutParams.weight != 0.0f) {
                        layoutParams.width = iMax;
                        layoutParams.weight = 0.0f;
                        z2 = true;
                    }
                }
                if (!z2) {
                    return;
                }
            } else {
                this.LLLFFI.setMTabGravity(0);
                this.LLLFFI.LJJIIZI(false);
            }
            super.onMeasure(i, i2);
            return;
        }
        if (this.LLLFFI.getMMode() == 0) {
            C05HJ c05hj = this.LLLFFI;
            if (c05hj.LLJL && c05hj.LLJLLL == getResources().getConfiguration().orientation && iMax > 0) {
                int measuredWidth2 = 0;
                for (int i5 = 0; i5 < childCount; i5++) {
                    View childAt2 = getChildAt(i5);
                    if (childAt2.getVisibility() != 8) {
                        measuredWidth2 += childAt2.getMeasuredWidth();
                    }
                }
                if (measuredWidth2 > 0 && measuredWidth2 < (measuredWidth = (this.LLLFFI.getMeasuredWidth() - this.LLLFFI.LLJJIJIIJIL.getPaddingLeft()) - this.LLLFFI.LLJJIJIIJIL.getPaddingRight())) {
                    if (iMax * childCount < measuredWidth) {
                        z = false;
                        for (int i6 = 0; i6 < childCount; i6++) {
                            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) getChildAt(i6).getLayoutParams();
                            if (layoutParams2.width != 0 || layoutParams2.weight != 1.0f) {
                                layoutParams2.width = 0;
                                layoutParams2.weight = 1.0f;
                                z = true;
                            }
                        }
                    } else {
                        int i7 = (measuredWidth - measuredWidth2) / (childCount * 2);
                        z = false;
                        for (int i8 = 0; i8 < childCount; i8++) {
                            if (getChildAt(i8).getVisibility() != 8) {
                                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) getChildAt(i8).getLayoutParams();
                                layoutParams3.leftMargin = i7;
                                layoutParams3.rightMargin = i7;
                                z = true;
                            }
                        }
                    }
                    if (z) {
                        super.onMeasure(i, i2);
                    }
                }
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        C05MC c05mc = C05MC.V_ALPHA;
        if (07lb.LIZIZ(c05mc, Float.valueOf(f))) {
            super.setAlpha(f);
            return;
        }
        Map map = 06t8.LIZ;
        06t8.LIZIZ(c05mc, this, Float.valueOf(f));
        super.setAlpha(f);
        06t8.LIZ(c05mc, this, Float.valueOf(f));
    }

    public final void setBarrierTriple(C05PE<Float, Float, ? extends Paint> c05pe) {
        this.LLL = c05pe;
    }

    public void setCustomRiskId(String str) {
    }

    public final void setEdgeOverBorderWidth(float f) {
        this.LLJJIJIL = f;
        float fLJIIIZ = f + this.LLLFFI.LJIIIZ(4);
        if (this.LLJJIJIL > 0.0f) {
            this.LLJLILLLLZIIL = new LinearGradient(0.0f, 0.0f, f, 0.0f, new int[]{0, -16777216}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
            LJIIIIZZ();
            this.LLJLLIL = new LinearGradient(0.0f, 0.0f, fLJIIIZ, 0.0f, new int[]{-16777216, 0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
            this.LLJZIJLIL = -1;
            if (this.LLJLLL == null) {
                this.LLJLLL = new Paint(1);
            }
            if (this.LLJZ == null) {
                this.LLJZ = new PorterDuffXfermode(PorterDuff.Mode.DST_IN);
            }
        }
    }

    public final void setIndicatorLineCorner(float f) {
        this.LLLFF = f;
    }

    public final void setLeftGradientRTL(LinearGradient linearGradient) {
        this.LLJLL = linearGradient;
    }

    public final void setMDuffXferMode(PorterDuffXfermode porterDuffXfermode) {
        this.LLJZ = porterDuffXfermode;
    }

    public final void setMIsDragged(boolean z) {
        this.LLJL = z;
    }

    public final void setMLayerId(int i) {
        this.LLJZIJLIL = i;
    }

    public final void setMLeftGradient(LinearGradient linearGradient) {
        this.LLJLILLLLZIIL = linearGradient;
    }

    public final void setMOverBorderPaint(Paint paint) {
        this.LLJLLL = paint;
    }

    public final void setMRightGradient(LinearGradient linearGradient) {
        this.LLJLLIL = linearGradient;
    }

    public final void setMSelectedPosition(int i) {
        this.LLJJJIL = i;
    }

    public final void setMSelectionOffset(float f) {
        this.LLJJJJ = f;
    }

    public final void setOverBorderWidth(float f) {
        this.LLJJIJIL = f;
    }

    public final void setSelectedIndicatorColor(int i) {
        if (this.LLJJJ.getColor() != i) {
            this.LLJJJ.setColor(i);
            postInvalidateOnAnimation();
        }
    }

    public final void setSelectedIndicatorHeight(int i) {
        if (this.LL != i) {
            this.LL = i;
            postInvalidateOnAnimation();
        }
    }

    public final void setSelectedTabHorizontalPadding(int i) {
        this.LLJLIL = i;
    }

    public final void setStripMargin(float f) {
        this.LLLF = f;
    }

    public final void setTabStripMargin(float f) {
        this.LLLF = f;
        postInvalidateOnAnimation();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        Map map = 06t8.LIZ;
        C05MC c05mc = C05MC.V_VISIBLITY;
        06t8.LIZIZ(c05mc, this, Integer.valueOf(i));
        super.setVisibility(i);
        06t8.LIZ(c05mc, this, Integer.valueOf(i));
    }
}
