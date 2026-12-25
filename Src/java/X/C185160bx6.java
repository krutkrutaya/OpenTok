package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bx6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185160bx6 extends View {
    public final Paint LL;
    public final Paint LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final float LLJJJ;
    public int LLJJJIL;
    public String LLJJJJ;
    public final int LLJJJJJIL;
    public final RectF LLJJJJLIIL;

    public C185160bx6(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        this.LL = paint;
        Paint paint2 = new Paint();
        this.LLJJIJI = paint2;
        int color = getResources().getColor(2131231359);
        this.LLJJIJIIJIL = color;
        this.LLJJIJIL = getResources().getColor(2131231358);
        float fLIZ = C176100biU.LIZ(2.0f);
        this.LLJJJ = fLIZ;
        this.LLJJJIL = 40;
        this.LLJJJJ = "100%";
        this.LLJJJJJIL = 100;
        this.LLJJJJLIIL = new RectF();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(fLIZ);
        paint2.setAntiAlias(true);
        paint2.setTextAlign(Paint.Align.CENTER);
        paint2.setTextSize(C176100biU.LIZ(11.0f));
        paint2.setColor(color);
    }

    public final int getMaxProgress() {
        return this.LLJJJJJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        RectF rectF = this.LLJJJJLIIL;
        float f = this.LLJJJ;
        float f2 = 2;
        rectF.set(f / f2, f / f2, getWidth() - (this.LLJJJ / f2), getHeight() - (this.LLJJJ / f2));
        this.LL.setColor(this.LLJJIJIIJIL);
        canvas.drawArc(this.LLJJJJLIIL, -90.0f, (this.LLJJJIL / this.LLJJJJJIL) * 360, false, this.LL);
        this.LL.setColor(this.LLJJIJIL);
        canvas.drawArc(this.LLJJJJLIIL, -90.0f, 360.0f, false, this.LL);
        canvas.drawText(this.LLJJJJ, getWidth() / 2.0f, (getHeight() / 2) + (Math.abs(this.LLJJIJI.ascent() + this.LLJJIJI.descent()) / f2), this.LLJJIJI);
    }

    public final void setProgress(int i) {
        this.LLJJJIL = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('%');
        this.LLJJJJ = 02y4.LIZIZ(sbLIZ);
        invalidate();
    }
}
