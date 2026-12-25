package X;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.view.View;

/* renamed from: X.1WQB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WQB {
    public final float[] LIZ = new float[8];
    public Path LIZIZ;
    public Paint LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public ColorStateList LJFF;
    public int LJI;
    public boolean LJII;
    public Region LJIIIIZZ;
    public RectF LJIIIZ;

    public final Path LIZ() {
        Path path = this.LIZIZ;
        if (path != null) {
            return path;
        }
        return null;
    }

    public final RectF LIZIZ() {
        RectF rectF = this.LJIIIZ;
        if (rectF != null) {
            return rectF;
        }
        return null;
    }

    public final Paint LIZJ() {
        Paint paint = this.LIZJ;
        if (paint != null) {
            return paint;
        }
        return null;
    }

    public final void LIZLLL(View view) {
        int iWidth = (int) LIZIZ().width();
        int iHeight = (int) LIZIZ().height();
        RectF rectF = new RectF();
        rectF.left = view.getPaddingLeft();
        rectF.top = view.getPaddingTop();
        float f = iWidth;
        rectF.right = f - view.getPaddingRight();
        float f2 = iHeight;
        rectF.bottom = f2 - view.getPaddingBottom();
        LIZ().reset();
        if (this.LIZLLL) {
            float fHeight = (rectF.width() >= rectF.height() ? rectF.height() : rectF.width()) / 2;
            float f3 = iWidth / 2;
            float f4 = iHeight / 2;
            PointF pointF = new PointF(f3, f4);
            if (Build.VERSION.SDK_INT <= 27) {
                LIZ().addCircle(pointF.x, pointF.y, fHeight, Path.Direction.CW);
                LIZ().moveTo(0.0f, 0.0f);
                LIZ().moveTo(f, f2);
            } else {
                float f5 = f4 - fHeight;
                LIZ().moveTo(rectF.left, f5);
                LIZ().addCircle(pointF.x, f5 + fHeight, fHeight, Path.Direction.CW);
            }
        } else {
            LIZ().addRoundRect(rectF, this.LIZ, Path.Direction.CW);
        }
        Region region = new Region((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        Region region2 = this.LJIIIIZZ;
        if (region2 == null) {
            region2 = null;
        }
        region2.setPath(LIZ(), region);
    }
}
