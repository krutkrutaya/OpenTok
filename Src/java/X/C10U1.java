package X;

import Y.AAListenerS14S0100001_27_I1;
import Y.AUListenerS236S0100000_27_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.10U1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10U1 extends TuxTextView {
    public static final float LLLIIL = 04BV.LIZIZ(4);
    public static final float LLLIILIL = 04BV.LIZIZ(Float.valueOf(8.5f));
    public static final float LLLIL = 04BV.LIZIZ(2);
    public final Integer LLLFZ;
    public final Paint LLLI;
    public final RectF LLLII;
    public C10U3 LLLIIII;
    public float LLLIIIIL;
    public ValueAnimator LLLIIIL;

    public C10U1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100562);
        this.LLLFZ = 04Ct.LIZJ(2131099869, context);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LLLI = paint;
        this.LLLII = new RectF();
        this.LLLIIII = C10U3.TEXT;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI(float f) {
        GradientDrawable gradientDrawable;
        try {
            Drawable background = getBackground();
            Drawable drawableMutate = null;
            if (background != null) {
                drawableMutate = background.mutate();
                float f2 = 1.0f + ((-0.8f) * f);
                if (drawableMutate != null) {
                    drawableMutate.setAlpha(05Bb.LIZJ(255 * f2));
                }
            }
            float f3 = LLLIIL;
            float height = getHeight() / 2.0f;
            if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
                gradientDrawable.setCornerRadius(f3 + ((height - f3) * f));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.TextView*/.onAttachedToWindow();
        LJJLI(this.LLLIIIIL);
        invalidate();
    }

    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.LLLIIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLIIIL = null;
        super/*androidx.appcompat.widget.AppCompatTextView*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        Integer numValueOf;
        GradientDrawable gradientDrawable;
        ColorStateList color;
        float f = this.LLLIIIIL;
        float fLJ = 1.0f - 03K8.LJ(f / 0.55f, 0.0f, 1.0f);
        if (fLJ == 1.0f) {
            super/*android.widget.TextView*/.onDraw(canvas);
        } else if (fLJ != 0.0f) {
            int iSaveLayerAlpha = canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), 05Bb.LIZJ(255 * fLJ));
            super/*android.widget.TextView*/.onDraw(canvas);
            canvas.restoreToCount(iSaveLayerAlpha);
        }
        float fLJ2 = 03K8.LJ((f - 0.2f) / 0.8f, 0.0f, 1.0f);
        if (fLJ2 > 0.0f) {
            if (Build.VERSION.SDK_INT >= 24) {
                Drawable background = getBackground();
                numValueOf = (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null || (color = gradientDrawable.getColor()) == null) ? this.LLLFZ : Integer.valueOf(color.getDefaultColor());
            } else {
                numValueOf = this.LLLFZ;
            }
            if (numValueOf != null) {
                float f2 = LLLIILIL;
                float f3 = 0.72f * f2;
                float f4 = f3 + ((f2 - f3) * fLJ2);
                float width = (getWidth() - f4) / 2.0f;
                float height = (getHeight() - f4) / 2.0f;
                this.LLLII.set(width, height, width + f4, f4 + height);
                Paint paint = this.LLLI;
                int iIntValue = numValueOf.intValue();
                int iArgb = Color.argb(255, Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue));
                paint.setColor(Color.argb(05Bb.LIZJ(Color.alpha(iArgb) * 03K8.LJ(fLJ2, 0.0f, 1.0f)), Color.red(iArgb), Color.green(iArgb), Color.blue(iArgb)));
                RectF rectF = this.LLLII;
                float f5 = LLLIL;
                canvas.drawRoundRect(rectF, f5, f5, this.LLLI);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        String string;
        super.onMeasure(i, i2);
        int measuredHeight = getMeasuredHeight();
        int suggestedMinimumHeight = getSuggestedMinimumHeight();
        if (measuredHeight < suggestedMinimumHeight) {
            measuredHeight = suggestedMinimumHeight;
        }
        TextPaint paint = getPaint();
        CharSequence text = getText();
        if (text == null || (string = text.toString()) == null) {
            string = "";
        }
        int iCeil = ((int) Math.ceil(paint.measureText(string))) + getCompoundPaddingLeft() + getCompoundPaddingRight();
        int suggestedMinimumWidth = getSuggestedMinimumWidth();
        if (iCeil < suggestedMinimumWidth) {
            iCeil = suggestedMinimumWidth;
        }
        setMeasuredDimension(TextView.resolveSize(05Bb.LIZJ(iCeil + ((measuredHeight - iCeil) * this.LLLIIIIL)), i), measuredHeight);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setMode(C10U3 c10u3) throws 09uT {
        Pair pair;
        if (c10u3 == this.LLLIIII) {
            return;
        }
        this.LLLIIII = c10u3;
        int i = C10U2.LIZ[c10u3.ordinal()];
        if (i == 1) {
            pair = new Pair(Float.valueOf(1.0f), Float.valueOf(0.0f));
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            pair = new Pair(Float.valueOf(0.0f), Float.valueOf(1.0f));
        }
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
        ValueAnimator valueAnimator = this.LLLIIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, fFloatValue2);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS236S0100000_27_I1(this, 10));
        valueAnimatorOfFloat.addListener(new AAListenerS14S0100001_27_I1(this, fFloatValue2, 1));
        valueAnimatorOfFloat.addListener(new AAListenerS14S0100001_27_I1(this, fFloatValue2, 0));
        valueAnimatorOfFloat.start();
        this.LLLIIIL = valueAnimatorOfFloat;
    }
}
