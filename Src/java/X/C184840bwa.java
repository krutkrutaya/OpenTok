package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184840bwa extends View {
    public float LL;
    public final RectF LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public float LLJJJIL;

    public C184840bwa(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = C04BV.LIZIZ(4);
        this.LLJJIJI = new RectF();
        this.LLJJIJIIJIL = new Paint();
        Integer numLIZJ = C014204Ct.LIZJ(2131099675, context);
        this.LLJJIJIL = numLIZJ != null ? numLIZJ.intValue() : -1;
        Integer numLIZJ2 = C014204Ct.LIZJ(2131099768, context);
        this.LLJJJ = numLIZJ2 != null ? numLIZJ2.intValue() : -16777216;
    }

    public final Paint getPaint() {
        return this.LLJJIJIIJIL;
    }

    public final float getProgress() {
        return this.LLJJJIL;
    }

    public final float getRadius() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        RectF rectF = this.LLJJIJI;
        rectF.left = 0.0f;
        rectF.right = getMeasuredWidth();
        RectF rectF2 = this.LLJJIJI;
        rectF2.top = 0.0f;
        rectF2.bottom = getMeasuredHeight();
        this.LLJJIJIIJIL.setColor(this.LLJJIJIL);
        RectF rectF3 = this.LLJJIJI;
        float f = this.LL;
        canvas.drawRoundRect(rectF3, f, f, this.LLJJIJIIJIL);
        this.LLJJIJIIJIL.setColor(this.LLJJJ);
        this.LLJJIJI.right = getMeasuredWidth() * this.LLJJJIL;
        RectF rectF4 = this.LLJJIJI;
        float f2 = this.LL;
        canvas.drawRoundRect(rectF4, f2, f2, this.LLJJIJIIJIL);
    }

    public final void setProgress(float f) {
        this.LLJJJIL = f;
        invalidate();
    }

    public final void setRadius(float f) {
        this.LL = f;
    }
}
