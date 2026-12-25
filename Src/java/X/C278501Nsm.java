package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.1Nsm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278501Nsm extends View {
    public static final float LLJJJIL = 08X8.LIZ(2);
    public static final float LLJJJJ = 08X8.LIZ(1);
    public final Paint LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public Integer LLJJJ;

    public C278501Nsm(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new Paint();
        this.LLJJIJI = 08X8.LIZ(0);
        this.LLJJIJIIJIL = LLJJJIL;
    }

    public final float getOffset() {
        return this.LLJJIJI;
    }

    public final Paint getPaint() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.LL.setStyle(Paint.Style.STROKE);
        Integer num = this.LLJJJ;
        if (num != null) {
            int iIntValue = num.intValue();
            this.LL.setStrokeWidth(this.LLJJIJIIJIL + (2 * LLJJJJ));
            this.LL.setColor(iIntValue);
            float width = getWidth();
            float f = this.LLJJIJI;
            canvas.drawLine(width - f, f, f, getHeight() - this.LLJJIJI, this.LL);
        }
        this.LL.setStrokeWidth(this.LLJJIJIIJIL);
        Paint paint = this.LL;
        Integer numLIZJ = this.LLJJIJIL;
        paint.setColor((numLIZJ == null && (numLIZJ = 04Ct.LIZJ(2131100604, getContext())) == null) ? 0 : numLIZJ.intValue());
        float width2 = getWidth();
        float f2 = this.LLJJIJI;
        canvas.drawLine(width2 - f2, f2, f2, getHeight() - this.LLJJIJI, this.LL);
    }

    public final void setLineOffset(float f) {
        this.LLJJIJI = f;
        invalidate();
    }

    public final void setLineWidth(float f) {
        this.LLJJIJIIJIL = f;
        invalidate();
    }

    public final void setOffset(float f) {
        this.LLJJIJI = f;
    }
}
