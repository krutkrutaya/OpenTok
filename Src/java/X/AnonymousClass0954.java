package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.0954, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0954 extends LinearLayout {
    public Paint LL;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public final int[] LLJJJIL;
    public final float[] LLJJJJ;

    public AnonymousClass0954() {
        throw null;
    }

    public AnonymousClass0954(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJIL = new int[]{-1, 0};
        this.LLJJJJ = new float[]{0.0f, 1.0f};
        Paint paint = new Paint(1);
        this.LL = paint;
        paint.setStyle(Paint.Style.FILL);
        Paint paint2 = this.LL;
        if (paint2 != null) {
            paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        }
        this.LLJJIJI = 16;
        this.LLJJIJIIJIL = 04BV.LIZIZ(20);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null, 31);
        boolean zDrawChild = super.drawChild(canvas, view, j);
        int i = this.LLJJIJI;
        if (i == 0 || (i & 1) != 0) {
            int iSave = canvas.save();
            canvas.drawRect(0.0f, 0.0f, this.LLJJIJIL, this.LLJJIJIIJIL, this.LL);
            canvas.restoreToCount(iSave);
        }
        int i2 = this.LLJJIJI;
        if (i2 == 0 || (i2 & 2) != 0) {
            int iSave2 = canvas.save();
            float f = 2;
            canvas.rotate(180.0f, this.LLJJIJIL / f, this.LLJJJ / f);
            canvas.drawRect(0.0f, 0.0f, this.LLJJIJIL, this.LLJJIJIIJIL, this.LL);
            canvas.restoreToCount(iSave2);
        }
        float f2 = 2;
        float f3 = (this.LLJJJ - this.LLJJIJIL) / f2;
        int i3 = this.LLJJIJI;
        if (i3 == 0 || (i3 & 4) != 0) {
            int iSave3 = canvas.save();
            canvas.rotate(90.0f, this.LLJJIJIL / f2, this.LLJJJ / f2);
            canvas.translate(0.0f, f3);
            canvas.drawRect(0 - f3, 0.0f, this.LLJJIJIL + f3, this.LLJJIJIIJIL, this.LL);
            canvas.restoreToCount(iSave3);
        }
        int i4 = this.LLJJIJI;
        if (i4 == 0 || (i4 & 8) != 0) {
            int iSave4 = canvas.save();
            canvas.rotate(270.0f, this.LLJJIJIL / f2, this.LLJJJ / f2);
            canvas.translate(0.0f, f3);
            canvas.drawRect(0 - f3, 0.0f, this.LLJJIJIL + f3, this.LLJJIJIIJIL, this.LL);
            canvas.restoreToCount(iSave4);
        }
        canvas.restoreToCount(iSaveLayer);
        return zDrawChild;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Paint paint = this.LL;
        if (paint != null) {
            paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJJJ, Shader.TileMode.CLAMP));
        }
        this.LLJJIJIL = getWidth();
        this.LLJJJ = getHeight();
    }
}
