package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.ranges.IntRange;

/* renamed from: X.0GOV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GOV extends LinearLayout {
    public ValueAnimator LL;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final /* synthetic */ 03G6 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GOV(03G6 r2, Context context) {
        super(context);
        this.LLJJJ = r2;
        this.LLJJIJI = -1;
        this.LLJJIJIL = new Paint();
        setWillNotDraw(false);
    }

    public final void LIZ() {
        int selectedTabPosition = this.LLJJJ.getSelectedTabPosition();
        this.LLJJIJI = selectedTabPosition;
        View childAt = getChildAt(selectedTabPosition);
        03G6 r1 = this.LLJJJ;
        C0GOI c0goi = r1.LLJJIJI;
        if (c0goi != null) {
            Drawable tabSelectedIndicator = r1.getTabSelectedIndicator();
            RectF rectFLIZ = C0GOE.LIZ(r1, childAt, c0goi.LIZ);
            tabSelectedIndicator.setBounds((int) rectFLIZ.left, tabSelectedIndicator.getBounds().top, (int) rectFLIZ.right, tabSelectedIndicator.getBounds().bottom);
        }
    }

    public final void LIZIZ(int i, float f) {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2 = this.LL;
        if (valueAnimator2 != null && valueAnimator2.isRunning() && (valueAnimator = this.LL) != null) {
            valueAnimator.cancel();
        }
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = f;
        LIZJ(getChildAt(i), getChildAt(this.LLJJIJI + 1), this.LLJJIJIIJIL);
    }

    public final void LIZJ(View view, View view2, float f) {
        if (view == null || view.getWidth() <= 0) {
            this.LLJJJ.getTabSelectedIndicator().setBounds(-1, this.LLJJJ.getTabSelectedIndicator().getBounds().top, -1, this.LLJJJ.getTabSelectedIndicator().getBounds().bottom);
        } else {
            03G6 r2 = this.LLJJJ;
            C0GOI c0goi = r2.LLJJIJI;
            if (c0goi != null) {
                Drawable tabSelectedIndicator = r2.getTabSelectedIndicator();
                RectF rectFLIZ = C0GOE.LIZ(r2, view, c0goi.LIZ);
                RectF rectFLIZ2 = C0GOE.LIZ(r2, view2, c0goi.LIZ);
                float f2 = 1.0f - f;
                tabSelectedIndicator.setBounds((int) ((rectFLIZ.left * f2) + (rectFLIZ2.left * f)), tabSelectedIndicator.getBounds().top, (int) ((f2 * rectFLIZ.right) + (f * rectFLIZ2.right)), tabSelectedIndicator.getBounds().bottom);
            }
        }
        postInvalidateOnAnimation();
    }

    public final void LIZLLL(boolean z, final int i, int i2) {
        final View childAt = getChildAt(this.LLJJIJI);
        final View childAt2 = getChildAt(i);
        if (childAt2 == null) {
            LIZ();
            return;
        }
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0GOS
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                this.LL.LIZJ(childAt, childAt2, valueAnimator.getAnimatedFraction());
            }
        };
        if (!z) {
            ValueAnimator valueAnimator = this.LL;
            if (valueAnimator != null) {
                valueAnimator.removeAllUpdateListeners();
            }
            ValueAnimator valueAnimator2 = this.LL;
            if (valueAnimator2 != null) {
                valueAnimator2.addUpdateListener(animatorUpdateListener);
                return;
            }
            return;
        }
        ValueAnimator valueAnimator3 = new ValueAnimator();
        this.LL = valueAnimator3;
        valueAnimator3.setInterpolator(new 01q6());
        valueAnimator3.setDuration(i2);
        valueAnimator3.setFloatValues(0.0f, 1.0f);
        valueAnimator3.addUpdateListener(animatorUpdateListener);
        valueAnimator3.addListener(new AnimatorListenerAdapter() { // from class: X.0GOO
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                this.LL.setSelectedPosition(i);
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                this.LL.setSelectedPosition(i);
            }
        });
        valueAnimator3.start();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        03G6 r2 = this.LLJJJ;
        if (r2.LLJJL) {
            this.LLJJIJIL.setColor(r2.LLJJJ);
            canvas.drawLine(0.0f, getHeight() - 1.0f, getWidth() + getPaddingLeft() + getPaddingRight(), getHeight(), this.LLJJIJIL);
        }
        int iHeight = this.LLJJJ.getTabSelectedIndicator().getBounds().height();
        if (iHeight < 0) {
            iHeight = this.LLJJJ.getTabSelectedIndicator().getIntrinsicHeight();
        }
        int height = getHeight() - iHeight;
        int height2 = getHeight();
        if (this.LLJJJ.getTabSelectedIndicator().getBounds().width() > 0) {
            Rect bounds = this.LLJJJ.getTabSelectedIndicator().getBounds();
            this.LLJJJ.getTabSelectedIndicator().setBounds(bounds.left, height, bounds.right, height2);
            this.LLJJJ.getTabSelectedIndicator().draw(canvas);
        }
        super.draw(canvas);
    }

    public final int getSelectedPosition() {
        return this.LLJJIJI;
    }

    public final float getSelectionOffset() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        ValueAnimator valueAnimator = this.LL;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            LIZ();
        } else {
            LIZLLL(false, this.LLJJIJI, -1);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredWidth;
        int i3;
        if (this.LLJJJ.LLLI) {
            09Wo it = 03K8.LJIIZILJ(0, getChildCount()).iterator();
            while (it.hasNext()) {
                int iNextInt = it.nextInt();
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
                layoutParams.gravity = 17;
                00fM.U5(getChildAt(iNextInt), layoutParams);
            }
            this.LLJJJ.LLLI = false;
        }
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            return;
        }
        03G6 r1 = this.LLJJJ;
        if (r1.LLJJJJLIIL == 1 && r1.LLJJJJJIL == 0) {
            return;
        }
        int measuredWidth2 = getMeasuredWidth() - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2);
        int childCount = getChildCount();
        if (childCount == 0) {
            return;
        }
        if (this.LLJJJ.LLJJJJJIL == 1) {
            measuredWidth = 05Bb.LIZJ(04BV.LIZIZ(45)) * childCount;
        } else {
            09Wo it2 = 03K8.LJIIZILJ(0, childCount).iterator();
            measuredWidth = 0;
            while (it2.hasNext()) {
                measuredWidth += getChildAt(it2.nextInt()).getMeasuredWidth();
            }
        }
        int i4 = measuredWidth2 - measuredWidth;
        if (i4 < 0) {
            if (this.LLJJJ.LLJJJJJIL == 1) {
                int measuredWidth3 = (int) ((getMeasuredWidth() - 05Bb.LIZJ(04BV.LIZIZ(16))) / (((int) (((getMeasuredWidth() - 04BV.LIZIZ(16)) / 05Bb.LIZJ(04BV.LIZIZ(45))) - 0.5d)) + 0.5d));
                09Wo it3 = 03K8.LJIIZILJ(0, getChildCount()).iterator();
                while (it3.hasNext()) {
                    getChildAt(it3.nextInt()).getLayoutParams().width = measuredWidth3;
                }
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(0, 0), i2);
                return;
            }
            return;
        }
        int i5 = measuredWidth2 / childCount;
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, childCount);
        ArrayList arrayList = new ArrayList();
        Iterator it4 = intRangeLJIIZILJ.iterator();
        while (it4.hasNext()) {
            Object next = it4.next();
            if (getChildAt(((Number) next).intValue()).getMeasuredWidth() < i5) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        int size = i4 / arrayList.size();
        int size2 = i4 - (arrayList.size() * size);
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            View childAt = getChildAt(((Number) it5.next()).intValue());
            if (size2 > 0) {
                size2--;
                i3 = 1;
            } else {
                i3 = 0;
            }
            childAt.getLayoutParams().width = i3 + size + childAt.getMeasuredWidth();
        }
        super.onMeasure(i, i2);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
    }

    public final void setSelectedIndicatorHeight(int i) {
        Rect bounds = this.LLJJJ.getTabSelectedIndicator().getBounds();
        this.LLJJJ.getTabSelectedIndicator().setBounds(bounds.left, 0, bounds.right, i);
        requestLayout();
    }

    public final void setSelectedPosition(int i) {
        this.LLJJIJI = i;
    }

    public final void setSelectionOffset(float f) {
        this.LLJJIJIIJIL = f;
    }
}
