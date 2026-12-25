package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;

/* renamed from: X.0c6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188700c6s {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(int i, Context context) {
        if (i == 3) {
            Integer numLIZJ = C014204Ct.LIZJ(2131100361, context);
            if (numLIZJ != null) {
                return numLIZJ.intValue();
            }
            return -1;
        }
        if (i == 10) {
            Integer numLIZJ2 = C014204Ct.LIZJ(2131100364, context);
            if (numLIZJ2 != null) {
                return numLIZJ2.intValue();
            }
            return -1;
        }
        if (i == 30) {
            Integer numLIZJ3 = C014204Ct.LIZJ(2131100367, context);
            if (numLIZJ3 != null) {
                return numLIZJ3.intValue();
            }
            return -1;
        }
        if (i == 100) {
            Integer numLIZJ4 = C014204Ct.LIZJ(2131100370, context);
            if (numLIZJ4 != null) {
                return numLIZJ4.intValue();
            }
            return -1;
        }
        if (i != 200) {
            Integer numLIZJ5 = C014204Ct.LIZJ(2131100373, context);
            if (numLIZJ5 != null) {
                return numLIZJ5.intValue();
            }
            return -1;
        }
        Integer numLIZJ6 = C014204Ct.LIZJ(2131100373, context);
        if (numLIZJ6 != null) {
            return numLIZJ6.intValue();
        }
        return -1;
    }

    public static Bitmap LIZIZ(Bitmap bitmap) {
        int width = bitmap.getWidth();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, width, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        float f = width;
        RectF rectF = new RectF(0.0f, 0.0f, f, f);
        Path path = new Path();
        path.addOval(rectF, Path.Direction.CCW);
        paint.setAntiAlias(true);
        canvas.drawPath(path, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmap, (Rect) null, rectF, paint);
        return bitmapCreateBitmap;
    }
}
