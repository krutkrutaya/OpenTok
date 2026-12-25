package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.RotateAnimation;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.038H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C038H extends View {
    public final float LL;
    public final float LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final Paint LLJJJ;
    public RectF LLJJJIL;
    public final C02zH LLJJJJ;

    public C038H(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C038H(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        this.LLJJJ = paint;
        this.LLJJJJ = C02zF.LIZJ(new C153T());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.LoadingCircleView);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.LoadingCircleView_circleColor, -16777216);
        float dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.LoadingCircleView_lineWidth, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.0d))));
        this.LL = dimensionPixelSize;
        this.LLJJIJI = typedArrayObtainStyledAttributes.getFloat(R.styleable.LoadingCircleView_sweepAngle, 300.0f);
        typedArrayObtainStyledAttributes.recycle();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        setLoadingColor(color);
        setLineWidth(dimensionPixelSize);
    }

    private final RotateAnimation getRotateAnim() {
        return (RotateAnimation) this.LLJJJJ.getValue();
    }

    public final void LIZ() {
        if (!getRotateAnim().hasStarted() || getRotateAnim().hasEnded()) {
            startAnimation(getRotateAnim());
        }
    }

    public final void LIZIZ() {
        this.LLJJIJIL = true;
        if (this.LLJJIJIIJIL) {
            LIZ();
        }
    }

    public final void LIZJ() {
        this.LLJJIJIL = false;
        clearAnimation();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJIJIIJIL = true;
        if (this.LLJJIJIL) {
            LIZ();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJIJIIJIL = false;
        clearAnimation();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.LLJJJIL == null) {
            float f = this.LL / 2;
            this.LLJJJIL = new RectF(getPaddingStart() + f, getPaddingTop() + f, (getWidth() - getPaddingEnd()) - f, (getHeight() - getPaddingBottom()) - f);
        }
        canvas.drawArc(this.LLJJJIL, 0.0f, this.LLJJIJI, false, this.LLJJJ);
    }

    public final void setLineWidth(float f) {
        this.LLJJJ.setStrokeWidth(f);
    }

    public final void setLoadingColor(int i) {
        this.LLJJJ.setColor(i);
    }
}
