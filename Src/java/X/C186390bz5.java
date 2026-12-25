package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0bz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186390bz5 extends View {
    public static final int[] LLJJJ = {-46022, -1460187844, 15683134};
    public static final float[] LLJJJIL = {0.0f, 0.45071265f, 1.0f};
    public final Drawable LL;
    public final Paint LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public Bitmap LLJJIJIL;

    public C186390bz5(Context context, AttributeSet attributeSet) {
        Drawable drawableMutate;
        super(context, attributeSet, 0);
        0RrQ r0 = 0RDg.LIZLLL(2131105797, context);
        if (r0 == null || (drawableMutate = r0.mutate()) == null) {
            drawableMutate = null;
        } else {
            drawableMutate.setTint(-1);
        }
        this.LL = drawableMutate;
        this.LLJJIJI = new Paint(1);
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LLJJIJIIJIL = paint;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Bitmap bitmap = this.LLJJIJIL;
        if (bitmap == null) {
            return;
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LLJJIJI);
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, this.LLJJIJIIJIL);
        canvas.restoreToCount(iSaveLayer);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        float f = i;
        float f2 = i2;
        this.LLJJIJI.setShader(new LinearGradient(0.6251f * f, 0.5107f * f2, 0.0857f * f, f2 * 0.85f, LLJJJ, LLJJJIL, Shader.TileMode.CLAMP));
        Bitmap bitmap = this.LLJJIJIL;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setBounds(getPaddingLeft(), getPaddingTop(), i - getPaddingRight(), i2 - getPaddingBottom());
            drawable.draw(canvas);
        }
        this.LLJJIJIL = bitmapCreateBitmap;
    }
}
