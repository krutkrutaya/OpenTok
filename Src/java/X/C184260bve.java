package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ComposeShader;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.view.View;

/* renamed from: X.0bve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184260bve extends View {
    public final Paint LL;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public final Shader LLJJJ;

    public C184260bve(Context context) {
        super(context, null, 0);
        this.LL = new Paint(1);
        Integer numLIZJ = C014204Ct.LIZJ(2131100602, context);
        this.LLJJIJI = 00eu.LJIIL(numLIZJ != null ? numLIZJ.intValue() : 0, 13);
        this.LLJJIJIIJIL = C04BV.LIZIZ(2);
        float fLIZIZ = C04BV.LIZIZ(30);
        this.LLJJIJIL = fLIZIZ;
        int i = (int) fLIZIZ;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(1);
        paint.setColor(this.LLJJIJI);
        paint.setStyle(Paint.Style.FILL);
        float f = i / 2.0f;
        canvas.drawCircle(f, f, this.LLJJIJIIJIL, paint);
        Shader.TileMode tileMode = Shader.TileMode.REPEAT;
        this.LLJJJ = new BitmapShader(bitmapCreateBitmap, tileMode, tileMode);
    }

    public final int getDotColor() {
        return this.LLJJIJI;
    }

    public final float getDotRadius() {
        return this.LLJJIJIIJIL;
    }

    public final Shader getDotShader() {
        return this.LLJJJ;
    }

    public final float getSpacing() {
        return this.LLJJIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LL.setShader(new ComposeShader(this.LLJJJ, new LinearGradient(0.0f, 0.0f, 0.0f, i2, new int[]{-16777216, -16777216, 0}, new float[]{0.0f, 0.77f, 1.0f}, Shader.TileMode.CLAMP), PorterDuff.Mode.DST_IN));
    }

    public final void setDotColor(int i) {
        this.LLJJIJI = i;
    }

    public final void setDotRadius(float f) {
        this.LLJJIJIIJIL = f;
    }

    public final void setSpacing(float f) {
        this.LLJJIJIL = f;
    }
}
