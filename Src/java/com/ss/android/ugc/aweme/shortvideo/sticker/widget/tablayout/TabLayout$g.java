package com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout;

import X.15ZW;
import Y.ALAdapterS4S0101000_38_I1;
import Y.AUListenerS0S0104000_38_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.widget.LinearLayout;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class TabLayout$g extends LinearLayout {
    public int LL;
    public final Paint LLJJIJI;
    public int LLJJIJIIJIL;
    public float LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public ValueAnimator LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final /* synthetic */ TabLayout LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TabLayout$g(TabLayout tabLayout, Context context) {
        super(context);
        this.LLJLL = tabLayout;
        this.LLJJIJIIJIL = -1;
        this.LLJJJ = -1;
        this.LLJJJIL = -1;
        this.LLJJJJ = -1;
        tabLayout.dpToPx(27);
        this.LLJJLIIIJLLLLLLLZ = Integer.MAX_VALUE;
        setWillNotDraw(false);
        this.LLJJIJI = new Paint();
    }

    public final void LIZ(int i, int i2) {
        int i3;
        int i4;
        ValueAnimator valueAnimator = this.LLJJL;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.LLJJL.cancel();
        }
        boolean z = getLayoutDirection() == 1;
        View childAt = getChildAt(i);
        if (childAt == null) {
            LIZIZ();
            return;
        }
        int left = childAt.getLeft();
        int right = childAt.getRight();
        if (Math.abs(i - this.LLJJIJIIJIL) <= 1) {
            i4 = this.LLJJJIL;
            i3 = this.LLJJJJ;
        } else {
            int iDpToPx = this.LLJLL.dpToPx(24);
            i3 = (i >= this.LLJJIJIIJIL ? !z : z) ? left - iDpToPx : iDpToPx + right;
            i4 = i3;
        }
        if (i4 == left && i3 == right) {
            return;
        }
        ValueAnimator valueAnimator2 = new ValueAnimator();
        this.LLJJL = valueAnimator2;
        valueAnimator2.setInterpolator(15ZW.LIZ);
        valueAnimator2.setDuration(i2);
        valueAnimator2.setFloatValues(0.0f, 1.0f);
        valueAnimator2.addUpdateListener(new AUListenerS0S0104000_38_I1(i4, left, i3, right, this, 3));
        valueAnimator2.addListener(new ALAdapterS4S0101000_38_I1(i, this, 2));
        valueAnimator2.start();
    }

    public final void LIZIZ() {
        int right;
        View childAt = getChildAt(this.LLJJIJIIJIL);
        int left = -1;
        if (childAt == null || childAt.getWidth() <= 0) {
            right = -1;
        } else {
            left = childAt.getLeft();
            right = childAt.getRight();
            if (this.LLJJIJIL > 0.0f && this.LLJJIJIIJIL < getChildCount() - 1) {
                View childAt2 = getChildAt(this.LLJJIJIIJIL + 1);
                float left2 = this.LLJJIJIL * childAt2.getLeft();
                float f = this.LLJJIJIL;
                left = (int) (left2 + ((1.0f - f) * left));
                right = (int) ((f * childAt2.getRight()) + ((1.0f - this.LLJJIJIL) * right));
            }
        }
        if (left == this.LLJJJIL && right == this.LLJJJJ) {
            return;
        }
        this.LLJJJIL = left;
        this.LLJJJJ = right;
        postInvalidateOnAnimation();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i;
        View childAt;
        super.draw(canvas);
        TabLayout tabLayout = this.LLJLL;
        if (!tabLayout.isForceHideIndicatorView && (i = this.LLJJJIL) >= 0 && this.LLJJJJ > i && !tabLayout.isHideIndicatorView) {
            tabLayout.getClass();
            TabLayout tabLayout2 = this.LLJLL;
            if (tabLayout2.isSupportCustomIndicator && (childAt = getChildAt(tabLayout2.getSelectedTabPosition())) != null) {
                View viewFindViewById = childAt.findViewById(2131379549);
                View viewFindViewById2 = childAt.findViewById(2131395183);
                if (viewFindViewById != null) {
                    if (this.LLJLL.mViewPager == null || !this.LLJLILLLLZIIL) {
                        if (viewFindViewById2 == null || viewFindViewById2.getVisibility() == 8) {
                            this.LLJL = this.LLJJJIL + (((this.LLJJJJ - r0) - viewFindViewById.getWidth()) / 2.0f);
                        } else {
                            this.LLJL = this.LLJJJIL + ((((this.LLJJJJ - r0) - viewFindViewById.getWidth()) - (viewFindViewById2.getRight() - viewFindViewById.getRight())) / 2.0f);
                        }
                        this.LLJLIL = this.LLJL + viewFindViewById.getWidth();
                        int i2 = this.LLJJJ;
                        if (i2 != -1 && i2 < viewFindViewById.getWidth()) {
                            float width = (viewFindViewById.getWidth() - this.LLJJJ) / 2;
                            this.LLJL += width;
                            this.LLJLIL -= width;
                        }
                    }
                    canvas.drawRoundRect(new RectF(this.LLJL, getHeight() - this.LL, this.LLJLIL, getHeight()), this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJIJI);
                    return;
                }
            }
            canvas.drawRoundRect(new RectF(this.LLJJJIL, getHeight() - this.LL, this.LLJJJJ, getHeight()), this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJIJI);
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        ValueAnimator valueAnimator = this.LLJJL;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            LIZIZ();
            return;
        }
        this.LLJJL.cancel();
        LIZ(this.LLJJIJIIJIL, Math.round((1.0f - this.LLJJL.getAnimatedFraction()) * this.LLJJL.getDuration()));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            return;
        }
        int childCount = getChildCount();
        int i3 = 0;
        int iMax = 0;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() == 0) {
                iMax = Math.max(iMax, childAt.getMeasuredWidth());
                this.LLJJLIIIJLLLLLLLZ = Math.min(this.LLJJLIIIJLLLLLLLZ, childAt.getMeasuredWidth());
            }
        }
        TabLayout tabLayout = this.LLJLL;
        int i5 = tabLayout.mMode;
        if (i5 == 1) {
            if (tabLayout.mTabGravity != 1 || iMax <= 0) {
                return;
            }
            if (iMax * childCount <= getMeasuredWidth() - (tabLayout.dpToPx(16) * 2)) {
                boolean z2 = false;
                while (i3 < childCount) {
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) getChildAt(i3).getLayoutParams();
                    if (layoutParams.width != iMax || layoutParams.weight != 0.0f) {
                        layoutParams.width = iMax;
                        layoutParams.weight = 0.0f;
                        z2 = true;
                    }
                    i3++;
                }
                if (!z2) {
                    return;
                }
            } else {
                TabLayout tabLayout2 = this.LLJLL;
                tabLayout2.mTabGravity = 0;
                tabLayout2.updateTabViews(false);
            }
            super.onMeasure(i, i2);
            return;
        }
        if (i5 == 0 && tabLayout.isAutoFillWhenScrollable && tabLayout.mOriginalScreenOrientation == getResources().getConfiguration().orientation && iMax > 0) {
            int measuredWidth = 0;
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt2 = getChildAt(i6);
                if (childAt2.getVisibility() != 8) {
                    measuredWidth += childAt2.getMeasuredWidth();
                }
            }
            if (measuredWidth > 0 && measuredWidth < this.LLJLL.getMeasuredWidth()) {
                int i7 = iMax * childCount;
                if (i7 < this.LLJLL.getMeasuredWidth()) {
                    int measuredWidth2 = (this.LLJLL.getMeasuredWidth() - i7) / (childCount * 2);
                    z = false;
                    while (i3 < childCount) {
                        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) getChildAt(i3).getLayoutParams();
                        if (layoutParams2.width != iMax || layoutParams2.weight != 0.0f || layoutParams2.leftMargin != measuredWidth2 || layoutParams2.rightMargin != measuredWidth2) {
                            layoutParams2.width = iMax;
                            layoutParams2.weight = 0.0f;
                            layoutParams2.leftMargin = measuredWidth2;
                            layoutParams2.rightMargin = measuredWidth2;
                            z = true;
                        }
                        i3++;
                    }
                } else {
                    int measuredWidth3 = (this.LLJLL.getMeasuredWidth() - measuredWidth) / (childCount * 2);
                    z = false;
                    while (i3 < childCount) {
                        if (getChildAt(i3).getVisibility() != 8) {
                            LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) getChildAt(i3).getLayoutParams();
                            layoutParams3.leftMargin = measuredWidth3;
                            layoutParams3.rightMargin = measuredWidth3;
                            z = true;
                        }
                        i3++;
                    }
                }
                if (z) {
                    super.onMeasure(i, i2);
                }
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
    }
}
