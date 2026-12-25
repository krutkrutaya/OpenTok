package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0btT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182910btT extends View {
    public final Paint LL;
    public boolean LLJJIJI;
    public final int[] LLJJIJIIJIL;

    public C182910btT(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C182910btT(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = new Paint();
        this.LLJJIJI = true;
        int[] iArr = new int[3];
        Integer numLIZJ = C014204Ct.LIZJ(2131099676, context);
        iArr[0] = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = C014204Ct.LIZJ(2131099676, context);
        iArr[1] = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        iArr[2] = 0;
        this.LLJJIJIIJIL = iArr;
    }

    public final void LIZ() {
        float width;
        float width2;
        if (getWidth() <= 0) {
            return;
        }
        if (C276905Fu.LIZIZ()) {
            width2 = getWidth();
            width = 0.0f;
        } else {
            width = getWidth();
            width2 = 0.0f;
        }
        Paint paint = this.LL;
        int[] iArr = this.LLJJIJIIJIL;
        float[] fArr = new float[3];
        fArr[0] = 0.0f;
        fArr[1] = this.LLJJIJI ? 0.6f : 0.0f;
        fArr[2] = 1.0f;
        paint.setShader(new LinearGradient(width, 0.0f, width2, 0.0f, iArr, fArr, Shader.TileMode.CLAMP));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LIZ();
    }

    public final void setSolidColorAreaEnabled(boolean z) {
        if (this.LLJJIJI == z) {
            return;
        }
        this.LLJJIJI = z;
        LIZ();
        invalidate();
    }
}
