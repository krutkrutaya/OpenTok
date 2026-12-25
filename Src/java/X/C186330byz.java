package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;

/* renamed from: X.0byz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186330byz extends View {
    public final int LL;
    public final Paint LLJJIJI;
    public final int LLJJIJIIJIL;
    public final float[] LLJJIJIL;
    public final float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public final ValueAnimator LLJJJJJIL;

    public C186330byz(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        int iLIZIZ = 0RDg.LIZIZ(2131107657, getRootView().getContext());
        this.LL = iLIZIZ;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(2.0f * getResources().getDisplayMetrics().density);
        paint.setColor(iLIZIZ);
        this.LLJJIJI = paint;
        this.LLJJIJIIJIL = 3;
        float[] fArr = new float[3];
        int i = 0;
        do {
            fArr[i] = i / this.LLJJIJIIJIL;
            i++;
        } while (i < 3);
        this.LLJJIJIL = fArr;
        this.LLJJJ = 40.0f * getResources().getDisplayMetrics().density;
        this.LLJJJJ = 191.0f * getResources().getDisplayMetrics().density;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(1800L);
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0bz0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int length = this.LL.LLJJIJIL.length;
                for (int i2 = 0; i2 < length; i2++) {
                    this.LL.LLJJIJIL[i2] = ((i2 / r0.LLJJIJIIJIL) + fFloatValue) % 1.0f;
                }
                this.LL.invalidate();
            }
        });
        this.LLJJJJJIL = valueAnimatorOfFloat;
    }

    public final void LIZ() {
        int height = getHeight();
        if (height <= 0) {
            return;
        }
        float f = height / 2.0f;
        float f2 = this.LLJJJJ / 2.0f;
        if (f2 > f) {
            f2 = f;
        }
        int i = this.LL & 16777215;
        this.LLJJIJI.setShader(new LinearGradient(0.0f, f - f2, 0.0f, f + f2, new int[]{i, this.LL, i}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
    }

    public final float getBandHeight() {
        return this.LLJJJJ;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJJJJIL.start();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.LLJJJJJIL.cancel();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.LLJJJIL <= 0.0f) {
            return;
        }
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float f = this.LLJJJ;
        float f2 = this.LLJJJIL;
        if (f > f2) {
            f = f2;
        }
        for (float f3 : this.LLJJIJIL) {
            float f4 = ((this.LLJJJIL - f) * f3) + f;
            this.LLJJIJI.setAlpha(03K8.LJFF((int) (255 * (1.0f - f3)), 0, 255));
            canvas.drawCircle(width, height, f4, this.LLJJIJI);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJJIL = i / 2.0f;
        LIZ();
    }

    public final void setBandHeight(float f) {
        this.LLJJJJ = f;
        LIZ();
        invalidate();
    }
}
