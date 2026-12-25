package X;

import Y.AUListenerS239S0100000_30_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.160U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C160U extends View {
    public final int LL;
    public final int LLJJIJI;
    public int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public final int LLJJJJJIL;
    public final float LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final Paint LLJL;
    public final RectF LLJLIL;
    public final RectF LLJLILLLLZIIL;

    public C160U(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        int color = ColorProtector.parseColor("#3F51B5");
        this.LL = color;
        int color2 = ColorProtector.parseColor("#FF4081");
        this.LLJJIJI = color2;
        this.LLJJIJIIJIL = color;
        this.LLJJIJIL = color2;
        this.LLJJJ = 100.0f;
        this.LLJJJJJIL = DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL;
        this.LLJJJJLIIL = C15XP.LIZLLL(4);
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        this.LLJL = paint;
        this.LLJLIL = new RectF();
        this.LLJLILLLLZIIL = new RectF();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HorizontalProgressBar);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == R.styleable.HorizontalProgressBar_backgroundColor) {
                this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getColor(index, this.LL);
            } else if (index == R.styleable.HorizontalProgressBar_progressColor) {
                this.LLJJIJIL = typedArrayObtainStyledAttributes.getColor(index, this.LLJJIJI);
            } else if (index == R.styleable.HorizontalProgressBar_maxProgress) {
                this.LLJJJ = typedArrayObtainStyledAttributes.getInt(index, 100);
            } else if (index == R.styleable.HorizontalProgressBar_progress) {
                float f = typedArrayObtainStyledAttributes.getInt(index, 0);
                this.LLJJJJ = f;
                float f2 = this.LLJJJ;
                if (f > f2) {
                    this.LLJJJJ = f2;
                }
                this.LLJJJIL = this.LLJJJJ;
            } else if (index == R.styleable.HorizontalProgressBar_animDuration) {
                this.LLJJJJJIL = typedArrayObtainStyledAttributes.getInt(index, DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL);
            } else if (index == R.styleable.HorizontalProgressBar_progressbar_radius) {
                this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getFloat(index, this.LLJJJJLIIL);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.LLJL.setColor(this.LLJJIJIIJIL);
        this.LLJLIL.set(0.0f, 0.0f, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
        RectF rectF = this.LLJLIL;
        float f = this.LLJJJJLIIL;
        canvas.drawRoundRect(rectF, f, f, this.LLJL);
        this.LLJL.setColor(this.LLJJIJIL);
        this.LLJLILLLLZIIL.set(0.0f, 0.0f, (this.LLJJL * this.LLJJJIL) / this.LLJJJ, this.LLJJLIIIJLLLLLLLZ);
        RectF rectF2 = this.LLJLILLLLZIIL;
        float f2 = this.LLJJJJLIIL;
        canvas.drawRoundRect(rectF2, f2, f2, this.LLJL);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode = View.MeasureSpec.getMode(i2);
        boolean z = getLayoutDirection() == 1;
        if (mode != 1073741824) {
            size2 = 8;
        }
        this.LLJJLIIIJLLLLLLLZ = size2;
        this.LLJJL = size;
        setMeasuredDimension(size, size2);
        if (z) {
            05CD.LIZJ(this);
            setScaleX(-1.0f);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.LLJJIJIIJIL = i;
        invalidate();
    }

    public final void setProgress(float f) {
        this.LLJJJJ = f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLJJJIL, f);
        valueAnimatorOfFloat.setDuration(this.LLJJJJJIL);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 72));
        valueAnimatorOfFloat.start();
    }
}
