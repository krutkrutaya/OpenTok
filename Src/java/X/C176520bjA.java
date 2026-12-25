package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176520bjA extends View {
    public final float LL;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final Paint LLJJJ;
    public final Paint LLJJJIL;

    public C176520bjA(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Integer numLIZJ = C014204Ct.LIZJ(2131107763, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = C014204Ct.LIZJ(2131107764, context);
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        this.LL = C2372050n.LIZIZ(3);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(iIntValue2);
        this.LLJJJ = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(iIntValue);
        this.LLJJJIL = paint2;
    }

    public final void LIZ(float f) {
        int i = this.LLJJIJI;
        if (i <= 0) {
            return;
        }
        this.LLJJIJIIJIL = Math.max(0.0f, Math.min(f, i));
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJJIJI <= 0) {
            return;
        }
        float width = getWidth();
        float height = getHeight();
        float f = height / 2.0f;
        canvas.drawRoundRect(0.0f, 0.0f, width, height, f, f, this.LLJJJ);
        boolean z = getLayoutDirection() == 1;
        float f2 = width / this.LLJJIJI;
        float fMax = Math.max(this.LL, f2);
        float f3 = (z ? (width - (this.LLJJIJIIJIL * f2)) - (f2 / 2.0f) : (this.LLJJIJIIJIL * f2) + (f2 / 2.0f)) - (fMax / 2.0f);
        float fMax2 = this.LLJJIJIL ? ((f3 % width) + width) % width : Math.max(0.0f, Math.min(f3, width - fMax));
        float f4 = fMax2 + fMax;
        float f5 = f4 - width;
        if (f5 <= 0.0f) {
            canvas.drawRoundRect(fMax2, 0.0f, f4, height, f, f, this.LLJJJIL);
        } else {
            canvas.drawRoundRect(fMax2, 0.0f, width, height, f, f, this.LLJJJIL);
            canvas.drawRoundRect(0.0f, 0.0f, f5, height, f, f, this.LLJJJIL);
        }
    }
}
