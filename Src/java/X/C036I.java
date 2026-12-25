package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.ss.android.ugc.aweme.app.R;
import java.lang.ref.WeakReference;

/* renamed from: X.036I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036I extends View {
    public float LL;
    public final Paint LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final ValueAnimator LLJJJ;
    public boolean LLJJJIL;

    public C036I(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C036I(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet, 0);
        Paint paint = new Paint(1);
        this.LLJJIJI = paint;
        this.LLJJIJIIJIL = -16777216;
        this.LLJJIJIL = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.SearchHintSpinner, 0, 0);
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.SearchHintSpinner_spinner_color, -16777216);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.SearchHintSpinner_spinner_gapColor, -1);
        typedArrayObtainStyledAttributes.recycle();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(0R37.LIZ(2));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(05Ch.LJFF() ? 360.0f : 0.0f, 05Ch.LJFF() ? 0.0f : 360.0f);
        valueAnimatorOfFloat.setDuration(1000L);
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        if (0R67.LIZ()) {
            valueAnimatorOfFloat.addUpdateListener(new 0aXp(new WeakReference(this)));
        } else {
            valueAnimatorOfFloat.addUpdateListener(new 0aXo(this));
        }
        this.LLJJJ = valueAnimatorOfFloat;
    }

    public final void LIZ() {
        if (Looper.myLooper() != null && this.LLJJJ.isRunning()) {
            this.LLJJJ.cancel();
        }
        this.LLJJJIL = false;
        this.LL = 0.0f;
        invalidate();
    }

    public final void LIZIZ() {
        if (Looper.myLooper() == null || this.LLJJJ.isRunning()) {
            return;
        }
        this.LLJJJ.start();
        this.LLJJJIL = true;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getVisibility() == 0 && this.LLJJJIL) {
            LIZIZ();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (Looper.myLooper() == null || !this.LLJJJ.isRunning()) {
            return;
        }
        this.LLJJJ.cancel();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float strokeWidth = (width > height ? height : width) - (this.LLJJIJI.getStrokeWidth() / 2);
        if (this.LLJJJIL) {
            this.LLJJIJI.setStrokeCap(Paint.Cap.ROUND);
        } else {
            this.LLJJIJI.setStrokeCap(Paint.Cap.BUTT);
        }
        canvas.save();
        canvas.rotate(this.LL, width, height);
        this.LLJJIJI.setColor(this.LLJJJIL ? this.LLJJIJIIJIL : this.LLJJIJIL);
        float f = width - strokeWidth;
        float f2 = height - strokeWidth;
        float f3 = width + strokeWidth;
        float f4 = strokeWidth + height;
        canvas.drawArc(f, f2, f3, f4, 45.0f, 215.0f, false, this.LLJJIJI);
        this.LLJJIJI.setColor(this.LLJJIJIL);
        canvas.drawArc(f, f2, f3, f4, 260.0f, 145.0f, false, this.LLJJIJI);
        canvas.restore();
    }

    public final void setGapColor(int i) {
        if (this.LLJJIJIL != i) {
            this.LLJJIJIL = i;
            invalidate();
        }
    }

    public final void setSpinnerColor(int i) {
        if (this.LLJJIJIIJIL != i) {
            this.LLJJIJIIJIL = i;
            invalidate();
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0 && this.LLJJJIL) {
            LIZIZ();
        } else {
            LIZ();
        }
    }
}
