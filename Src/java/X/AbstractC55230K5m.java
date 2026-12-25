package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.0K5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbstractC55230K5m extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public AbstractC55230K5m() {
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        LIZJ(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(24.0f, 24.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        int i = 0;
        do {
            canvas.drawPath(this.LJFF.LIZ, this.LJ);
            i++;
        } while (i < 5);
    }

    public abstract void LIZJ(05nN r1);

    public final void LIZLLL(boolean z, float f, boolean z2) {
        ((05mx) this).LIZJ.LIZ.reset();
        if (!z) {
            if (z2) {
                ((05mx) this).LIZJ.LJI(new RectF(2.0f, 2.0f, 22.0f, 22.0f), f, f, Path.Direction.CW);
                return;
            } else {
                ((05mx) this).LIZJ.LJI(new RectF(0.0f, 0.0f, 24.0f, 24.0f), f, f, Path.Direction.CW);
                return;
            }
        }
        if (z2) {
            ((05mx) this).LIZJ.LJIIZILJ(12.0f, 23.0f);
            ((05mx) this).LIZJ.LJIJ(11.0f, 11.0f, true, false, 0.0f, -22.0f);
            ((05mx) this).LIZJ.LJIJ(11.0f, 11.0f, false, false, 0.0f, 22.0f);
        } else {
            ((05mx) this).LIZJ.LJIIZILJ(12.0f, 24.0f);
            ((05mx) this).LIZJ.LJIJ(12.0f, 12.0f, true, false, 0.0f, -24.0f);
            ((05mx) this).LIZJ.LJIJ(12.0f, 12.0f, false, false, 0.0f, 24.0f);
        }
        ((05mx) this).LIZJ.LJIIIZ();
    }

    public final void LJ(int i) {
        ((05mx) this).LIZIZ.setColor(i);
    }

    public final int getIntrinsicHeight() {
        return 24;
    }

    public final int getIntrinsicWidth() {
        return 24;
    }
}
