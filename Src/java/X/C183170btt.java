package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0btt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183170btt extends View {
    public final int[] LL;
    public final float[] LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public Bitmap LLJJIJIL;
    public Canvas LLJJJ;
    public final RectF LLJJJIL;

    public C183170btt(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        int[] iArr = new int[4];
        Integer numLIZJ = C014204Ct.LIZJ(2131100747, context);
        iArr[0] = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100748, context);
        iArr[1] = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        Integer numLIZJ3 = C014204Ct.LIZJ(2131100749, context);
        iArr[2] = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        Integer numLIZJ4 = C014204Ct.LIZJ(2131100750, context);
        iArr[3] = numLIZJ4 != null ? numLIZJ4.intValue() : 0;
        this.LL = iArr;
        this.LLJJIJI = new float[]{0.0f, 0.6f, 0.7f, 1.0f};
        this.LLJJIJIIJIL = new Paint(1);
        this.LLJJJIL = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.LLJJJIL.set(0.0f, 0.0f, getWidth(), getHeight());
        int iSaveLayer = canvas.saveLayer(this.LLJJJIL, null);
        canvas.drawRect(this.LLJJJIL, this.LLJJIJIIJIL);
        Bitmap bitmap = this.LLJJIJIL;
        if (bitmap != null) {
            Paint paint = new Paint(1);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
            paint.setXfermode(null);
        }
        canvas.restoreToCount(iSaveLayer);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJIJIIJIL.setShader(new LinearGradient(0.0f, 0.0f, getWidth(), 0.0f, this.LL, this.LLJJIJI, Shader.TileMode.CLAMP));
        Bitmap bitmap = this.LLJJIJIL;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(getWidth(), getHeight(), Bitmap.Config.ARGB_8888);
        this.LLJJIJIL = bitmapCreateBitmap;
        if (bitmapCreateBitmap != null) {
            this.LLJJJ = new Canvas(bitmapCreateBitmap);
        }
        Paint paint = new Paint(1);
        paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, getHeight(), new int[]{-1, 0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
        Canvas canvas = this.LLJJJ;
        if (canvas != null) {
            canvas.drawColor(0, PorterDuff.Mode.CLEAR);
        }
        Canvas canvas2 = this.LLJJJ;
        if (canvas2 != null) {
            canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
        }
    }
}
