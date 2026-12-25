package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;

/* renamed from: X.0Oia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45000Oia extends Drawable {
    public final Paint LIZ;
    public final Path LIZIZ;
    public final Paint LIZJ;
    public final Path LIZLLL;

    public C45000Oia(Context context) {
        Integer numLIZJ = 04Ct.LIZJ(2131100578, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(iIntValue);
        this.LIZ = paint;
        Path path = new Path();
        path.moveTo(15.5059f, 5.93421f);
        path.lineTo(20.552f, 9.5929f);
        path.cubicTo(20.816f, 9.80162f, 20.816f, 10.2006f, 20.552f, 10.4032f);
        path.lineTo(15.5059f, 14.068f);
        path.cubicTo(15.2604f, 14.2461f, 14.9166f, 14.0742f, 14.9166f, 13.7672f);
        path.lineTo(14.9166f, 6.22887f);
        path.cubicTo(14.9166f, 5.92194f, 15.2604f, 5.75005f, 15.5059f, 5.93421f);
        path.close();
        path.setFillType(Path.FillType.WINDING);
        this.LIZIZ = path;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(iIntValue);
        paint2.setAlpha(82);
        this.LIZJ = paint2;
        Path path2 = new Path();
        path2.moveTo(8.50594f, 5.93421f);
        path2.lineTo(13.552f, 9.5929f);
        path2.cubicTo(13.816f, 9.80162f, 13.816f, 10.2006f, 13.552f, 10.4032f);
        path2.lineTo(8.50594f, 14.068f);
        path2.cubicTo(8.2604f, 14.2461f, 7.91663f, 14.0742f, 7.91663f, 13.7672f);
        path2.lineTo(7.91663f, 6.22887f);
        path2.cubicTo(7.91663f, 5.92194f, 8.2604f, 5.75005f, 8.50594f, 5.93421f);
        path2.close();
        path2.setFillType(Path.FillType.WINDING);
        this.LIZLLL = path2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (getBounds().isEmpty()) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(r4.left, r4.top);
        canvas.scale(r4.width() / 27.0f, r4.height() / 20.0f);
        canvas.drawPath(this.LIZIZ, this.LIZ);
        canvas.drawPath(this.LIZLLL, this.LIZJ);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return 20;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return 27;
    }

    @Override // android.graphics.drawable.Drawable
    @InterfaceC233106mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
