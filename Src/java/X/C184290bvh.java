package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;

/* renamed from: X.0bvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184290bvh {
    public final Context LIZ;

    public C184290bvh(Context context) {
        this.LIZ = context;
    }

    public final Bitmap LIZ(boolean z) {
        float fLIZIZ = C04BV.LIZIZ(8);
        float fLIZIZ2 = C04BV.LIZIZ(2);
        int iLIZJ = C264605Bb.LIZJ((2 * fLIZIZ2) + fLIZIZ);
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        int i = iLIZJ + 2;
        float f = i / 2.0f;
        float f2 = fLIZIZ / 2.0f;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(1);
        Integer numLIZJ = C014204Ct.LIZJ(2131100578, this.LIZ);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        canvas.drawCircle(f, f, f2, paint);
        Paint paint2 = new Paint(1);
        paint2.setColor(this.LIZ.getColor(2131230789));
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(fLIZIZ2);
        canvas.drawCircle(f, f, f2 + (fLIZIZ2 / 2.0f), paint2);
        if (z) {
            float fLIZIZ3 = C04BV.LIZIZ(4) / 2.0f;
            Paint paint3 = new Paint(1);
            paint3.setColor(this.LIZ.getColor(2131230788));
            canvas.drawCircle(f, f, fLIZIZ3, paint3);
        }
        return bitmapCreateBitmap;
    }
}
