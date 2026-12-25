package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;

/* renamed from: X.10ld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C2562010ld {
    public 0Dmj LIZ = 0Dmj.NONE;
    public Integer LIZIZ = -16777216;
    public float LIZJ;
    public Rect LIZLLL;
    public Paint LJ;
    public Path LJFF;

    public final void LIZ(Canvas canvas, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        if (this.LJFF == null) {
            this.LJFF = new Path();
        }
        this.LJFF.reset();
        this.LJFF.moveTo(f, f2);
        this.LJFF.lineTo(f3, f4);
        this.LJFF.lineTo(f5, f6);
        this.LJFF.lineTo(f7, f8);
        this.LJFF.lineTo(f, f2);
        canvas.clipPath(this.LJFF);
    }

    public final void LIZIZ(Canvas canvas) {
        Rect rect;
        0Dmj r1 = this.LIZ;
        if (r1 == null || r1.equals(0Dmj.NONE) || this.LIZ.equals(0Dmj.HIDDEN) || this.LIZJ < 0.001d || (rect = this.LIZLLL) == null || rect.width() < 1 || this.LIZLLL.height() < 1) {
            return;
        }
        int iSave = canvas.save();
        Rect rect2 = this.LIZLLL;
        int i = rect2.left;
        int i2 = rect2.top;
        int iWidth = rect2.width();
        int iHeight = rect2.height();
        float f = this.LIZJ;
        int iRound = f < 1.0f ? 1 : Math.round(f);
        Paint paint = new Paint();
        this.LJ = paint;
        paint.setAntiAlias(false);
        this.LJ.setStyle(Paint.Style.STROKE);
        Integer num = this.LIZIZ;
        int iIntValue = num != null ? num.intValue() : -16777216;
        float f2 = i;
        float f3 = i2;
        float f4 = i - iRound;
        float f5 = i2 - iRound;
        int i3 = i + iWidth;
        float f6 = i3 + iRound;
        float f7 = i3;
        float f8 = iRound;
        float f9 = f8 * 0.5f;
        float f10 = f3 - f9;
        canvas.save();
        LIZ(canvas, f2, f3, f4, f5, f6, f5, f7, f3);
        int i4 = iRound * 2;
        float f11 = iWidth + i4;
        this.LIZ.strokeBorderLine(canvas, this.LJ, 1, this.LIZJ, iIntValue, f4, f10, f6, f10, f11, f8);
        canvas.restore();
        int i5 = i2 + iHeight;
        float f12 = i5;
        float f13 = i5 + iRound;
        float f14 = f7 + f9;
        canvas.save();
        LIZ(canvas, f7, f3, f7, f12, f6, f13, f6, f5);
        float f15 = iHeight + i4;
        int i6 = iIntValue;
        this.LIZ.strokeBorderLine(canvas, this.LJ, 2, this.LIZJ, i6, f14, f5, f14, f13, f15, f8);
        canvas.restore();
        float f16 = f12 + f9;
        canvas.save();
        LIZ(canvas, f2, f12, f7, f12, f6, f13, f4, f13);
        this.LIZ.strokeBorderLine(canvas, this.LJ, 3, this.LIZJ, i6, f6, f16, f4, f16, f11, f8);
        canvas.restore();
        float f17 = f2 - f9;
        canvas.save();
        LIZ(canvas, f2, f3, f4, f5, f4, f13, f2, f12);
        this.LIZ.strokeBorderLine(canvas, this.LJ, 0, this.LIZJ, i6, f17, f13, f17, f5, f15, f8);
        canvas.restore();
        this.LJ.setAntiAlias(true);
        canvas.restoreToCount(iSave);
    }
}
