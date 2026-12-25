package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.034n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0152034n extends View {
    public Paint LL;
    public Paint LLJJIJI;
    public Paint LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public final RectF LLJLIL;

    public C0152034n(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJ = 100;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.CircleProgressView);
            this.LLJJLIIIJLLLLLLLZ = typedArrayObtainStyledAttributes.getDimension(R.styleable.CircleProgressView_ts_loading_circle_radius, 0.0f);
            this.LLJL = typedArrayObtainStyledAttributes.getDimension(R.styleable.CircleProgressView_ts_loading_border_radius, 0.0f);
            this.LLJJJIL = typedArrayObtainStyledAttributes.getInteger(R.styleable.CircleProgressView_progress, 0);
            typedArrayObtainStyledAttributes.recycle();
        }
        LIZ();
        this.LLJLIL = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
    }

    public void LIZ() {
        setBgPaint(new Paint());
        getBgPaint().setAntiAlias(true);
        getBgPaint().setStyle(Paint.Style.STROKE);
        setProgressPaint(new Paint(getBgPaint()));
        getProgressPaint().setStrokeCap(Paint.Cap.ROUND);
        setBorderPaint(new Paint());
    }

    public final Paint getBgPaint() {
        Paint paint = this.LL;
        if (paint != null) {
            return paint;
        }
        return null;
    }

    public final Paint getBorderPaint() {
        Paint paint = this.LLJJIJIIJIL;
        if (paint != null) {
            return paint;
        }
        return null;
    }

    public final float getBorderRadius() {
        return this.LLJL;
    }

    public final float getCircleRadius() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int getHeight$liveui_release() {
        return this.LLJJJ;
    }

    public final Paint getProgressPaint() {
        Paint paint = this.LLJJIJI;
        if (paint != null) {
            return paint;
        }
        return null;
    }

    public final boolean getUseCenter() {
        return this.LLJJL;
    }

    public final int getWidth$liveui_release() {
        return this.LLJJIJIL;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f = this.LLJJLIIIJLLLLLLLZ;
        if (f > 0.0f) {
            RectF rectF = this.LLJLIL;
            int i = this.LLJJIJIL;
            rectF.set((i / 2) - f, (this.LLJJJ / 2) - f, (i / 2) + f, (i / 2) + f);
        } else {
            RectF rectF2 = this.LLJLIL;
            int i2 = this.LLJJJJLIIL;
            rectF2.set(i2, i2, this.LLJJIJIL - i2, this.LLJJJ - i2);
        }
        canvas.drawArc(this.LLJLIL, this.LLJJJJJIL - 90, ((this.LLJJJIL * 1.0f) / this.LLJJJJ) * 360, this.LLJJL, getProgressPaint());
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJIJIL = View.MeasureSpec.getSize(i);
        this.LLJJJ = View.MeasureSpec.getSize(i2);
    }

    public final void setBgCircleColor(int i) {
        getBgPaint().setColor(i);
    }

    public final void setBgCircleWidth(int i) {
        this.LLJJJJLIIL = i / 2;
        getBgPaint().setStrokeWidth(i);
    }

    public final void setBgPaint(Paint paint) {
        this.LL = paint;
    }

    public final void setBorderPaint(Paint paint) {
        this.LLJJIJIIJIL = paint;
    }

    public final void setBorderRadius(float f) {
        this.LLJL = f;
    }

    public final void setCircleRadius(float f) {
        this.LLJJLIIIJLLLLLLLZ = f;
    }

    public void setCircleRadius(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final void setCircleWidth(int i) {
        getProgressPaint().setStrokeWidth(i);
    }

    public final void setHeight$liveui_release(int i) {
        this.LLJJJ = i;
    }

    public final void setMaxProgress(int i) {
        this.LLJJJJ = i;
    }

    public final void setProgress(int i) {
        this.LLJJJIL = i;
        invalidate();
    }

    public final void setProgressColor(int i) {
        getProgressPaint().setColor(i);
    }

    public final void setProgressPaint(Paint paint) {
        this.LLJJIJI = paint;
    }

    public final void setStartAngle(int i) {
        this.LLJJJJJIL = i;
    }

    public void setStrokeWidth(int i) {
        getBorderPaint().setStrokeWidth(i);
    }

    public final void setUseCenter(boolean z) {
        this.LLJJL = z;
    }

    public final void setWidth$liveui_release(int i) {
        this.LLJJIJIL = i;
    }
}
