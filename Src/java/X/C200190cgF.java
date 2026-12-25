package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;

/* renamed from: X.0cgF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200190cgF extends RelativeLayout {
    public float LL;
    public float LLJJIJI;
    public ViewGroup.LayoutParams LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public float LLJJJ;
    public View LLJJJIL;
    public final float LLJJJJ;
    public final float LLJJJJJIL;
    public View LLJJJJLIIL;
    public int LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C200190cgF(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        this.LLJJIJIL = paint;
        this.LLJJJ = -1.0f;
        this.LLJJJJ = 060E.LIZJ(5.0f, context);
        this.LLJJJJJIL = 060E.LIZJ(12.0f, context);
        this.LLJL = true;
        paint.setColor(this.LLJJL);
        int visibility = getVisibility();
        setVisibility(8);
        C059S.LIZIZ(visibility, 8, this);
        invalidate();
    }

    public final void LIZ(View view, float f) {
        RelativeLayout.LayoutParams layoutParams;
        if (this.LLJL) {
            if (f > 1.0f) {
                f = 1.0f;
            }
            this.LLJJJ = f;
            if (this.LLJJJJLIIL == null) {
                this.LLJJJJLIIL = view;
            }
            LIZIZ(this.LL * f, (this.LLJJIJI + this.LLJJJJ) * f);
            if (this.LLJJJ == 1.0f && this.LLJL) {
                if (this.LLJJJIL == null) {
                    this.LLJJJIL = getChildAt(0);
                }
                View view2 = this.LLJJJIL;
                if (view2 != null) {
                    ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                    if ((layoutParams2 instanceof RelativeLayout.LayoutParams) && (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) != null && (layoutParams.width != getLayoutParams().width || layoutParams.height != getLayoutParams().height)) {
                        layoutParams.width = getLayoutParams().width;
                        layoutParams.height = getLayoutParams().height;
                        00fM.U5(view2, layoutParams);
                        view2.requestLayout();
                    }
                }
            }
            invalidate();
        }
    }

    public final void LIZIZ(float f, float f2) {
        if (this.LLJL) {
            int i = (int) f2;
            if (i < 1) {
                i = 1;
            }
            if (this.LLJJIJIIJIL == null) {
                this.LLJJIJIIJIL = getLayoutParams();
            }
            ViewGroup.LayoutParams layoutParams = this.LLJJIJIIJIL;
            if (layoutParams != null) {
                layoutParams.width = (int) f;
                layoutParams.height = i;
            }
            C05CD.LIZJ(this);
            setLayoutParams(layoutParams);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        if (!this.LLJL) {
            super.dispatchDraw(canvas);
            return;
        }
        int width = 0;
        if (this.LLJJJ != -1.0f && this.LLJJJJLIIL != null) {
            canvas.save();
            View view = this.LLJJJJLIIL;
            if (view != null) {
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                f = iArr[0];
                width = view.getWidth();
            } else {
                f = 0.0f;
            }
            float f2 = f + (width / 2.0f);
            float height = getHeight();
            float f3 = f2 - (height / 2.0f);
            float f4 = height + f3;
            getHeight();
            float fLJ = 03K8.LJ(this.LLJJJ * 3.0f, 0.0f, 1.0f);
            float f5 = this.LLJJJJ * fLJ;
            float f6 = fLJ * this.LLJJJJJIL;
            float height2 = getHeight();
            float height3 = getHeight() - f5;
            float f7 = f6 / 2.0f;
            float f8 = f2 - f7;
            float f9 = f7 + f2;
            if (this.LLJJJ > 0.05f) {
                Path path = new Path();
                path.moveTo(f8, height3);
                path.lineTo(f9, height3);
                path.lineTo(f2, height2);
                path.close();
                canvas.drawPath(path, this.LLJJIJIL);
            }
            float f10 = this.LLJJJ;
            if (f10 <= 0.5f) {
                float f11 = (this.LLJJJJ / 3.0f) * f10;
                RectF rectF = new RectF(f3 + f11, 0.0f, f4 - f11, height3);
                float f12 = this.LLJJIJI;
                canvas.drawRoundRect(rectF, f12, f12, this.LLJJIJIL);
                this.LLJJLIIIJLLLLLLLZ = height3;
            } else {
                float fLJ2 = 03K8.LJ((f10 - 0.5f) / 0.5f, 0.0f, 1.0f);
                float f13 = 1 - fLJ2;
                float f14 = f4 + ((this.LL - f4) * fLJ2);
                float f15 = this.LLJJLIIIJLLLLLLLZ;
                float f16 = this.LLJJIJI;
                float f17 = f15 + ((f16 - f15) * fLJ2);
                float f18 = f16 * f13;
                canvas.drawRoundRect(new RectF(f3 * f13, 0.0f, f14, f17), f18, f18, this.LLJJIJIL);
            }
            canvas.restore();
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        if (this.LLJL) {
            measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            this.LLJJIJI = getMeasuredHeight();
        }
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.LLJL) {
            Object parent = getParent();
            View view = parent instanceof View ? (View) parent : null;
            if (this.LL == 0.0f) {
                float measuredWidth = view != null ? view.getMeasuredWidth() : 0.0f;
                this.LL = measuredWidth;
                LIZIZ(measuredWidth, 1.0f);
                int visibility = getVisibility();
                setVisibility(0);
                C059S.LIZIZ(visibility, 0, this);
            }
        }
    }

    public final void setNeedAnimation(boolean z) {
        this.LLJL = z;
    }
}
