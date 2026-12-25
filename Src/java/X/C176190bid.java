package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.WindowManager;

/* renamed from: X.0bid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176190bid {
    public int LIZ = -1;

    public final Bitmap LIZ(Context context, Bitmap bitmap, float f, float f2, float f3) {
        int i;
        Bitmap bitmapCreateBitmap;
        float f4;
        float f5;
        if (!bitmap.isRecycled()) {
            float f6 = 0.0f;
            if (!(f == 0.0f)) {
                if (!(f2 == 0.0f)) {
                    float f7 = f * f2 * 4;
                    try {
                        i = this.LIZ;
                        if (i == -1) {
                            Point point = new Point();
                            03Ir.LLILII((WindowManager) 00fM.B2(context, "window"), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkiWUxuzsz2At1jC0LeqeGpdgZGwPnrJsZNQKdsjW6BlE1PhsRHqCPzPO0BqXgs5F+xe0aXR3nzSPlR4pSxtJttJx7wxjBlHuLuF3z6M=", (String[]) null)).getRealSize(point);
                            i = point.x * 6 * point.y;
                            this.LIZ = i;
                        }
                    } catch (Exception unused) {
                        i = Integer.MAX_VALUE;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("dest size destBitmapSize = ");
                    sbLIZ.append(f7);
                    sbLIZ.append(",maxSize=");
                    sbLIZ.append(i);
                    02y4.LIZIZ(sbLIZ);
                    if (f7 > i) {
                        int iSqrt = ((int) Math.sqrt(i / 4.0d)) - 1;
                        bitmapCreateBitmap = Bitmap.createBitmap(iSqrt, iSqrt, Bitmap.Config.ARGB_8888);
                    } else {
                        bitmapCreateBitmap = Bitmap.createBitmap((int) f, (int) f2, Bitmap.Config.ARGB_8888);
                    }
                    Matrix matrix = new Matrix();
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    Paint paint = new Paint(3);
                    float width = bitmap.getWidth();
                    float height = bitmap.getHeight();
                    if (width * f2 > f * height) {
                        f4 = f2 / height;
                        f5 = (f - (width * f4)) * 0.5f;
                    } else {
                        float f8 = f / width;
                        f6 = (f2 - (height * f8)) * 0.5f;
                        f4 = f8;
                        f5 = 0.0f;
                    }
                    matrix.setScale(f4, f4);
                    matrix.postTranslate(C264605Bb.LIZJ(f5), C264605Bb.LIZJ(f6));
                    RectF rectF = new RectF(new Rect(0, 0, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight()));
                    canvas.drawColor(0);
                    paint.setColor(-16777216);
                    canvas.drawRoundRect(rectF, f3, f3, paint);
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                    canvas.drawBitmap(bitmap, matrix, paint);
                    return bitmapCreateBitmap;
                }
            }
        }
        return bitmap;
    }
}
