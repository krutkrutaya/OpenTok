package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS207S0000000_27_I1;

/* renamed from: X.10Vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2478010Vl extends Drawable {
    public final Function1<String, Unit> LIZ;
    public float LIZIZ;
    public final Path LIZJ = new Path();
    public final Paint LIZLLL;
    public long LJ;
    public long LJFF;

    public C2478010Vl(AwS207S0000000_27_I1 awS207S0000000_27_I1) {
        this.LIZ = awS207S0000000_27_I1;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        this.LIZLLL = paint;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        long jHeight = ((bounds.height() & 65535) << 32) | ((bounds.width() & 65535) << 48) | ((((int) this.LIZIZ) & 65535) << 16) | (this.LIZLLL.getColor() & 65535);
        if (this.LIZIZ <= 0.0f) {
            if (jHeight != this.LJ) {
                this.LJ = jHeight;
                Function1<String, Unit> function1 = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FUNC#1 mask.draw SKIP radius<=0 bounds=");
                sbLIZ.append(bounds.width());
                sbLIZ.append('x');
                sbLIZ.append(bounds.height());
                sbLIZ.append(" color=#");
                sbLIZ.append(Integer.toHexString(this.LIZLLL.getColor()));
                function1.invoke(02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        if (bounds.isEmpty()) {
            if (jHeight != this.LJ) {
                this.LJ = jHeight;
                Function1<String, Unit> function12 = this.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("FUNC#1 mask.draw SKIP empty-bounds radius=");
                sbLIZ2.append(this.LIZIZ);
                sbLIZ2.append(" color=#");
                sbLIZ2.append(Integer.toHexString(this.LIZLLL.getColor()));
                function12.invoke(02y4.LIZIZ(sbLIZ2));
                return;
            }
            return;
        }
        if (jHeight != this.LJFF) {
            this.LJFF = jHeight;
            float f = bounds.left;
            float f2 = bounds.top;
            float f3 = bounds.right;
            float f4 = bounds.bottom;
            this.LIZJ.reset();
            this.LIZJ.setFillType(Path.FillType.EVEN_ODD);
            this.LIZJ.addRect(f, f2, f3, f4, Path.Direction.CW);
            Path path = this.LIZJ;
            float f5 = this.LIZIZ;
            path.addRoundRect(f, f2, f3, f4, f5, f5, Path.Direction.CW);
        }
        int i = ((int) this.LIZIZ) + 1;
        int i2 = 0;
        loop0: while (true) {
            int i3 = bounds.left;
            while (true) {
                int i4 = (i2 & 2) == 0 ? bounds.top : bounds.bottom - i;
                int iSave = canvas.save();
                canvas.clipRect(i3, i4, i3 + i, i4 + i);
                canvas.drawPath(this.LIZJ, this.LIZLLL);
                canvas.restoreToCount(iSave);
                i2++;
                if (i2 >= 4) {
                    break loop0;
                } else if ((i2 & 1) != 0) {
                    i3 = bounds.right - i;
                }
            }
        }
        if (jHeight != this.LJ) {
            this.LJ = jHeight;
            Function1<String, Unit> function13 = this.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("FUNC#1 mask.draw OK bounds=");
            sbLIZ3.append(bounds.width());
            sbLIZ3.append('x');
            sbLIZ3.append(bounds.height());
            sbLIZ3.append(" radius=");
            sbLIZ3.append(this.LIZIZ);
            sbLIZ3.append(" color=#");
            sbLIZ3.append(Integer.toHexString(this.LIZLLL.getColor()));
            function13.invoke(02y4.LIZIZ(sbLIZ3));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.LJ = 0L;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZLLL.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZLLL.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
