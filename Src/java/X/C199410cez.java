package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R$styleable;

/* renamed from: X.0cez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199410cez extends View {
    public final int LL;
    public int LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public float LLJJIJIL;

    public C199410cez(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setDither(true);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.LLJJIJIIJIL = paint;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.TuxCircularProgress, 0, 0);
        Integer numLIZJ = C014204Ct.LIZJ(2131100603, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        int color = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxCircularProgress_tux_circularProgress_aboveColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.LL = iIntValue;
        this.LLJJIJI = color;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth() < getHeight() ? getWidth() : getHeight();
        float f = 2;
        float width2 = ((getWidth() - width) / f) + (this.LLJJIJIIJIL.getStrokeWidth() / f);
        float height = ((getHeight() - width) / f) + (this.LLJJIJIIJIL.getStrokeWidth() / f);
        float strokeWidth = (width2 + width) - this.LLJJIJIIJIL.getStrokeWidth();
        float strokeWidth2 = (width + height) - this.LLJJIJIIJIL.getStrokeWidth();
        float f2 = (this.LLJJIJIL / 100.0f) * 360.0f;
        this.LLJJIJIIJIL.setColor(this.LL);
        canvas.drawArc(width2, height, strokeWidth, strokeWidth2, -90.0f, 360.0f, false, this.LLJJIJIIJIL);
        this.LLJJIJIIJIL.setColor(this.LLJJIJI);
        canvas.drawArc(width2, height, strokeWidth, strokeWidth2, -90.0f, f2, false, this.LLJJIJIIJIL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(36));
        this.LLJJIJIIJIL.setStrokeWidth((i <= iLIZJ || i2 <= iLIZJ) ? C04BV.LIZIZ(2) : C04BV.LIZIZ(3));
        invalidate();
    }

    public final void setAboveColor(int i) {
        this.LLJJIJI = i;
    }

    public final void setProgress(float f) {
        if (f < 0.0f) {
            this.LLJJIJIL = 0.0f;
        } else if (f > 100.0f) {
            this.LLJJIJIL = 100.0f;
        } else {
            this.LLJJIJIL = f;
        }
        postInvalidate();
    }
}
