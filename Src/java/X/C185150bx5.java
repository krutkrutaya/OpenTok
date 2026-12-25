package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0bx5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185150bx5 extends FrameLayout {
    public final float LL;
    public final float LLJJIJI;
    public float LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final Paint LLJJJ;
    public RectF LLJJJIL;
    public final TuxTextView LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;

    public C185150bx5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        float fLIZIZ = C04BV.LIZIZ(4);
        this.LL = fLIZIZ;
        this.LLJJIJI = 7.2f;
        Paint paint = new Paint();
        Integer numLIZJ = C014204Ct.LIZJ(2131100605, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -7829368);
        paint.setStrokeWidth(fLIZIZ);
        paint.setStyle(Paint.Style.STROKE);
        paint.setAntiAlias(true);
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.LLJJIJIL = paint;
        Paint paint2 = new Paint();
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100621, context);
        paint2.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : -16711936);
        paint2.setStrokeWidth(fLIZIZ);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setAntiAlias(true);
        this.LLJJJ = paint2;
        this.LLJJJIL = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        View tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(42);
        tuxTextView.setTextColorRes(2131100602);
        this.LLJJJJ = tuxTextView;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        addView(tuxTextView, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        float f = this.LLJJIJI;
        float f2 = this.LLJJIJIIJIL;
        float f3 = (-90) + (f / 2.0f) + f2;
        int i = this.LLJJJJLIIL;
        float f4 = ((360.0f / i) - f) - f2;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 < this.LLJJJJJIL) {
                canvas.drawArc(this.LLJJJIL, f3, f4, false, this.LLJJJ);
            } else {
                canvas.drawArc(this.LLJJJIL, f3, f4, false, this.LLJJIJIL);
            }
            f3 += this.LLJJIJI + f4 + this.LLJJIJIIJIL;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float fMin = Math.min(getWidth(), getHeight()) / 2.0f;
        float f = i / 2;
        float f2 = this.LL;
        float f3 = i2 / 2;
        this.LLJJJIL = new RectF((f - fMin) + (f2 / 2.0f), (f3 - fMin) + (f2 / 2.0f), (f + fMin) - (f2 / 2.0f), (f3 + fMin) - (f2 / 2.0f));
        this.LLJJIJIIJIL = (float) (((this.LL / 2.0f) / (fMin * 6.28d)) * 360.0f);
        invalidate();
    }
}
