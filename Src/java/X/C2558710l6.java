package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.10l6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2558710l6 {
    public final Paint LIZ;

    public C2558710l6() {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(050n.LIZIZ(3.6666667f));
        this.LIZ = paint;
    }

    public final void LIZ(Canvas canvas, float[] fArr, int i) {
        int i2 = 0;
        if (fArr.length == 0) {
            return;
        }
        Path path = new Path();
        path.moveTo(fArr[0], fArr[1]);
        int iLIZ = 05QG.LIZ(0, fArr.length - 1, 4);
        if (iLIZ >= 0) {
            while (true) {
                path.lineTo(fArr[i2 + 2], fArr[i2 + 3]);
                if (i2 == iLIZ) {
                    break;
                } else {
                    i2 += 4;
                }
            }
        }
        this.LIZ.setColor(i);
        canvas.drawPath(path, this.LIZ);
    }
}
