package X;

import Y.ALAdapterS4S0101000_38_I1;
import Y.AUListenerS0S0104000_38_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.1P0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C308481P0c extends LinearLayout {
    public int LL;
    public final Paint LLJJIJI;
    public int LLJJIJIIJIL;
    public float LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public ValueAnimator LLJJJJ;
    public int LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final /* synthetic */ 033T LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C308481P0c(033T r2, Context context) {
        super(context);
        this.LLJLIL = r2;
        this.LLJJIJIIJIL = -1;
        this.LLJJJ = -1;
        this.LLJJJIL = -1;
        r2.LJII(27);
        this.LLJJJJJIL = Integer.MAX_VALUE;
        setWillNotDraw(false);
        this.LLJJIJI = new Paint();
    }

    public final void LIZ(int i, int i2) {
        int i3;
        int i4;
        ValueAnimator valueAnimator = this.LLJJJJ;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.LLJJJJ.cancel();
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
            i4 = this.LLJJJ;
            i3 = this.LLJJJIL;
        } else {
            int iLJII = this.LLJLIL.LJII(24);
            i3 = (i >= this.LLJJIJIIJIL ? !z : z) ? left - iLJII : iLJII + right;
            i4 = i3;
        }
        if (i4 == left && i3 == right) {
            return;
        }
        ValueAnimator valueAnimator2 = new ValueAnimator();
        this.LLJJJJ = valueAnimator2;
        valueAnimator2.setInterpolator(033T.LLLIZZ);
        valueAnimator2.setDuration(i2);
        valueAnimator2.setFloatValues(0.0f, 1.0f);
        valueAnimator2.addUpdateListener(new AUListenerS0S0104000_38_I1(i4, left, i3, right, this, 1));
        valueAnimator2.addListener(new ALAdapterS4S0101000_38_I1(i, this, 0));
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
        if (left == this.LLJJJ && right == this.LLJJJIL) {
            return;
        }
        this.LLJJJ = left;
        this.LLJJJIL = right;
        postInvalidateOnAnimation();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        View viewFindViewById;
        super.draw(canvas);
        int i = this.LLJJJ;
        if (i < 0 || this.LLJJJIL <= i) {
            return;
        }
        View childAt = getChildAt(this.LLJLIL.getSelectedTabPosition());
        if (childAt == null || (viewFindViewById = childAt.findViewById(2131379549)) == null) {
            canvas.drawRect(this.LLJJJ + this.LLJL, getHeight() - this.LL, this.LLJJJIL - this.LLJL, getHeight(), this.LLJJIJI);
            return;
        }
        if (this.LLJLIL.LLLIIII == null || !this.LLJJLIIIJLLLLLLLZ) {
            int i2 = this.LLJJJ;
            float width = i2 + (((this.LLJJJIL - i2) - viewFindViewById.getWidth()) / 2);
            this.LLJJJJLIIL = width;
            this.LLJJL = width + viewFindViewById.getWidth();
        }
        canvas.drawRect(this.LLJJJJLIIL + this.LLJL, getHeight() - this.LL, this.LLJJL - this.LLJL, getHeight(), this.LLJJIJI);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        ValueAnimator valueAnimator = this.LLJJJJ;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            LIZIZ();
            return;
        }
        this.LLJJJJ.cancel();
        LIZ(this.LLJJIJIIJIL, Math.round((1.0f - this.LLJJJJ.getAnimatedFraction()) * this.LLJJJJ.getDuration()));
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
        int i3 = 0;
        int iMax = 0;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() == 0) {
                iMax = Math.max(iMax, childAt.getMeasuredWidth());
                this.LLJJJJJIL = Math.min(this.LLJJJJJIL, childAt.getMeasuredWidth());
            }
        }
        033T r2 = this.LLJLIL;
        int i5 = r2.LLL;
        if (i5 == 1) {
            if (r2.LLJZIJLIL != 1 || iMax <= 0) {
                return;
            }
            if (iMax * childCount <= getMeasuredWidth() - (r2.LJII(16) * 2)) {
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
                033T r0 = this.LLJLIL;
                r0.LLJZIJLIL = 0;
                r0.LJIJJ(false);
            }
            super.onMeasure(i, i2);
            return;
        }
        if (i5 == 0 && r2.LLLFF && iMax > 0) {
            int measuredWidth2 = 0;
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt2 = getChildAt(i6);
                if (childAt2.getVisibility() != 8) {
                    measuredWidth2 += childAt2.getMeasuredWidth();
                }
            }
            if (measuredWidth2 > 0 && measuredWidth2 < (measuredWidth = (this.LLJLIL.getMeasuredWidth() - this.LLJLIL.LLJJIJIIJIL.getPaddingLeft()) - this.LLJLIL.LLJJIJIIJIL.getPaddingRight())) {
                if (iMax * childCount < measuredWidth) {
                    z = false;
                    for (int i7 = 0; i7 < childCount; i7++) {
                        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) getChildAt(i7).getLayoutParams();
                        if (layoutParams2.width != 0 || layoutParams2.weight != 1.0f) {
                            layoutParams2.width = 0;
                            layoutParams2.weight = 1.0f;
                            z = true;
                        }
                    }
                } else {
                    int i8 = (measuredWidth - measuredWidth2) / (childCount * 2);
                    z = false;
                    while (i3 < childCount) {
                        if (getChildAt(i3).getVisibility() != 8) {
                            LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) getChildAt(i3).getLayoutParams();
                            layoutParams3.leftMargin = i8;
                            layoutParams3.rightMargin = i8;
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
