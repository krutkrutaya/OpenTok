package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186580bzO extends View {
    public int LL;
    public int LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final Paint LLJJJ;

    public C186580bzO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIIJIL = 0CE7.LIZIZ(8.0f, context);
        this.LLJJIJIL = 0CE7.LIZIZ(0.5f, context);
        this.LLJJJ = new Paint(1);
    }

    public final int getBorderColor() {
        return this.LLJJIJI;
    }

    public final int getCircleColor() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.LLJJJ.setStyle(Paint.Style.FILL);
        this.LLJJJ.setColor(this.LL);
        float f = 2;
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, this.LLJJIJIIJIL / f, this.LLJJJ);
        this.LLJJJ.setStyle(Paint.Style.STROKE);
        this.LLJJJ.setColor(this.LLJJIJI);
        this.LLJJJ.setStrokeWidth(this.LLJJIJIL);
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, (this.LLJJIJIIJIL / f) - (this.LLJJIJIL / f), this.LLJJJ);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        float f = this.LLJJIJIIJIL;
        float f2 = this.LLJJIJIL;
        int iMin = (int) (f + f2);
        int iMin2 = (int) (f + f2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode == Integer.MIN_VALUE) {
            iMin = Math.min(iMin, size);
        } else if (mode == 1073741824) {
            iMin = size;
        }
        if (mode2 == Integer.MIN_VALUE) {
            iMin2 = Math.min(iMin2, size2);
        } else if (mode2 == 1073741824) {
            iMin2 = size2;
        }
        setMeasuredDimension(iMin, iMin2);
    }

    public final void setBorderColor(int i) {
        this.LLJJIJI = i;
    }

    public final void setCircleColor(int i) {
        this.LL = i;
    }
}
