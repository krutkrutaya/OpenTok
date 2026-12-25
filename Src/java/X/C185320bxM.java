package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185320bxM extends View {
    public float LL;
    public final RectF LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public float LLJJJIL;

    public C185320bxM(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = C04BV.LIZIZ(2);
        this.LLJJIJI = new RectF();
        this.LLJJIJIIJIL = new Paint();
        Integer numLIZ = C014204Ct.LIZ(2131100579, context);
        if (numLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLJJIJIL = numLIZ.intValue();
        Integer numLIZ2 = C014204Ct.LIZ(2131099785, context);
        if (numLIZ2 != null) {
            this.LLJJJ = numLIZ2.intValue();
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    public final int getBgColor() {
        return this.LLJJIJIL;
    }

    public final Paint getPaint() {
        return this.LLJJIJIIJIL;
    }

    public final float getProgress() {
        return this.LLJJJIL;
    }

    public final int getProgressColor() {
        return this.LLJJJ;
    }

    public final float getRadius() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.LL = getMeasuredHeight() / 2.0f;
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

    public final void setBgColor(int i) {
        this.LLJJIJIL = i;
    }

    public final void setProgress(float f) {
        this.LLJJJIL = f;
        invalidate();
    }

    public final void setProgressColor(int i) {
        this.LLJJJ = i;
    }

    public final void setRadius(float f) {
        this.LL = f;
    }
}
