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
import android.widget.FrameLayout;

/* renamed from: X.0bwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C184730bwP extends FrameLayout {
    public Paint LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public final int[] LLJJJJJIL;
    public final float[] LLJJJJLIIL;

    public C184730bwP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = 1;
        this.LLJJIJIIJIL = 2;
        this.LLJJIJIL = 4;
        this.LLJJJ = 8;
        this.LLJJJJJIL = new int[]{-1, 0};
        this.LLJJJJLIIL = new float[]{0.0f, 1.0f};
        Paint paint = new Paint(1);
        this.LL = paint;
        paint.setStyle(Paint.Style.FILL);
        this.LL.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        Canvas canvas2 = canvas;
        int iSaveLayer = canvas2.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null, 31);
        boolean zDrawChild = super.drawChild(canvas2, view, j);
        if (0 != 0) {
            canvas2 = canvas2;
            canvas2.drawRect(0.0f, 0.0f, this.LLJJJIL, 0.0f, this.LL);
        }
        if (0 != 0) {
            int iSave = canvas2.save();
            canvas2.rotate(180.0f, this.LLJJJIL / 2.0f, this.LLJJJJ / 2.0f);
            canvas2.drawRect(0.0f, 0.0f, this.LLJJJIL, 0.0f, this.LL);
            canvas2.restoreToCount(iSave);
        }
        float f = (this.LLJJJJ - this.LLJJJIL) / 2.0f;
        if (0 != 0) {
            int iSave2 = canvas2.save();
            canvas2.rotate(270.0f, this.LLJJJIL / 2.0f, this.LLJJJJ / 2.0f);
            canvas2.translate(0.0f, f);
            canvas2.drawRect(0.0f - f, 0.0f, this.LLJJJIL + f, 0.0f, this.LL);
            canvas2.restoreToCount(iSave2);
        }
        if (0 != 0) {
            int iSave3 = canvas2.save();
            canvas2.rotate(90.0f, this.LLJJJIL / 2.0f, this.LLJJJJ / 2.0f);
            canvas2.translate(0.0f, f);
            canvas2.drawRect(0.0f - f, 0.0f, this.LLJJJIL + f, 0.0f, this.LL);
            canvas2.restoreToCount(iSave3);
        }
        canvas2.restoreToCount(iSaveLayer);
        return zDrawChild;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LL.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, 0.0f, this.LLJJJJJIL, this.LLJJJJLIIL, Shader.TileMode.CLAMP));
        this.LLJJJIL = getWidth();
        this.LLJJJJ = getHeight();
    }
}
