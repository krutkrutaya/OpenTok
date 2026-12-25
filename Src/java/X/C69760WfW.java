package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WfW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69760WfW extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C69760WfW() {
        05rh.ri(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJJIIZ(16.9f, 12.94f);
        r10.LJIJJ(8.8f, 15.22f);
        r10.LJIL(0.5f, 0.86f, -0.5f);
        r10.LJIJJ(-2.29f, -3.96f);
        r10.LJJIFFI(2.0f, 3.47f, -2.0f);
        r10.LJIJJ(2.78f, 4.82f);
        r10.LJJI(0.5f, 0.87f, -0.5f);
        r10.LJIILL(30.1f, 23.8f);
        r10.LJJIFFI(2.0f, 3.47f, -2.0f);
        r10.LJIJJ(1.78f, 3.09f);
        r10.LJIL(0.5f, 0.87f, -0.5f);
        r10.LJIJJ(-0.52f, -0.9f);
        r10.LJJ(0.95f, 0.77f, -1.42f);
        r10.LJIJI(1.8f, -0.1f, 3.5f, 0.8f, 4.4f, 2.37f);
        r10.LJIJJ(3.28f, 5.68f);
        r10.LJJ(10.0f, -3.66f, 13.66f);
        r10.LJIJJ(-2.73f, 1.58f);
        r10.LJJ(10.0f, -9.43f, 0.3f);
        r10.LJIJJ(-16.24f, -8.87f);
        r10.LJJ(2.37f, 1.66f, -4.42f);
        r10.LJIJJ(8.1f, 3.05f);
        r10.LJJ(2.0f, 1.03f, 0.88f);
        r10.LJIJJ(0.77f, 1.32f);
        r10.LJJI(0.75f, 1.3f, -0.75f);
        r10.LJIJJ(-1.53f, -2.66f);
        r10.LJIJJ(-0.02f, -0.01f);
        r10.LJIJJ(-10.82f, -18.76f);
        r10.LJJIFFI(2.5f, 4.33f, -2.5f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
